#create a new scoreboard objective, giving it the name 'insult_timer' & stating dummy, meaning it is controlled manually rather updated automatically by ingame statistic (like, u incrementing score manually: score += 1)
scoreboard objectives add insult_timer dummy

#increment the timer by 1 (the main function runs every game tick, so each tick, the timer is incremented)
# #timer is the name of the fake player the scoreboard objective is associated to
scoreboard players add #timer insult_timer 1

#when the timer reaches 6000, run the function that will trigger the insult note placing func, at 5% chance
execute if score #timer insult_timer matches 6000.. run function mtletter:check_note