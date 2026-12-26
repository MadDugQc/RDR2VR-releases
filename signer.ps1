# signer.ps1 : apres tools/paquet.sh, ecrit et signe build/paquet/maj.txt (version, taille, empreinte et nouveautes du paquet). Ne publie rien.
# Le lanceur des joueurs refuse tout maj.txt sans cette signature (mod/lanceur_maj.inl, mod/cle_maj.h = cle publique).
# Cle privee : le secret CLE_SIGNATURE du depot public des versions (GitHub signe, tools/releases/publier.yml), sinon %LOCALAPPDATA%\RDR2VR\publication\signature.xml,
# chiffree pour ce compte Windows. Jamais dans un depot. Perdue aux deux endroits = les lanceurs deja donnes ne se mettront plus a jour.
param([string]$Dossier = "$PSScriptRoot\..\build\paquet", [string]$Notes = "$PSScriptRoot\..\mod\notes-version.txt", [string]$Publique = "$PSScriptRoot\..\mod\cle_maj.h", [string]$Version = '')
$ErrorActionPreference = 'Stop'
$Dossier = (Resolve-Path -LiteralPath $Dossier).ProviderPath
$zip = Join-Path $Dossier 'RDR2VR.zip'; $path = Join-Path $Dossier 'maj.txt'; $utf8 = New-Object Text.UTF8Encoding($false)
$texte = @{}; foreach ($l in [IO.File]::ReadAllLines((Resolve-Path -LiteralPath $Notes).ProviderPath, $utf8)) { $k, $v = $l -split ' ', 2; if ($k -and $v) { $texte[$k] = $v.Trim() } }
$rsa = New-Object Security.Cryptography.RSACryptoServiceProvider
$rsa.PersistKeyInCsp = $false
try {
    if ($env:CLE_SIGNATURE) { $rsa.FromXmlString($env:CLE_SIGNATURE.Trim()) } else { $rsa.FromXmlString([Net.NetworkCredential]::new('', (Get-Content "$env:LOCALAPPDATA\RDR2VR\publication\signature.xml" | ConvertTo-SecureString)).Password) }
    $hash = (Get-FileHash -LiteralPath $zip -Algorithm SHA256).Hash.ToLowerInvariant()
    Add-Type -AssemblyName System.IO.Compression.FileSystem
    $archive = [IO.Compression.ZipFile]::OpenRead($zip)
    $temp = [IO.Path]::GetTempFileName()
    try {
        $entry = $archive.GetEntry('RDR2VR/RDR2VR.exe')
        if (!$entry -or !$archive.GetEntry('RDR2VR/logic.dll')) { throw 'Paquet incomplet' }
        [IO.Compression.ZipFileExtensions]::ExtractToFile($entry, $temp, $true)
        $lue = [Diagnostics.FileVersionInfo]::GetVersionInfo($temp).FileVersion
    } finally {
        $archive.Dispose()
        [IO.File]::Delete($temp)
    }
    if ($lue -notmatch '^\d+\.\d+\.\d+$') { throw 'Version incorrecte' }
    if ($Version -and $Version -ne $lue) { throw "version demandee $Version, le paquet est en $lue" }
    if ($texte.version -ne $lue) { throw "les nouveautes parlent de la version $($texte.version), le paquet est en $lue" }
    $size = (Get-Item -LiteralPath $zip).Length
    [IO.File]::WriteAllText($path, "version $lue`ntaille $size`nsha256 $hash`nnote_fr $($texte.fr)`nnote_en $($texte.en)`n", $utf8)
    [IO.File]::WriteAllBytes("$path.sig", $rsa.SignData([IO.File]::ReadAllBytes($path), 'SHA256'))
    # la cle publique est celle des lanceurs deja donnes : une mauvaise cle se voit ici, pas chez les joueurs
    $octets = [byte[]]([regex]::Match([IO.File]::ReadAllText((Resolve-Path -LiteralPath $Publique).ProviderPath), '(?s)\{(.*)\}').Groups[1].Value -split ',' | ForEach-Object { $_.Trim() } | Where-Object { $_ } | ForEach-Object { [byte]$_ })
    $pub = New-Object Security.Cryptography.RSACryptoServiceProvider; $pub.ImportCspBlob($octets)
    if (!$pub.VerifyData([IO.File]::ReadAllBytes($path), 'SHA256', [IO.File]::ReadAllBytes("$path.sig"))) { throw 'La cle ne correspond pas a celle des lanceurs' }
    Write-Host "OK : version $lue signee et verifiee"
} finally { $rsa.Dispose() }
