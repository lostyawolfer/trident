execute in minecraft:the_end as @e[type=minecraft:item_frame,tag=!changed,nbt={Item:{id: "minecraft:elytra"}}] run data merge entity @s {Item: {components: {"minecraft:damage": 441}, count: 1, id: "customizableelytra:elytra_wing"}}
tag @e[type=minecraft:item_frame,tag=!changed] add changed

#schedule function trident:one_wing_elytra/check_frame 1s replace