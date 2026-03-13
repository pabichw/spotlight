Set WshShell = CreateObject("WScript.Shell")
return = WshShell.Run("cmd /C 'cd C:\Users\pabic\Desktop\spotlight-master && npm start'", 0, true)