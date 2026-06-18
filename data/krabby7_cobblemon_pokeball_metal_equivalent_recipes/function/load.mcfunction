tellraw @a [{"text":"krabby7's Cobblemon Pokeball Metal Equivalent Recipes","color": "green"},{"text": " loaded. | ","color": "yellow"},{"text": "ABOUT","color": "green","hover_event": {"action": "show_text","value": [{"text": "Click to learn about krabby7's Cobblemon Pokeball Metal Equivalent Recipes.\n","color": "white"},{"text": "Executes command \"/trigger krabby7_cobblemon_pokeball_metal_equivalent_recipes.about\"","color": "gray"}]},"click_event": {"action": "run_command","command": "/trigger krabby7_cobblemon_pokeball_metal_equivalent_recipes.about"}},{"text": " | ","color": "yellow"},{"text": "CONFIG","color": "green","hover_event": {"action": "show_text","value": [{"text": "Click to configure krabby7's Cobblemon Pokeball Metal Equivalent Recipes.\n","color": "white"},{"text": "Executes command \"/trigger krabby7_cobblemon_pokeball_metal_equivalent_recipes.config\"","color": "gray"}]},"click_event": {"action": "run_command","command": "/trigger krabby7_cobblemon_pokeball_metal_equivalent_recipes.config"}}]

# Check for Install
scoreboard objectives add krabby7_cobblemon_pokeball_metal_equivalent_recipes.installed dummy
execute unless score #krabby7_cobblemon_pokeball_metal_equivalent_recipes krabby7_cobblemon_pokeball_metal_equivalent_recipes.installed matches 1 run function krabby7_cobblemon_pokeball_metal_equivalent_recipes:config/install

# Reload 1 Second Loop
schedule clear krabby7_cobblemon_pokeball_metal_equivalent_recipes:loops/1_second
function krabby7_cobblemon_pokeball_metal_equivalent_recipes:loops/1_second