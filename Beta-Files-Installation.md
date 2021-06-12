MiSTerFPGA CPS-2 Beta Core (20210319) Installation Tutorial. Please remember to support jotego during development of the CPS-2 core.

Step 1:

Remove all jtcps2_2021XXXX.rbf files and all CPS-2 mra files that have been published prior to 20210319 from your current sd card. This step is critical. Please ensure to follow it.

The mra files are subject to change as this core is in a BETA state. Since you are using files published on Patreon/Discord please follow these steps for a smooth transition for each beta release.

Step 2:

The mame rom files go in "games/mame" or "_Arcade/mame". I suggest only using "games/mame".

You cannot have both directories present on your sd card.

If you do, remove whichever you will not be utilizing. If you do not, the core will boot the selected game to a black screen.

Step 3:

Unzip "jtcps2_mister_210319" folder to your desktop. Open the unzipped directory named "jtcps2_mister_210319". Create folder named "_CPS-2" and copy all of the mra files and the "_alts" folder from "jtcps2_mister_210319".

Drag this folder into the directory named "_Arcade". Proceed to the next step.

Step 4:

Go back to the directory named "jtcps2_mister_210319" and open the folder named cores. Copy the file named "jtcps2_20210319.rbf" to the "_Arcade/cores" folder. Proceed to the next step.

Step 5:

Turn on your MiSTerFPGA and run update_all.sh (to your desired configuration). Proceed to next step.

Step 6:

Go to the "_Arcade/_CPS-2" directory and launch an mra of your choice. Enjoy!

You can edit your sd card on your operating system, ftp, or ssh. This tutorial mirrors ftp which is the same an os using your operating system to edit your sd card.

Replace all of the files in "_Arcade/_CPS-2", "_Arcade/cores", and "Config/NVRAM" weekly as stated above and shown in the video. Once the core is public and placed into jtbin, remove the "_Arcade/_CPS-2" folder.

Video Tutorial:
https://youtu.be/DcvbztNpSAE

Video Tutorial Update (20210326):
https://youtu.be/HGwgZP1a2dc
