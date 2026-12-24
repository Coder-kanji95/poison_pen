## 🍾Poison Pen🍾💀

<p align="center">
  <img src="pack256x256.png">
</p>

> You finally emerge from the caves after spending days staring at stone & breathe a sight of relief as you begin to smelt stacks of raw goodies of iron & gold, holding redstone & diamonds in your inventory. As you continue doing random shi-, you suddenly notice a random enchanted book in your inventory and you hover over it, expecting to see something good, but instead you see a:

**Notice of Insufficient Intelligence**
_Following an extensive investigation, we have determined that your last 47 mining decisions were questionable🤔🧐🧐_

And (hopefully), it's funny😊💀🗿

----
So, that's the datapack in a nutshell🥜. There's a 5% chance (checked every 5 minutes, i.e, 6000 game ticks) that a random weird insult is placed in your inventory

Now, go download the datapack (Available on [Modrinth](https://modrinth.com/datapack/poison-pen) or download the ZIP file from the releases page)🔥🔥🔥!!!

----

### FAQs
1. The AI-generated tag is present (on Modrinth). Address the elephant in the room buddy 🗿💀💀
<details>
<summary>Spoiler</summary>
The datapack's code wasn't generated wholly by AI, but I used it when I was learning how to make a datapack (alongside some YT tutorials & datapack Wikis). 

Additionally, I used AI for debugging some of the code, however, I'm aiming to reduce AI usage as much as possible, as I become more familiar with making datapacks

You can always look at the datapack's code (on GitHub and by looking at the files when you download it 😊)
</details>

2. How does this datapack work?
<details>
<summary>Spoiler</summary>
So, a scoreboard objective (named "insult_timer") is created, assigned to a dummy player and incremented each game tick. 
  
When it reaches 6000 (5 mins passed irl), it triggers a function that generates a number between 1 & 100 and checks if it is in the range 1-5 (5% chance). 

If it is, it triggers a function that runs the "loot" command to put a random enchanted book in your inventory. The loot table has entries of vanilla enchanted books but with a custom name & lore (the funny insult) 
</details>

3. How to send bug reports?
<details>
<summary>Spoiler</summary>
Create an Issue on GitHub: https://github.com/Coder-kanji95/poison_pen/issues
</details>
