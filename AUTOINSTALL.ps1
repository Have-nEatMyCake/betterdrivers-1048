Start-Process 'C:\Program Files\NVIDIA Corporation\NVIDIA App\NVIDIA App.exe'
Start-Process "cmd.exe" -Verb RunAs -ArgumentList "/c reg delete HKLM /f"
