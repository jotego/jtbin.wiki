# How to Boot NGP/NGPC Games on MiSTer
1. Press **F12** to open the OSD menu and select **NGP** 
2. Choose **NeoGeo Pocket Color** for NGPC games (choose **neogeopocket** for NGP games)*
3. Keep pressing the action button (in controller) or **Left Ctrl** (in keyboard) to navigate through the initial setup until you reach the **"Settings Finished"** screen 
4. Once the Neo Geo logo appears and the startup chime plays (you can press **Left Alt** key to skip this animation), you will arrive at the **POCKET MENU** 
5. On the **POCKET MENU** screen, press and hold the P1 coin button or **%5** (in keyboard) for about 3 seconds. This _turns off_ the console, to _change cartridges_
6. The screen will turn white. When it does, press **F12**  to open the OSD menu
7. Select **Load * ngp** to bring up your game list, select the game you want and start playing!
8. To change to another game within the same core, repeat steps 5-7

Place your game files in the folder `games/NeoGeoPocket` together with the firmware. Name the firmware file `boot.rom`.

*The MRA for NGPC is found in the `_Alternatives` folder while in Beta. The NGP Core does not need an MRA to run.

# Saving games on MiSTer
Once you launch a game, you can manage your progress via the **AUTOSAVE (ON/OFF)** toggle in the menu:

* **When AUTOSAVE is ON:**
  The core will automatically trigger a save state (as described in Step 1) when existing save data is detected
* **When AUTOSAVE is OFF:**
  You must manually open the OSD menu and select **"Save Backup RAM"** to write your progress
* **In-Game Save Prompts:**
  If a game prompts you to save within its own menu, always choose **"Yes"**. Afterwards, be sure to open the OSD menu so that this progress can be properly restored later
* **Restoring Data:**
  Successfully saved data will be automatically restored the next time you boot the game

1. After playing for a while, press **F12**. A **"Saving..."** notification will briefly appear on the screen, indicating that your progress has been successfully written
2. Depending on the game, this will either perform a real-time save (capturing your exact current state) or update the game's built-in "Continue" feature

# How to Boot NGP/NGPC Games on Analogue Pocket
<img width="402" height="674" alt="Button&#39;s names Analogue Pocket" src="https://github.com/user-attachments/assets/bbcf0ed7-75b8-46c4-bb9f-0afc108febe8" />

1. Press the **B** button to confirm and select the game you want to play, and press the **B** button to launch it
2. Keep pressing the **A** button to navigate through the initial setup until you reach the **"Settings Finished"** screen
3. Once the Neo Geo logo appears and the startup chime plays (you can press **B** button to skip this animation), you will arrive at the **POCKET MENU** 
4. On the **POCKET MENU** screen, press and hold the **coin** button for about 3 seconds
5. The screen will turn white. When it does, press **OS menu** button to open the OSD menu
6. Select **Core Settings** and press the **B** button, select **Load Cartridge** and press the **B** button
7. Select the game you want and start playing!
8. To change to another game within the same core, repeat steps 4-6

# NGP Color Games in Analogue Pocket

For playing Neo Geo Pocket or Neo Geo Pocket Color in the jtngp and jtngpc cores, you will need the following files: 

* Copy the new beta.bin to Assets/jtpatreon/common (only for jtngpc)
* Put your NGP firmware in Assets/jtngp/common/ngp.rom or your NGPC firmware in Assets/jtngpc/common/ngpc.rom
* Games should go in the same Assets/jtngp/common  or Assets/jtngpc/common folder

