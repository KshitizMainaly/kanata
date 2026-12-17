Set fso = CreateObject("Scripting.FileSystemObject")
scriptDir = fso.GetParentFolderName(WScript.ScriptFullName)
exePath = fso.BuildPath(scriptDir, "kanata_windows_gui_winIOv2_x64.exe")
cfgPath = fso.BuildPath(scriptDir, "kanata.kbd")

Set WshShell = CreateObject("WScript.Shell")
WshShell.CurrentDirectory = scriptDir
WshShell.Run """" & exePath & """ --cfg """ & cfgPath & """", 0, False
