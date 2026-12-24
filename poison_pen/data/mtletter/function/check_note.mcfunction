#reset the timer regardless of whether is note is generated
scoreboard players set #timer insult_timer 0

#generate a random num between 1 & 100 (inclusive)
execute store result score #roll insult_timer run random value 1..100

#if the random num is between 1-5, trigger the function that will place the funny insult not
execute if score #roll insult_timer matches 1..5 run function mtletter:give_note