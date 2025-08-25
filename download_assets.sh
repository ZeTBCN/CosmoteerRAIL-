#!/bin/bash

BASE_URL="https://raw.githubusercontent.com/ZeTBCN/CosmoteerRAIL-/main"
DEST_BASE="MyCustomRailgun"

# Launcher assets
LAUNCHER_ASSETS=(
    "icon.png"
    "structure.png"
    "structure_normals.png"
    "structure_33.png"
    "structure_normals_33.png"
    "structure_66.png"
    "structure_normals_66.png"
    "floor.png"
    "floor_33.png"
    "floor_66.png"
    "weapon.png"
    "weapon_normals.png"
    "weapon_33.png"
    "weapon_normals_33.png"
    "weapon_66.png"
    "weapon_normals_66.png"
    "lights1.png"
    "lights2.png"
    "lights3.png"
    "lights4.png"
    "lights5.png"
    "lights6.png"
    "walls.png"
    "walls_33.png"
    "walls_66.png"
    "roof.png"
    "roof_normals.png"
    "roof_33.png"
    "roof_normals_33.png"
    "roof_66.png"
    "roof_normals_66.png"
    "OClights7.png"
    "OClights8.png"
    "batteries1.png"
    "batteries2.png"
    "blueprints.png"
    "projectile.png"
    "projectile_glow.png"
    "external_walls.png"
    "external_walls_normals.png"
    "external_walls_33.png"
    "external_walls_normals_33.png"
    "external_walls_66.png"
    "external_walls_normals_66.png"
)

# Accelerator assets
ACCELERATOR_ASSETS=(
    "weapon_normals.png"
    "weapon_33.png"
    "weapon_normals_33.png"
    "weapon_66.png"
    "weapon_normals_66.png"
    "lights1.png"
    "lights2.png"
    "lights3.png"
    "lights4.png"
    "lights5.png"
    "lights6.png"
    "roof.png"
    "roof_normals.png"
    "roof_33.png"
    "roof_normals_33.png"
    "roof_66.png"
    "roof_normals_66.png"
    "OClights1.png"
    "OClights2.png"
    "OClights3.png"
    "OClights4.png"
    "OClights5.png"
    "OClights6.png"
    "OClights7.png"
    "OClights8.png"
    "blueprints.png"
)

# Sound assets
mkdir -p "$DEST_BASE/railgun_launcher/sounds"
SOUND_ASSETS=(
    "sounds/railgun_charge_up_loop.wav"
    "sounds/railgun_charge_up_start.wav"
    "sounds/rail.wav"
)

for asset in "${LAUNCHER_ASSETS[@]}"; do
    curl -o "$DEST_BASE/railgun_launcher/$asset" "$BASE_URL/railgun_launcher/$asset"
done

for asset in "${ACCELERATOR_ASSETS[@]}"; do
    curl -o "$DEST_BASE/railgun_accelerator/$asset" "$BASE_URL/railgun_accelerator/$asset"
done

for asset in "${SOUND_ASSETS[@]}"; do
    curl -o "$DEST_BASE/railgun_launcher/$asset" "$BASE_URL/railgun_launcher/$asset"
done
