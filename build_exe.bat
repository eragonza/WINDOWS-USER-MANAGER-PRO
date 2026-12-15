@echo off
py -m pip install --upgrade pyinstaller
py -m PyInstaller --noconfirm --clean --onefile --windowed --name WINDOWS_USER_MANAGER_PRO --uac-admin src\main.py
echo EXE generado en dist\WINDOWS_USER_MANAGER_PRO.exe
pause
