# Etrian Odyssey DS to HD (and HD to DS)

Converts saves of **Etrian Odyssey I, II and III** between the Nintendo DS games and the HD versions on PC (Steam), in both directions.

> Converted DS saves of all three games load in the PC games. **PC to DS is experimental**    
Always keep a copy of your saves!

## Use

Windows only. Download `EOHDConverter_v1.5.exe` from Releases, or run `py EOHDConverter_v1.5.py` (Python 3, no extra packages).

1. Click **Open save**, or drop a save on the window. The game is recognised by itself, and the file you open is only read.
2. Read the report: what is converted and what is left out.
3. Save the result:
   - **DS to PC:** close the game, click **Put it in the PC game** and pick a slot. The save in that slot is backed up first. Or use **Save as file** and copy it yourself to `%APPDATA%\SEGA\EOHD\Steam\<your number>` (`EO2HD` or `EO3HD` for the other games).
   - **PC to DS:** click **Save as DS save** and use the file in your emulator or flash cart.

If Steam reports a cloud conflict, choose the file on this computer.

## Screenshot 

![Screenshot of the converter](EtrianConverter.png)

## Good to know

- Converted: guild, characters, party, money, items, quests, story progress, and maps with icons and memos.
- On the PC the party always starts in town. A suspended game (quick save) is not converted.
- Some map icons have no exact match and get the closest one, or are left out.
- EO1: long memos are shortened to 16 characters on the PC. The DS has 16 character places instead of 30, and no key item list or storage.
- Damaged DS saves are refused.
- Tested with US versions of the DS games.

## Credits

Made by Herdemus. The encryption key of the PC saves was published by [EO-Bank](https://github.com/AdamMeloy/EO-Bank).

Unofficial fan project, not connected to Atlus or SEGA. No ROMs or game files are included.
