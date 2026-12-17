
[Setup]
AppName=Studentu programa v3.0
AppVersion=3.0
AppPublisher=VU
DefaultDirName={autopf}\VU\Arnas-Karlonas
DefaultGroupName=VU\Arnas-Karlonas
PrivilegesRequired=admin
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
OutputDir=installer-output
OutputBaseFilename=Setup
Compression=lzma
SolidCompression=yes
WizardStyle=modern
UninstallDisplayIcon={app}\PirmasProjektas.exe

[Files]
Source: "build-v3\PirmasProjektas.exe"; DestDir: "{app}"; Flags: ignoreversion
Source: "build-v3\libskaiciavimai.dll"; DestDir: "{app}"; Flags: ignoreversion
Source: "build-v3\libgcc_s_seh-1.dll"; DestDir: "{app}"; Flags: ignoreversion
Source: "build-v3\libstdc++-6.dll"; DestDir: "{app}"; Flags: ignoreversion
Source: "build-v3\libwinpthread-1.dll"; DestDir: "{app}"; Flags: ignoreversion
Source: "kursiokai.txt"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\Studentu programa v3.0"; Filename: "{app}\PirmasProjektas.exe"; WorkingDir: "{app}"
Name: "{autodesktop}\Studentu programa v3.0"; Filename: "{app}\PirmasProjektas.exe"; WorkingDir: "{app}"
