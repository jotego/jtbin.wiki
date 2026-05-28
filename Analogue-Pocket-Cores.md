# Installation Guide

The easiest way to install cores on an Analogue Pocket is to use third party updaters. Here are some:

- [Matt Pannella's Pocket updater](https://github.com/mattpannella/pocket-updater-utility)
- [Retro Driven updater](https://github.com/RetroDriven/Pocket_Updater)
- [theYpsilon's update_all script](https://github.com/theypsilon/Update_All_MiSTer)
- [Reddit](https://www.reddit.com/r/AnaloguePocket/comments/xi369q/pocket_updater_windows_app/) thread about updaters

If you get the error "Missing ROM Id [1]", it means that the core files are good but you are missing the system ROM information in the correct `.rom` format. The _Manual Installation_ section explains how to create these files from a MAME .zip file.

Do not use JT cores with ROM files you are not legally entitled to.

## Manual Installation

The cores for the Analogue Pocket are located in the [pocket](https://github.com/jotego/jtbin/tree/master/pocket) folder. In order to use them you need to:

1. Copy the **contents** of the [pocket/raw](https://github.com/jotego/jtbin/tree/master/pocket/raw) folder to the root of your SD card
2. Copy the file dump of your arcade ROMs to the right folder

The step 2 can be tricky. Let's see what you need:

1. You need a dump from your arcade PCB that follows the MAME names and it is packed in a zip file, just like MAME's
2. Place that .zip file in a folder
3. Get the [MRA](https://github.com/mist-devel/mra-tools-c/tree/master/release) tool
4. Get the [MRA](https://github.com/jotego/jtbin/tree/master/mra) files for the game you want to convert
5. Now run the mra tool as `mra my-mra-file`. That will create a .rom file
6. Copy the .rom file to the folder `Assets/corename/common` in your SD card

Now you're ready to trigger the core in the Pocket. Is this complicated? Yes. Could it be done easier? Yes. I hope someday Analogue will support MRA files directly. For the time being, this is what we have.

Note that these FPGA cores are licensed to use only with software you are legally entitled to. We do not support or endorse the use of illegal software.

## Using ZIP Releases

The folder [pocket/zips](https://github.com/jotego/jtbin/tree/master/pocket/zips) contains each core in a separate zip file, for easy download. 

## Downloading from GitHub

GitHub is a social network for [git](https://git-scm.com) repositories, not really a file server. So the normal way to download files is to clone the whole repository. That is not convenient for grabbing a single file. In that case you have to navigate to the file you want in the browser, click on it and then use the **RAW** button to download it:

![imagen](https://user-images.githubusercontent.com/1863036/206970644-4a8faa2f-bf36-411e-a48b-0e2ce2bd6b64.png)

Be careful: if you try to right click on the file name and choose _save to_, then you will get a HTML file saved in your disk instead of the actual file you're looking for.

# Beta cores

Beta cores for the Pocket require the user to **unzip** the jtbeta.zip file found in Patreon in the `Assets/jtpatreon/common` folder.

Once the core is promoted to public, this step is no longer needed.

# Using Analogizer with JT cores

[Analogizer](https://github.com/RndMnkIII/Analogizer) is an Analogue Pocket compatible device used to generate different types of Analog Video output, and/or to make possible the use of SNAC controllers. JT cores are compatible with the use of Analogizer, in order to set your preferred configuration you will need to:

1. Get the [configuration tool](https://github.com/jotego/jtcores/raw/master/modules/jtframe/bin/jt-crtcfg.py).
2. Run it in a terminal using `python3 jt-crtcfg.py`
3. A set of video options will appear. Type the letter of your preferred option an press Intro:
![image](https://github.com/user-attachments/assets/8e52301e-2635-4f95-ba61-a23004687219)
4. Options for SNAC controllers will appear. Select your preferred option and press Intro:

     ![image](https://github.com/user-attachments/assets/4b4d5e41-2b3c-4e39-a5ed-cf293abc4efa)    
5. Copy the generated .bin file to the folder `Assets/jtpatreon/common` in your SD card.

Now you should be ready to use Pocket Analogizer!

# Automatic Controller Assignment

As expected, using Analogue Pocket with JT Cores defaults Pocket controllers to player 1. 
However, if you wanted to add external controllers (either through USB, wireless or SNAC with Analogizer) it might be confusing to check which controller corresponds to which player.
To solve this, **automatic controller assignment** has been added for JT Cores in the Analogue Pocket.

How does it work?

First, have your controllers connected to your Analogue Pocket and start running a game using a JT Core. 
Then, press the **action buttons** on the controller you want to be assigned as Player 1. After this, the next controller where the **action buttons** are pressed will be assigned as Player 2. In the same way, you will be able to connect a third and fourth controller to play as Players 3 and 4. 
This way, it's easier to play with the controllers in whatever order you'd like!

**NOTE** that inputs from your second, third and fourth controllers will be ignored **unless** you assign them to a player by pressing the **action buttons**. Until after they are assigned, possible inputs like direction or inserting coins are ignored.

# NGP Color Games

For playing Neo Geo Pocket or Neo Geo Pocket Color in the jtngp and jtngpc cores, you will need the following files: 

* Copy the new beta.bin to Assets/jtpatreon/common (only for jtngpc)
* Put your NGP firmware in Assets/jtngp/common/ngp.rom or your NGPC firmware in Assets/jtngpc/common/ngpc.rom
* Games should go in the same Assets/jtngp/common  or Assets/jtngpc/common folder

# CPS2 Service Menu Guide
Some options in the CPS2 service menu require pressing both P1 and P2 buttons simultaneously. 
In handheld mode, you can trigger this by pressing L + R + P1 Start, eliminating the need for an Analogue Dock and two external controllers. 