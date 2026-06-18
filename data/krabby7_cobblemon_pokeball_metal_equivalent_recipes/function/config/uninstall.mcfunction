tellraw @a [{"text":"krabby7's Cobblemon Pokeball Metal Equivalent Recipes ","color": "green"},{"text": "uninstalled.","color": "red"}]

function krabby7_cobblemon_pokeball_metal_equivalent_recipes:sounds/click

# Remove Triggers
scoreboard objectives remove krabby7_cobblemon_pokeball_metal_equivalent_recipes.about
scoreboard objectives remove krabby7_cobblemon_pokeball_metal_equivalent_recipes.config

# Remove New Player Joined Flag
scoreboard objectives remove krabby7_cobblemon_pokeball_metal_equivalent_recipes.new_player_joined

# Remove Install Flag
scoreboard objectives remove krabby7_cobblemon_pokeball_metal_equivalent_recipes.installed