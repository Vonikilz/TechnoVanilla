{
<recipetype:create:filling>.addJsonRecipe("vitality_crystal_1", {
    type: "create:filling", 
    results: [{id: "volex_vitality_crystals:vitality_crystal"}], 
    ingredients: [
        {item: "create:rose_quartz"}, 
        {
            type: "neoforge:components", amount: 1000, components: {
            "create:potion_fluid_bottle_type": "regular", 
            "minecraft:potion_contents": {potion: "minecraft:healing"}}, 
            fluids: "create:potion"
        }
    ]
});
<recipetype:create:filling>.addJsonRecipe("vitality_crystal_2", {
    type: "create:filling", 
    results: [{id: "volex_vitality_crystals:vitality_crystal", count:2}], 
    ingredients: [
        {item: "create:rose_quartz"}, 
        {
            type: "neoforge:components", amount: 1000, components: {
            "create:potion_fluid_bottle_type": "regular", 
            "minecraft:potion_contents": {potion: "minecraft:strong_healing"}}, 
            fluids: "create:potion"
        }
    ]
});
<recipetype:create:filling>.addJsonRecipe("vitality_crystal_3", {
    type: "create:filling", 
    results: [{id: "volex_vitality_crystals:vitality_crystal", count:10}], 
    ingredients: [
        {item: "create:rose_quartz"}, 
        {
            type: "neoforge:components", amount: 1000, components: {
            "create:potion_fluid_bottle_type": "regular", 
            "minecraft:potion_contents": {potion: "enigmaticlegacyplus:ultimate_healing"}}, 
            fluids: "create:potion"
        }
    ]
});
}