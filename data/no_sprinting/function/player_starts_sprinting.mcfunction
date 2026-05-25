tag @s add nosprinting.is_sprinting
title @s actionbar {"text":"SPRINTING IS NOT ALLOWED"}

attribute @s minecraft:movement_speed modifier add no_sprinting:no_sprint -2 add_value
attribute @s minecraft:jump_strength modifier add no_sprinting_no_jump -2 add_value
attribute @s entity_interaction_range modifier add no_sprinting:no_reach -2 add_value