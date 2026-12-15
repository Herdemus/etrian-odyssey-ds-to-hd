@echo off
cd /d "%~dp0"
py -m pip install --upgrade pyinstaller
py -m PyInstaller --noconfirm --clean --onefile --windowed --name EO1HDConverter_v1.1 --distpath . --workpath build_EO1HDConverter_v1.1 --specpath build_EO1HDConverter_v1.1 --icon "%~dp0EO1HDConverter_v1.1.ico" EO1HDConverter_v1.1.py
pause
