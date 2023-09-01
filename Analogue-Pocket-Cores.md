The cores for the Analogue Pocket are located in the [pocket](https://github.com/jotego/jtbin/tree/master/pocket) folder. In order to use them you need to:

1. Copy the **contents** of the [pocket/raw](https://github.com/jotego/jtbin/tree/master/pocket/raw) folder to the root of your SD card
2. Copy the file dump of your arcade ROMs to the right folder

The step 2 can be tricky. Let's see what you need:

1. You need a dump from your arcade PCB that follows the MAME names and it is packed in a zip file, just like MAME's
2. Place that .zip file in a folder
3. Get the [MRA](https://github.com/sebdel/mra-tools-c/tree/master/release) tool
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

## Beta cores

Beta cores for the Pocket require the user to unzip the jtbeta.zip file found in Patreon in the `Assets/corename/common` folder of each core in beta. For instance, for the JTTWIN16 beta core (supporting _The Final Round_) the location will be `Assets/jttwin16/common`.

Once the core is promoted to public, this step is no longer needed.