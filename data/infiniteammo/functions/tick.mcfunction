scoreboard players add #timer infiniteammo 1

execute if score #timer infiniteammo matches 100.. run function infiniteammo:refill
execute if score #timer infiniteammo matches 100.. run scoreboard players set #timer infiniteammo 0
