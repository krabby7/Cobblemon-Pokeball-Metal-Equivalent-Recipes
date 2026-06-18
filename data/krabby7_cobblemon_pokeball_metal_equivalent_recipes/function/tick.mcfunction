# Check for New Players
execute as @a unless score @s krabby7_cobblemon_pokeball_metal_equivalent_recipes.new_player_joined matches 1 run function krabby7_cobblemon_pokeball_metal_equivalent_recipes:config/new_player_joined

# Check for Triggers
execute as @a[scores={krabby7_cobblemon_pokeball_metal_equivalent_recipes.about=1..}] run function krabby7_cobblemon_pokeball_metal_equivalent_recipes:config/about
execute as @a[scores={krabby7_cobblemon_pokeball_metal_equivalent_recipes.config=1..}] run function krabby7_cobblemon_pokeball_metal_equivalent_recipes:config/config