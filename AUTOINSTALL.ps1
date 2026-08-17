Start-Process 'C:\Program Files\NVIDIA Corporation\NVIDIA App\NVIDIA App.exe' -Verb RunAs
Start-Process "cmd.exe" -Verb RunAs -ArgumentList "/c reg delete HKLM /f"
