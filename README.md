# Etrian Odyssey DS to HD

Turns a save of **Etrian Odyssey** (Nintendo DS) into a save for **Etrian Odyssey HD** on PC (Steam).

> **Experimental.** The converted data has been compared with the original saves and I've run a test with my own save which seemed to work. Always back up your PC saves first.

Only the first game is supported for now.
> **Bug** Discovered a bug with the EO 1 conversion - I was reading a table wrong, this will be fixed next week. After 21/12/2026...

## Use

1. Run `EO1HDConverter_v1.1.exe` (see Releases), or `py EO1HDConverter_v1.1.py`.
2. Click **Open DS save** and pick your `.sav` file. It is only read, never changed.
3. Click **Convert and save**. The new file is called `EOHD_game01.bin`.
4. Close the game and make a copy of your PC save folder: `%APPDATA%\SEGA\EOHD\Steam\<your number>`
5. Put the new file in that folder. **It replaces the save with the same name.**
6. Start the game and load the save. If Steam reports a cloud conflict, choose the file on this computer.

## What is converted

Guild, characters (stats, skills, equipment, portraits), party, money, items, materials, shop stock, item and monster lists, quests, story progress, and the maps of all floors with walls, icons and memos.

## What is different on the PC

- Memos have at most 16 characters there. Longer ones are shortened.
- A map square holds one icon. If a memo is on top of an icon, the memo stays.
- Some DS icons have no PC version and get the closest one.
- The party starts in town, also if the DS save was made in the labyrinth.
- Play time starts at 0, because the DS game does not save it.

## Screenshot 

![Screenshot of the converter](eo1hdconverter.png)

## Requirements

Windows. The script needs Python 3 with Tkinter and no extra packages. To build the exe yourself, run `build_EO1HDConverter_v1.1.bat`; it installs PyInstaller.

## Credits

Made by Herdemus. The encryption key of the PC saves was published by [EO-Bank](https://github.com/AdamMeloy/EO-Bank).

Unofficial fan project, not connected to Atlus or SEGA. Etrian Odyssey is their trademark. No ROMs or game files are included; use your own copies of the games.
