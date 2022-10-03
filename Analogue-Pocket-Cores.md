# Analogue Pocket Cores

The cores for the Analogue Pocket are located in the [pocket](https://github.com/jotego/jtbin/tree/master/pocket) folder. In order to use them you need to:

1. Copy the **contents** of the pocket folder to the root of your SD card
2. Copy the dump of your arcade ROMs to the right folder

The step 2 can be tricky. Let's see what you need:

1. You need a dump from your arcade PCB that follows the MAME names and it is packed in a zip file, just like MAME's
2. Place that .zip file in a folder
3. Get the [MRA](https://github.com/sebdel/mra-tools-c/tree/master/release) tool
4. Get the [MRA](https://github.com/jotego/jtbin/tree/master/mra) files for the game you want to convert
5. Now run the mra tool as `mra my-mra-file`. That will create a .rom file
6. Copy the .rom file to the folder `Assets/corename/common` in your SD card

Now you're ready to trigger the core in the Pocket. Is this complicated? Yes. Could it be done easier? Yes. I hope someday Analogue will support MRA directly. For the time being, this is what we have.

Note that these FPGA cores are licensed to you to use only with software you are legally entitled to use. We do not support or endorse the use of illegal software.