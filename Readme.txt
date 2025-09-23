The Last Game Boy Road Engine Tech Demo (1992–1993 - 10th oct 1992)

This demo represents the final version of a Game Boy road engine I developed in 1992–1993 whilst at The Code Monkeys, which later evolved into the original Game Boy version of Road Rash. 

There is a rom in the repo (road.gb) that will work on a GameBoy emulator (provided) and should also work on a normal GameBoy. There is a logo for The Code Monkeys at the start of the demo which dates it as the area code for Leeds is still 0532, before it changed to 01132.

Development

By that time, we already had official GameBoy dev kits, as I had previously written Missile Command and Centipede for Accolade. Towards the end of 1992, between projects, I started experimenting during some downtime. I was a massive fan of Stunt Car Racer on the Atari ST and Amiga, and I began wondering whether something similar could be achieved on the Game Boy.

Most existing GameBoy racing games relied on modifying the X-scroll register on each scanline to show turns in the road which produced a very flat-looking track. I realised that by instead manipulating the Y-scroll register per line, skipping or repeating VRAM lines, I could create the illusion of elevation, making the road rise and fall.

After some experimentation, the approach worked well enough to continue with. I began prototyping the demo you see here. I chose motorcycles over cars because of the GameBoy’s scan line sprite limitations, bikes, being narrower, fit better on a scanline. I also added features inspired by Stunt Car Racer, such as jumps and pits. For example, the demo begins with four consecutive jumps meant to mimic the “Stepping Stones” track, followed by a large hill that drops the player into a gap if taken at full speed.

This was never intended as a full game. It was purely a proof-of-concept used to secure a publishing contract. As such, the demo lacks proper collision detection, and rival riders are little more than background noise. The gameplay itself is rough and unpolished.

The repository here is taken directly from the last floppy disk I had before the contract was signed to turn it into Road Rash. It contains the original source files (extension .DMG) and uses the original Game Boy assembler and linker, which only work in DOSBox.

To compile, I’ve included a batch file, GO.BAT, (which as above, must be run in DosBox) which assembles the code, links it, generates the Intel HEX file (as required by the official dev kit), and then converts it into a final ROM called road.gb via a separate Hex2Bin tool. This ROM can be run in the included emulator.

To prepare a ROM for real Game Boy hardware, romfix.bat, applies checksum fixes and pads the ROM to the proper size. This hasn’t been tested on hardware, though.

Controls:-
A – Accelerate
B - Brake
Left/Right – Turn
Down – this is a debug mode which when pressed will move the game on a few frames at a time
Start – turn on gaps. When the demo starts, we cannot fall down the gaps but pressing this will tun on this feature
Select – turn on the rain. (can’t be turned off again…it is only a demo)

Securing the Road Rash Contract

To pitch the project, we created a design document and quote (included in the Design folder). We were cautious about protecting the engine from reverse engineering, so instead of sending publishers loose cartridges, we took a different route:
We purchased three new Game Boys, disassembled them, hardwired in 64K ROM chips, and filled the cartridge slots with epoxy resin so they couldn’t be opened or dumped. These modified systems were then sent directly to publishers.

Several publishers showed interest, though most wanted steep discounts or restrictive terms. For example, Elite offered only one-third of our asking price while demanding rights to all other versions.

The unit we sent to Ocean ended up sitting on Gary Bracey’s desk for about two weeks while he was on holiday. When he returned, he powered it on, saw the demo running, and contacted us right away to offer a deal.






