[Setup]
AppName=Fritzing (unofficial MinGW build)
AppVersion=1.0.8
AppPublisher=Unofficial build
DefaultDirName={userpf}\Fritzing
DefaultGroupName=Fritzing
PrivilegesRequired=lowest
OutputDir=C:\dev
OutputBaseFilename=Fritzing-1.0.8-setup-win64
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
Compression=lzma2
SolidCompression=yes
UninstallDisplayIcon={app}\Fritzing.exe

[Tasks]
Name: "desktopicon"; Description: "Create a desktop shortcut"

[Files]
Source: "C:\dev\Fritzing-portable\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs ignoreversion

[Icons]
Name: "{group}\Fritzing"; Filename: "{app}\Fritzing.exe"
Name: "{autodesktop}\Fritzing"; Filename: "{app}\Fritzing.exe"; Tasks: desktopicon

[Run]
Filename: "{app}\Fritzing.exe"; Description: "Launch Fritzing"; Flags: nowait postinstall skipifsilent
