Converts saves of Etrian Odyssey I, II and III between the DS games and the HD versions on PC, in both directions. These notes cover everything that changed since v1.5.

## Already converted a save with an older version? Please read
**DS to PC:** you don't have to start over. Close the game, open the PC save in v1.9 and click **Repair this PC save**. Your progress is kept and the save is backed up first. It fixes:
- **EO1 and EO2, converted with v1.5 or older:** Ariadne Threads and other shop items that could not be bought (thanks JHeel33), and EO1 key items that were in the normal bag. Key items you already sold do not come back.
- **EO3, converted with v1.8 or older:** forge effects of weapons and armour that were in the wrong place or lost. For some forged gear in the storage, the save doesn't show whether it is wrong. Those items are left alone, and the report tells you how many there are.

**PC to DS:** if you made an EO2 or EO3 DS save with v1.8 or older, convert the PC save again.

## Screenshot 

![Screenshot of the converter](EtrianConverter.png)

## Changes

### v1.9
- **EO3, both directions:** forge effects of weapons and armour are converted correctly.
- **EO2, PC to DS:** items in the storage are no longer damaged.
- **EO2 and EO3, DS to PC:** items in the storage get the right amounts.
- **EO1, EO2 and EO3:** finished endings are carried over correctly.
- **EO1 and EO2, DS to PC:** some leftover labyrinth and event data is reset, because the party starts in town.
- **PC to DS:** the report also names characters whose portrait belongs to another class, which the DS can't show.
- **Repair this PC save** now also works for EO3.

### v1.8
- **EO2, PC to DS:** a new DS save was refused by the DS game unless you wrote it over an existing one. New DS saves now get the version data and default options the games expect.
- **PC to DS:** the party always starts in town.
- **DS to PC:** you can choose from nine save slots instead of three.
- The report tells you when symbols in names or memos become `?`, and when a portrait that only the PC has is replaced.

### v1.7
- New button **Repair this PC save**, for EO1 and EO2 saves converted with v1.5 or older.

### v1.6
- **EO1 and EO2, DS to PC:** Ariadne Threads and other unlocked shop items can be bought again.
- **EO1:** key items go to the key item list instead of the normal bag, so you can't sell them by accident.

## Good to know
- The DS storage has 99 places for single items, while the PC version stacks them. The report tells you if something doesn't fit.
- The New Game+ unlock is not stored in the save itself, so it doesn't come across.
- The fixes since v1.5 were tested on save files, but not yet in the games themselves. PC to DS is still experimental. Keep a copy of your saves, and please report anything odd.

## Download
Windows only: download `EOHDConverter_v1.9.exe` from the latest release and run it. Or run `EOHDConverter_v1.9.py` from that same release with Python 3, no extra packages needed.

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
