# Binary Files for JT FPGA cores

- The source code for these cores is at the [jtcores repository](https://github.com/jotego/jtcores)
- Please check [these instructions to install beta cores](Beta-Files-FAQ). You can download all cores in a single zip file [here](https://github.com/jotego/jtcores_mister/archive/refs/heads/main.zip)
- Please report core issues [here](https://github.com/jotego/jtcores/issues)
- If you have questions about setting up the cores, please ask them in our Discord server. Joining our [Patreon](https://patreon.com/jotego) will give you access to our Discord server.
- [List of supported games](https://github.com/jotego/jtbin/blob/master/game_list.md)
- [Expected md5 checksum](https://github.com/jotego/jtbin/blob/master/md5.md) for .rom files used by non-MiSTer FPGA systems.

# Cores in beta phase

Cores are first available to [patrons](https://patreon.com/jotego) in a beta phase, which typically lasts one or two months. During that time, the FPGA rbf files which program the device are attached to a Patreon post. For MiSTer and Sockit, the files are also uploaded to JTBIN so the script _update_all_ can be used to retrieve them. MiSTer and Sockit require the user to copy the latest jtbeta.zip to their SD folder _games/mame_.

The jtbeta.zip file is available in the Patreon post where the beta files and also in the #beta-files Discord channel. This file should not be unzipped. Simply copy it to _games/mame_. This file is only changed three or four times per year. If you unsubscribe from Patreon, disable JTPremium in the _update_all_ configuration or you may lose access to the beta cores you got during your subscription.


Platform   | Beta files in    | jtbeta.zip needed
-----------|------------------|-------------------
MiSTer     | Patreon, JTBIN   | Yes (zipped)
Pocket     | Patreon, JTBIN   | Yes (unzipped)
MiST       | Patreon          | No
SiDi       | Patreon          | No

This table keeps track of cores in beta since December 2022

Core             | 1st beta  | Public release | Compatible games
-----------------|-----------|----------------|-----------------
JTKIWI           |  9-12-22  | 14-04-23       | Inspector X, Kageki
JTOUTRUN         |  4-11-22  | 24-03-23       | Out Run, Turbo Out Run
JTSHANON         | 30-09-22  | 31-10-22       | Super Hang-On
JTKARNOV         | 23-12-22  |  3-02-23       | Karnov, Chelnov, Wonder Planet
JTCOP  (Pocket)  | 03-02-23  | 24-03-23       | Robocop, etc.
JTCPS1 (Pocket)  | 23-12-22  | 28-04-23       | SF2, Strider, etc.
JTCPS2 (Pocket)  | 17-02-23  | 27-10-23       | SFA2, SFA3, etc.
JTRASTAN (Pocket)| 28-04-23  | 30-06-23       | Rastan Saga
JTCASTLE         | 14-04-23  | 30-06-23       | Haunted Castle
JTALIENS         | 12-05-23  |  2-02-24       | Aliens, Super Contra, Crime Fighters, Gang Busters, Thunder Cross
JTBTIGER (Pocket)| 26-05-23  | 18-08-23       | Black Tiger
JTS16B (Pocket)  | 23-06-23  | 22-09-23       | Golden Axe, E-SWAT, Altered Beast, etc.
JTS16A (Pocket)  |  8-07-23  | 17-11-23       | Alien Syndrome, etc.
JTSIMSON         | 11-08-23  |  1-05-24       | The Simpsons
JTTMNT           | 18-08-23  | 19-04-24       | Teenage Mutant Ninja Turtles, MIA, Punkshot, etc.
JTTORA (Pocket)  |  1-09-23  |  6-09-23       | Tiger Road
JTFROUND         |  1-09-23  | 17-11-23       | The Final Round
JTNINJA (Pocket) | 06-09-23  | 17-11-23       | Bad Dudes vs Dragon Ninja / Heavy Barrel
JTCPS15 (Pocket) | 27-10-23  |  3-01-24       | The Punisher / Cadillacs and Dinosaurs
JTBUBL (Pocket)  | 27-10-23  | 15-03-24       | Bubble Bobble / Tokio
JTSHOUSE         | 31-10-23  |  7-07-24       | Splatter House
JT1942 (Pocket)  | 22-12-23  |  1-03-24       | 1942, Vulgus, Exed Exes
JTSIMSON (2)     |  9-02-24  |  1-05-24       | Parodius da! (2nd beta update)
JTSIMSON (3)     | 16-02-24  |  1-05-24       | Vendetta (3rd beta update)
JT1943 (Pocket)  |  1-03-24  |  29-03-24      | 1943
JTMX5K (Pocket)  | 15-03-24  |  19-04-24      | MX 5000
JTSHOUSE (2)     | 28-03-24  |  7-07-24       | Support for Galaga '88
JTKCHAMP (Pocket)| 28-03-24  |  1-05-24       | Karate Champ
JTCOMMND (Pocket)|  5-04-24  |  1-05-24       | Commando
JTSHOUSE (3)     | 19-04-24  |  7-07-24       | Support for Pistol Daimyo, Dangerous Seed and Dragon Spirit
JTS18  (1)       | 24-05-24  | 12-12-25       | Support for Shadow Dancer, Bloxeed
JTS18  (2)       | 31-05-24  | 12-12-25       | Support for Alient Storm
JTBIOCOM (Pocket)| 31-05-24  |  1-07-24       | Bionic Commando
JTFLANE (Pocket) |  5-06-24  |  9-08-24       | Fast Lane
JTSLYSPY (Pocket)| 14-06-24  |  9-08-24       | Sly Spy/Boulder Dash
JTS18 (3)        | 18-07-24  | 12-12-25       | Moonwalker
JTRIDERS (1)     | 27-07-24  |  9-08-26       | Sunset Riders
JTLABRUN (Pocket)|  9-08-24  |  6-08-24       | Trick Trap (Labyrinth Runner)
JTCIRCUS         | 30-08-24  | 20-09-24       | Circus Charlie 
JTNGPC           | 30-08-24  |  9-08-26       | NeoGeoPocket Color
JTWWFSS          |  6-09-24  |  8-11-24       | WWWF SuperStars
JTRUMBLE (Pocket)| 15-09-24  | 11-10-24       | The Speed Rumbler
JTMIDRES (Pocket)| 20-09-24  |  8-11-24       | Midnight Resistance
JTXMEN           | 11-10-24  | 21-03-25       | Konami's X-Men
JTWC             |  8-11-24  | 31-12-24       | Tehkan World Cup
JTFLSTORY        | 13-12-24  | 16-05-25       | The FairyLand Story
JTTWIN16         | 31-12-24  | 21-03-25       | Dark Adventure / Devil World / 魔獣の王国
JTGAIDEN         |  3-01-25  |  4-04-25       | Ninja Gaiden / Shadow Warriors
JTTWIN16 (2)     | 17-01-25  | 21-03-25       | Gradius 2/Vulcan Venture
JTTWIN16 (3)     | 24-01-25  | 21-03-25       | Cue Brick
JTFLSTORY(1)     |  7-02-25  | 16-05-25       | Typhoon Gal/Rumba Lumber
JTFLSTORY(3)     | 21-02-25  | 16-05-25       | Victorious Nine
JTFLSTORY(4)     |  1-03-25  | 16-05-25       | NY Captor (mouse support only)
JTGAIDEN (2)     |  7-03-25  |  4-04-25       | Wild Fang
JTGAIDEN (3)     | 14-03-25  |  4-04-25       | Strato Fighter/Raiga
JTPANG           | 21-03-25  | Already Public | Dokaben 2
JTFLSTORY(5)     |  4-04-25  | 16-05-25       | Bronx
JTTHUNDR (1)     | 25-04-25  | 17-05-26       | Rolling Thunder
JTTHUNDR (2)     |  9-05-25  | 17-05-26       | Sky Kid Deluxe
JTTHUNDR (3)     | 16-05-25  | 17-05-26       | Hopping Mappy, Wonder Momo
JTPACLAN         | 23-05-25  | 02-01-26       | Pac-Land
JTTHUNDR (4)     | 30-05-25  | 17-05-26       | Genpei, The Return of Ishtar
JTTHUNDR (5)     |  6-06-25  | 17-05-26       | Metro Cross
JTS18 (4)        | 13-06-25  | 12-12-25       | Laser Ghost
JTS18 (5)        | 20-06-25  | 12-12-25       | Desert Breaker
JTRIDERS (2)     | 27-06-25  |  9-08-26       | Lighting Fighters
JTAJAX           |  4-07-25  | 29-08-25       | Ajax
JTSURATK         | 29-08-25  | 07-11-25       | Surprise Attack
JTRIDERS (3)     | 12-09-25  |  9-08-26       | Golfing Greats
JTS18 (6)        | 31-10-25  | 12-12-25       | D.D.Crew, Hammer Away
JTRUNGUN         | 07-11-25  | 17-05-26       | Run & Gun
JTPRMR           | 02-01-26  | 24-07-26       | Premier Soccer
JTCAL50          | 13-03-26  | 12-10-26       | Caliber 50
JTCPS3           | 16-05-26  |                | Street Fighter III, JoJo's Bizarre Adventure, Red Earth
JTGRAD3          | 16-05-26  | 04-12-26       | Gradius III
JTDDRBL          |  5-07-26  |  9-08-26       | Double Dribble
JTGAE1           |  5-07-26  |  4-09-26       | Big Karnak, Biomechanical Toy, Squash, Thunder Hoop
JTBLKOUT         | 17-07-26  | 27-09-26       | Block Out
JTGALS           | 17-07-26  | 12-10-26       | Gals Panic
JTPKTGAL         | 24-07-26  |  4-09-26       | Pocket Gal, Super Pool III
JTRASTAN         | 24-07-26  | 02-10-26       | Rastan, Rainbow Islands, Operation Wolf
JTVLFIED         | 16-08-26  | 27-09-26       | Volfied
JTTAITOX         |  4-09-26  |                | Superman, Twin Hawk, Daisenpu, Gigandes, Balloon Brothers
JTHARIER (1)     |  7-09-26  |                | Space Harrier, Enduro Racer
JTHARIER (2)     | 20-09-26  |                | Hang-On
JTTHUNDR (6)     | 20-09-26  | Already Public | Alien Sector / Baraduke
JTWARDNR         | 27-09-26  | 04-12-26       | Wardner, Pyros
JTSIMSON (4)     |  2-10-26  | 25-10-26       | Escape Kids
JTSKYKID         |  2-10-26  | Already Public | Dragon Buster, Sky Kid
JT88GAME         | 12-10-26  | 04-12-26       | ’88 Games, Konami ’88, Hyper Sports Special
JTROLLER         | 12-10-26  | 04-12-26       | Rollergames
JTKTIGER         | 12-10-26  | 04-12-26       | Flying Shark / Hishou Zame / Sky Shark, Twin Cobra / Kyukyoku Tiger
JTSLAP           | 12-10-26  | Already Public | Slap Fight / Alcon, Tiger-Heli (MiST, SiDi, SiDi128)
JTARBLST         | 25-10-26  | Already Public | Arbalester, Meta Fox
JTNARC           | 25-10-26  | Already Public | Narc (MiSTer)
JTMZONE          | 15-11-26  | 04-12-26       | Mega Zone
JTMEIKYU         | 15-11-26  |                | Meikyu Jima / Kickle Cubele
JTNEMSIS         | 04-12-26  |                | Nemesis / Gradius, Konami GT
JTPOLE           | 04-12-26  |                | Pole Position, Pole Position II, Top Racer
JTBOMBJACK       | 04-12-26  |                | Bomb Jack
JTSYS1           | 18-12-26  |                | Wonder Boy in Monster Land, Choplifter, Wonder Boy, Flicky, Pitfall II, Sega Ninja and other Sega System 1/2 games
