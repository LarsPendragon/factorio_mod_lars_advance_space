local item_sounds = require("__base__.prototypes.item_sounds")
require("lars-utils")

-- 祝融星
data:extend({
  {
    -- 火成岩
    type = "item",
    name = "lars-igneous-rock",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/igneous-rock.png",
    subgroup = "lars-vulcanus-rocks",
    order = "a-a[igneous-rock]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 花岗石 (酸性岩)
    type = "item",
    name = "lars-granite",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/granite.png",
    subgroup = "lars-vulcanus-rocks",
    order = "a-b[granite]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 正长石 (碱性岩)
    type = "item",
    name = "lars-syenite",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/syenite.png",
    subgroup = "lars-vulcanus-rocks",
    order = "a-c[syenite]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 安山石 (中性岩)
    type = "item",
    name = "lars-andesite",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/andesite.png",
    subgroup = "lars-vulcanus-rocks",
    order = "a-d[andesite]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 变质岩
    type = "item",
    name = "lars-metamorphic-rock",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/metamorphic-rock.png",
    subgroup = "lars-vulcanus-rocks",
    order = "b-a[metamorphic-rock]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 方解石
    type = "item",
    name = "lars-calcite",
    icon_size = 64,
    icon = "__space-age__/graphics/icons/calcite.png",
    subgroup = "lars-vulcanus-rocks",
    order = "b-b[calcite]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 板岩
    type = "item",
    name = "lars-slate",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/slate.png",
    subgroup = "lars-vulcanus-rocks",
    order = "b-c[slate]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 片岩
    type = "item",
    name = "lars-schist",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/schist.png",
    subgroup = "lars-vulcanus-rocks",
    order = "b-d[schist]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 沉积岩
    type = "item",
    name = "lars-sedimentary-rock",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/sedimentary-rock.png",
    subgroup = "lars-vulcanus-rocks",
    order = "c-a[sedimentary-rock]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 砂岩
    type = "item",
    name = "lars-sandstone",
    icon_size = 64,
    icon = "__lars_advance_space__/graphics/icons/sandstone.png",
    subgroup = "lars-vulcanus-rocks",
    order = "c-b[sandstone]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
  {
    -- 页岩
    type = "item",
    name = "lars-shale",
    icon_size = 128,
    icon = "__lars_advance_space__/graphics/icons/shale.png",
    subgroup = "lars-vulcanus-rocks",
    order = "c-c[shale]",
    stack_size = 100,
    inventory_move_sound = item_sounds.resource_inventory_move,
    pick_sound = item_sounds.resource_inventory_pickup,
    drop_sound = item_sounds.resource_inventory_move,
    default_import_location = "vulcanus",
    weight = 5*kg
  },
})

data:extend({
  {
    -- 粗铁水
    type = "fluid",
    name = "lars-molten-raw-iron",
    icon = "__space-age__/graphics/icons/fluid/molten-iron.png",
    subgroup = "fluid",
    order = "b[new-fluid]-b[vulcanus]-g[lars-raw-iron]",
    default_temperature = 1300,
    max_temperature = 2000,
    heat_capacity = "0.01kJ",
    base_color = {0, 0.1, 0.53},
    flow_color = {0.2, 0.68, 0.93},
    auto_barrel = false
  },
  {
    -- 粗铜水
    type = "fluid",
    name = "lars-molten-raw-copper",
    icon = "__space-age__/graphics/icons/fluid/molten-copper.png",
    subgroup = "fluid",
    order = "b[new-fluid]-b[vulcanus]-h[lars-raw-copper]",
    default_temperature = 1000,
    max_temperature = 2000,
    heat_capacity = "0.01kJ",
    base_color = {0.53, 0.1, 0},
    flow_color = {0.93, 0.68, 0.2},
    auto_barrel = false
  },
  {
    -- 熔融钨
    type = "fluid",
    name = "lars-liquid-molten-tungsten",
    icon = "__angelssmeltinggraphics__/graphics/technology/casting-tungsten-tech.png",
    icon_size = 256,
    subgroup = "angels-tungsten-casting",
    order = "g-a-a",
    default_temperature = 3425,
    max_temperature = 3500,
    heat_capacity = "0.01kJ",
    base_color = { 033, 148, 214 },
    flow_color = { 033, 148, 214 },
    auto_barrel = false
  },
  {
    -- 光子
    type = "fluid",
    name = "lars-photon",
    icon = "__lars_advance_space_graphics__/graphics/from-other-mods/space-exploration/icon-starfield-sparse.png",
    icon_size = 64,
    subgroup = "lars-particle",
    order = "b[photon]-a[base]-a",
    default_temperature = 0,
    --heat_capacity = "1.0kJ",
    base_color = { r = 1, g = 1, b = 1 },
    flow_color = { r = 1, g = 1, b = 1 },
    min_temperature = 0,
    max_temperature = 0,
    auto_barrel = false,
  },
  {
    -- 高能光子
    type = "fluid",
    name = "lars-high-energy-photon",
    icon = "__lars_advance_space__/graphics/icons/high-energy-photon.png",
    icon_size = 128,
    subgroup = "lars-particle",
    order = "b[photon]-a[base]-b",
    default_temperature = 0,
    --heat_capacity = "1.0kJ",
    base_color = { r = 1, g = 1, b = 1 },
    flow_color = { r = 1, g = 1, b = 1 },
    min_temperature = 0,
    max_temperature = 0,
    auto_barrel = false,
  },
  {
    -- 电子
    type = "fluid",
    name = "lars-electron",
    icon = "__lars_advance_space__/graphics/icons/electron.png",
    icon_size = 128,
    subgroup = "lars-particle",
    order = "c[electron]-a[base]-a",
    default_temperature = 0,
    --heat_capacity = "1.0kJ",
    base_color = { r = 79, g = 152, b = 203 },
    flow_color = { r = 79, g = 152, b = 203 },
    min_temperature = 0,
    max_temperature = 0,
    auto_barrel = false,
  },
  {
    -- 光帆燃料
    type = "fluid",
    name = "lars-light-sail-fuel",
    icon = "__lars_advance_space_graphics__/graphics/from-other-mods/space-exploration/icon-methane-gas.png",
    icon_size = 64,
    subgroup = "lars-particle",
    order = "b[photon]-e[fluid]",
    default_temperature = 0,
    --heat_capacity = "1.0kJ",
    base_color = { r = 0.8, g = 0.8, b = 0.8 },
    flow_color = { r = 0.8, g = 0.8, b = 0.8 },
    min_temperature = 0,
    max_temperature = 0,
    auto_barrel = false,
  },
  {
    -- 火箭组件（光帆发射器token）
    type = "item",
    name = "lars-launch-token",
    icon = "__base__/graphics/icons/rocket-part.png",
    icon_size = 64,
    subgroup = "space-interactors",
    order = "a[rocket-silo]-d1",
    stack_size = 1,
    --flags = { "hidden" },
    hidden_in_factoriopedia = true,
    weight = 1000,
  },
})

data:extend({
  {
    -- 二氧化钛
    type = "item",
    name = "lars-titanium-dioxide",
    icon = "__angelssmeltinggraphics__/graphics/icons/plate-chrome.png",
    icon_size = 32,
    subgroup = "angels-titanium",
    order = "e-b",
    stack_size = 200,
    inventory_move_sound = item_sounds.metal_large_inventory_move,
    pick_sound = item_sounds.metal_large_inventory_pickup,
    drop_sound = item_sounds.metal_large_inventory_move,
    weight = 5*kg
  },
  {
    -- 光子催化剂
    type = "item",
    name = "lars-photon-catalysator",
    icon = "__lars_advance_space_graphics__/graphics/from-other-mods/space-exploration/icon-material-2.png",
    subgroup = "lars-particle",
    order = "b[photon]-b",
    stack_size = 100,
    inventory_move_sound = item_sounds.metal_large_inventory_move,
    pick_sound = item_sounds.metal_large_inventory_pickup,
    drop_sound = item_sounds.metal_large_inventory_move,
    weight = 10*kg
  },
  {
    -- 光容器
    type = "item",
    name = "lars-yttrium-silicate",
    icon = "__lars_advance_space_graphics__/graphics/from-other-mods/space-exploration/icon-observation-frame.png",
    icon_size = 64,
    subgroup = "lars-particle",
    order = "b[photon]-c",
    stack_size = 20,
    inventory_move_sound = item_sounds.metal_large_inventory_move,
    pick_sound = item_sounds.metal_large_inventory_pickup,
    drop_sound = item_sounds.metal_large_inventory_move,
    weight = 10*kg
  },
  {
    -- 存储光子的光容器
    type = "item",
    name = "lars-yttrium-silicate-full",
    icon = "__lars_advance_space_graphics__/graphics/from-other-mods/space-exploration/icon-observation-frame-infrared.png",
    icon_size = 64,
    subgroup = "lars-particle",
    order = "b[photon]-d",
    stack_size = 20,
    spoil_ticks = 60 * 60 * 60, -- 1 hour
    spoil_result = "lars-yttrium-silicate",
    inventory_move_sound = item_sounds.metal_large_inventory_move,
    pick_sound = item_sounds.metal_large_inventory_pickup,
    drop_sound = item_sounds.metal_large_inventory_move,
    weight = 10*kg
  },
  {
    -- 光电基板
    type = "item",
    name = "lars-photoelectric-plate",
    icon = "__lars_advance_space_graphics__/graphics/from-other-mods/space-exploration/icon-naquium-processor.png",
    icon_size = 64,
    subgroup = "lars-particle",
    order = "c[electron]-b",
    stack_size = 20,
    inventory_move_sound = item_sounds.metal_large_inventory_move,
    pick_sound = item_sounds.metal_large_inventory_pickup,
    drop_sound = item_sounds.metal_large_inventory_move,
    weight = 25*kg
  },
})
