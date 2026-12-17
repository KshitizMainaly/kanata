Set WshShell = CreateObject("WScript.Shell")
WshShell.CurrentDirectory = "d:\apps\kanata"
WshShell.Run """d:\apps\kanata\kanata_windows_gui_winIOv2_x64.exe"" --cfg ""d:\apps\kanata\kanata.kbd""", 0, False