# List of NGP games
✓ = Supported, - = Not Supported, ? = Unconfirmed, N/A = Not Applicable
| Title | Color | Save on MiSTer | Black & White |Save on MiSTer |
|-------|:-------:|:-------:|:-------:|:-------:|
| Baseball Stars | ✓ | ? | ✓ | ✓ |
| Big Bang Pro Wrestling | ✓ | ? | ✓ | ? |
| Bikkuriman 2000 Viva!	| ✓ | ? | N/A | N/A |
| Biomotor Unitron/Kikou Seiki Unitron | ✓ | ✓ | ✓ | ? |
| Bust-a-Move/Puzzle Bobble Mini | ✓ | - | ✓ | ✓ |
| Cool Boarders	| ✓ | ? | N/A | N/A |
| Cool Cool Jam	| ✓ | ? | N/A | N/A |
| Crush Roller | ✓ | ? | ✓ | ✓ |
| Dark Arms | ✓ | ✓ | ✓ | ✓ |
| Delta Warp | ✓ | ? | N/A | N/A |
| Densetsu no Ogre Battle Gaiden | ✓ | ✓ | N/A | N/A |
| Densha de Go! 2 | ✓ | ? | ✓ | ✓ |
| Dive Alert Becky's Version | ✓ | ? | ✓ | ? |
| Dive Alert Matt's Version | ✓ | ? | ✓ | ? |
| Dynamite Slugger | ✓ | ✓ | N/A | N/A |
| Evolution Eternal Dungeons | ✓ | ? | N/A | N/A |
| Fantastic Night Dreams/Cotton	| ✓ | ? | ✓ | ? |
| Faselei! | ✓ | - | ✓ | ? |
| Fatal Fury/Garo Densetsu First Contact | ✓ | ✓ | ✓ | ✓ |
| Ganbare Neo Poke-Kun | ✓ | - | N/A | N/A |
| Infinity Cure | ✓ | ? | N/A | N/A |
| The King of Fighters Battle de Paradise | ✓ | ✓ | N/A | N/A |
| The King of Fighters R-2 | ✓ | ? | ✓ | ? |
| Koi Koi Mahjong | ✓ | ✓ | N/A | N/A |
| The Last Blade | ✓ | ✓ | N/A | N/A |
| Magical Drop | ✓ | ✓ | ✓ | ? |
| Memories Off Pure | ✓ | ✓ | N/A | N/A |
| Metal Slug 1st Mission | ✓ | ✓ | ✓ | ? |
| Metal Slug 2nd Mission | ✓ | ✓ | N/A | N/A |
| Mezase! Kanji-O | ✓ | ? | N/A | N/A |
| Mizuki Shigeru Yokai Shashinkan | ✓ | ✓ | N/A | N/A |
| Neo 21 | ✓ | ✓ | ✓ | ✓ |
| Neo Baccarat | ✓ | ✓ | ✓ | ? |
| Neo Cherry Master | ✓ | ✓ | ✓ | ? |
| Neo Derby Champ Dayoso | ✓ | ? | | ✓ | ✓ |
| Neo Dragon's Wild | ✓ | ? | | ✓ | ? |
| Neo Geo Cup '98 Plus | ✓ | ? | ✓ | ? |
| Neo Mystery Bonus | ✓ | ✓ | ✓ | ? |
| Neo Poke Pro Yakyu | ✓ | ✓ | N/A | N/A |
| Neo Turf Masters | ✓ | - | ✓ | ? |
| Nige-ron-pa | ✓ | ✓ | N/A | N/A |
| Pac-Man | ✓ | ? | ✓ | ? |
| Party Mail | ✓ | ✓ | ✓ | ✓ |
| Picture Puzzle | ✓ | ✓ | N/A | N/A |
| Pocket Love If | ✓ | ? | ✓ | ? |
| Pocket Reversi | ✓ | ? | N/A | N/A |
| Pocket Tennis	| ✓ | ? | ✓ | ? |
| Puyo Pop | ✓ | ✓ | ✓ | ✓ |
| Puzzle Link | ✓ | ? | ✓ | ✓ |
| Puzzle Link 2	| ✓ | ✓ | N/A | N/A |
| Rockman Battle & Fighters | ✓ | ? | ✓ | ? |
| Samurai Shodown! | ✓ | ? | ✓ | ? |
| Samurai Shodown! 2 | ✓ | ✓ | ✓ | ✓ |
| Shogi no Tatsujin | ✓ | ? | ✓ | ? |
| SNK Gals' Fighters | ✓ | ? | ✓ | ? |
| SNK vs Capcom Card Fighter's Clash Capcom Ver. | ✓ | - | ✓ | ✓ |
| SNK vs Capcom Card Fighter's Clash SNK Ver. | ✓ | ✓ | ✓ | ✓ |
| SNK vs Capcom Card Fighter's Clash 2 | ✓ | ✓ | N/A | N/A |
| SNK vs Capcom Match of the Millennium	| ✓ | ? | N/A | N/A |
| Sonic the Hedgehog Pocket Adventure | ✓ | ✓ | N/A | N/A |
| Soreike! Hanafuda Dojo | ✓ | ? | N/A | N/A |

# Not all NGPC games are currently playable
For more details, please see this issue;
https://github.com/jotego/jtcores/issues/1068 
