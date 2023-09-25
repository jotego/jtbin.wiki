# Unplayable?

If you can see the core credits rolling through the screen but cannot play then:

1. If you cannot see the game attract mode behind the credits, then you are missing the game ROMs
2. If you can see the game running then you are running a closed version of the core

Cores have three versions:

1. Public version: OSD is gray, you can play with just the core file and compatible ROMs
2. Beta version: OSD is yellow, you will need a valid key file in the right place 
3. Private version: OSD is red, these are files for alpha testing and development. They are not meant for final users. If you found one, discard it and get a public/beta one instead

# Beta Keys

Although JT cores are available on many FPGA systems, only two of them have a relevant user base and can support all cores. In order to distribute beta cores for patrons easily, the binary files are stored in [JTBIN](https://github.com/jotego/jtbin) but will require a key to be playable, as described above. Follow these instructions to install your key:

- On **MiSTer**, copy the file jtbeta.zip from Patreon to the `/games/mame` folder of your SD card. Do not unzip it. If you have more than one _mame_ folder, the MiSTer may fail to find either the jtbeta file or the ROM files. So be careful about that. 
- On the **Pocket**, you will need to unzip the file jtbeta.zip and get the _beta.bin_ from it. Copy _beta.bin_ to each `Assets/corename/common` folder. 

## Why the Pocket requires multiple copies of the same file?

_beta.bin_ is only required for cores in beta phase but it is easier to just copy it to all `Assets/*/common` folders. At some point, Analogue may release a firmware version that allows to have a single copy of the file, like on MiSTer. But for now, each core can only access files in its specific folder. That's why multiple copies are required.