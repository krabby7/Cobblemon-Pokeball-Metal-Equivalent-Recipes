tellraw @a [{"text":"krabby7's Cobblemon Pokeball Metal Equivalent Recipes ","color": "green"},{"text": "installed.","color": "green"}]

function krabby7_cobblemon_pokeball_metal_equivalent_recipes:sounds/click

# Add Triggers
scoreboard objectives add krabby7_cobblemon_pokeball_metal_equivalent_recipes.about trigger {"text": "About","color": "green"}
scoreboard objectives add krabby7_cobblemon_pokeball_metal_equivalent_recipes.config trigger {"text": "Config","color": "green"}

# Add New Player Joined Flag
scoreboard objectives add krabby7_cobblemon_pokeball_metal_equivalent_recipes.new_player_joined dummy
scoreboard players set @a krabby7_cobblemon_pokeball_metal_equivalent_recipes.new_player_joined 0

# Add Install Flag
scoreboard objectives add krabby7_cobblemon_pokeball_metal_equivalent_recipes.installed dummy
scoreboard players set #krabby7_cobblemon_pokeball_metal_equivalent_recipes krabby7_cobblemon_pokeball_metal_equivalent_recipes.installed 1