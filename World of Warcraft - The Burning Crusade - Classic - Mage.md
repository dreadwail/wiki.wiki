#wow #world-of-warcraft #game #games #gaming #blizzard #blizzard-entertainment #tbc #the-burning-crusade #burning-crusade #mage #wow-mage

These are notes I took while playing a Mage during TBC Classic.

## Stats

### Priority

`Spell Hit rating (to cap) > Spell Haste > Spell Damage > Spell Crit rating > Intellect`

### Caps

There's always a `1%` chance to miss that is unavoidable.  

#### Spell Hit Caps

| Target Level |  Change to miss | Needed to cap (%) |  Needed to cap (rating) |
| - | - | - | - |
| +0 | 4% | 3% | |
| +1 | 5% | 4% | |
| +2 | 6% | 5% | |
| +3 | 17% | 16% | 202 without Elemental Precision<br />164 with Elemental Precision |

Spell haste cap is 50% (GCD reduction at 1.0s) (788 spell haste). Unreasonable/unlikely to cap.  

### Weights

| Stat | Legacy WoW P4 | Felmyst P5 | Legacy WoW P5 | Legacy WoW P6 |  tbcwowaddons weebly |
| - | - | - | - | - | - |
| spell damage | 1    |   1 | 1   |   1 | 1    |
| intellect    | 0.2  | 0.2 | 0.2 | 0.2 | 0.44 |
| spell crit   | 0.6  | 0.6 | 0.6 | 0.7 | 0.77 |
| spell haste  | 0.95 | 0.9 | 1.1 | 1.2 | 0.82 |
| spell hit    | 1.4  | 1.4 | 1.5 | 1.6 | 0.93 |
| meta gem     | 20   |  20 | 25  |  30 | 20   |

### Equivilences

```
MP5 = 5 * sqrt(Intellect) * Spirit * 0.009327  
1% spell crit = 80 intellect  
1% spell crit = 22.1 spell crit rating  
N% spell crit = (intellect / 80.0) + .91 + (crit rating / 22.1)  
1% spell hit = 12.6 spell hit rating  
1% spell haste = 15.75 spell haste rating
```

## Specs

T4: Frost / Fire, T5: Fire, T6: Fire/Arcane  
  
When in doubt: Fire  
  
Once have 2 pc bonus from T5 then Arcane becomes possible but is really mana intensive and basically requires supporting spriest and druid innervates. **Probably best to stick to Fire.**  
  
**Talent calculator:**  
[https://tbc.wowhead.com/talent-calc/mage](https://tbc.wowhead.com/talent-calc/mage)

### Frost

**Leveling / AoE'ing:**  
  
[https://tbc.wowhead.com/talent-calc/mage/230005--0535023313233013201551](https://tbc.wowhead.com/talent-calc/mage/230005--0535023313233013201551)  
  
[https://legacy-wow.com/pve-tbc-frost-mage-dps-guide-short/](https://legacy-wow.com/pve-tbc-frost-mage-dps-guide-short/)  
  

#### Single Target Rotation

-   Frostbolt
-   At 5x Winter's Chill (or during DPS pushes)

-   Summon Water Elemental
-   Cold Snap, Icy Veins, Trinkets

-   This will permit summoning 2nd elemental which will also benefit from Icy Veins + trinkets

-   Summon another Water Elemental

-   If moving: Ice Lance to refresh Winter's Chill

**DPS Tips**  
  
-   If heroism/bloodlust/drums will be used, ensure you pop these right prior to that otherwise elementals won't benefit

#### AoE Rotation

-   Cone of Cold
-   Blizzard
-   Arcane Explosion (if a full Blizzard won't have time)

### Fire

Old guide from Elitist Jerks:  
  
[https://web.archive.org/web/20080913120526/http://elitistjerks.com/f31/t18441-mage_sweet_informational_thread/](https://web.archive.org/web/20080913120526/http://elitistjerks.com/f31/t18441-mage_sweet_informational_thread/)  
  
#### Variations

**Starter spec (lower geared) - Arcane Concentration (Clearcasting) + Icy Veins:**  
[https://tbc.wowhead.com/talent-calc/mage/230005-505102002302230052125-053002001](https://tbc.wowhead.com/talent-calc/mage/230005-505102002302230052125-053002001)  
  
**Alternative starter spec (lower geared) - Arcane Concentration (Clearcasting) + Dragon's Breath:**  
[https://tbc.wowhead.com/talent-calc/mage/230005-5052120123033310531251-003](https://tbc.wowhead.com/talent-calc/mage/230005-5052120123033310531251-003)  
  
**Geared spec (some flexibility in deep fire choices) - Icy Veins + Deep Fire:**  
[https://tbc.wowhead.com/talent-calc/mage/2-5052020123033311531251-053002001](https://tbc.wowhead.com/talent-calc/mage/2-5052020123033311531251-053002001)  
  
#### Buffs

Molten Armor is the go-to PVE self-buff. 3% crit, reduces enemy crit by 5%  
  
Arcane Intellect  

#### Single Target Rotation

-   Scorch up to +15% dmg debuff (5x)
-   Fireball and dont let scorch drop. (7-9x fireball, 1x scorch, usually)
-   Fireblast when target almost dead or while moving

**DPS tips**  

-   Ensure cooldowns will be available <20% boss health (Molten Fury).
-   Use cooldowns (combustion, trinkets, icy veins) early so they are available again in the same fight. Stack cooldowns/trinkets/heroism/bloodlust/drums as they multiply better together.
-   Iceblock and Invisibility for threat dumps (right after using cooldowns for example)
-   In dire mana situations you can invis and then drink (?)

#### AoE Rotation

**High Sustain Damage, Low Threat**  
Arcane Explosion  
  
**High Sustain Damage, High Threat**  
Alternate Flamestrike 7 and 6 (stack)  
  
**Highest Possible Damage, Threat be Damned**  
Flamestrike 6, Flamestrike 7, Arcane Explosion  
  
**Low Damage, Safest**  
  
Blizzard  
  
**Low Damage, Slows**  
Blizzard (rank 1)  
  
**High Burst Damage, High Threat, Mana Costly, Non-Spammable, Talent Dependent**  
Blast Wave, Dragon's Breath  

#### Misc

-   On physical-only fights, Amplify Magic on tank if healers need.
-   Rank 1 Frostbolt to apply slows without much mana and faster cast
-   Rank 1 Frost Nova because the other ranks dont increase the time frozen (only damage)
-   Rank 1 Blizzard for slows

### Arcane


## Consumables

These are listed by which share cooldowns (mutually exclusive).  
  
**Flask:** [Flask of Pure Death](https://tbc.wowhead.com/item=22866/flask-of-pure-death)  
**Flask:** [Shattrath Flask of Pure Death](https://tbc.wowhead.com/item=35716/shattrath-flask-of-pure-death) (Scryer [vendor](https://tbc.wowhead.com/npc=23483/arcanist-xorith), Costs 1 [Mark of the Illidari](https://tbc.wowhead.com/item=32897/mark-of-the-illidari), Requires exalted Cenarion Expedition, Sha'tar, Scryer)  
**Food:** [Blackened Basilisk](https://tbc.wowhead.com/item=27657/blackened-basilisk) / [Crunchy Serpent](https://tbc.wowhead.com/spell=38868/crunchy-serpent) / [Poached Bluefish](https://tbc.wowhead.com/item=27665/poached-bluefish)  
**Potion:** [Super Mana Potion](https://tbc.wowhead.com/item=22832/super-mana-potion) / [Destruction Potion](https://tbc.wowhead.com/item=22839/destruction-potion)  
**Item:** Mana Gem (Summoned) / [Flame Cap](https://tbc.wowhead.com/item=22788/flame-cap) / Demonic Rune  
**Weapon Oil:** [Brilliant Wizard Oil](https://tbc.wowhead.com/item=20749/brilliant-wizard-oil)  

### Cheaper Alternatives

**Flask:** [Flask of Supreme Power](https://tbc.wowhead.com/item=13512/flask-of-supreme-power)  
**Battle Elixir:** [Elixir of Major Firepower](https://tbc.wowhead.com/item=22833/elixir-of-major-firepower)  
**Guardian Elixir:** Elixir of Empowerment, Elixir of Major Mageblood, Elixir of Draenic Wisdom  
**Food:** Skullfish Soup, Juicy Bear Burger  
**Potion:**   
**Weapon Oil:** Superior Wizard Oil

## Enchants

### **Standard Enchants**

**Head:** Glyph of Power  
**Shoulders:** Greater Inscription of the Orb (Scryers)  
**Back:** Enchant Cloak - Subtlety  
**Chest:** Enchant Chest - Exceptional Stats  
**Bracers:** Enchant Bracer - Spellpower  
**Gloves (if not hit capped):** Enchant Gloves - Spell Strike  
**Gloves (if hit capped):** Enchant Gloves - Major Spellpower  
**Pants:** Runic Spellthread  
**Feet:** Enchant Boots - Boar's Speed or Enchant Boots - Vitality  
**_Rings:_** _Enchant Ring - Spellpower (Enchanters only)_  
**Weapon:** Enchant Weapon - Sunfire (Fire), Enchant Weapon - Soulfrost (Frost)  
  

### **Cheaper / Alternative Enchants**

**Head:**   
**Shoulders:** Inscription of the Orb (Scryers)  
**Back:**   
**Chest:** Enchant Chest - Greater Stats  
**Bracers:** Enchant Bracer - Major Intellect  
**Gloves:**   
**Pants:** Mystic Spellthread  
**Feet:**   
**Rings:** Enchant Ring - Spellpower (Enchanters only)  
**Weapon:** Enchant Weapon - Major Spellpower

## Gems

**Meta:** Chaotic Skyfire Diamond  
**Red:** Runed Crimson Spinel or Runed Living Ruby  
**Yellow (if Hit required):** Veiled Pyrestone or Veiled Noble Topaz  
**Yellow (if Hit capped):** Reckless Pyrestone or Reckless Noble Topaz  
**Blue:** Glowing Shadowsong Amethyst / Glowing Nightseye  
  
Blue Gems are used to activate the Meta Gem. Use them to complete the best socket bonus, preferable +spell damage. The rest of the slots can be filled with Red Gems.  
  
Use at most 2 Glowing gems, only in sockets that give worthwhile socket bonuses. This is so you can activate your meta gem bonus.  
Use Veiled gems when you’re not hit capped, Reckless when you are.  

## Cheaper / Alternative Gems

**Meta Gem:** Ember Skyfire Diamond  
**Red:** Potent Noble Topaz, Runed Living Ruby, Veiled Noble Topaz  
**Yellow:** Potent Noble Topaz or Veiled Noble Topaz  
**Blue:** Glowing Nightseye

## Macros

DPS cooldown macro (frost):  
```
#showtooltip  
/castsequence reset=30 Summon Water Elemental, Cold Snap, null  
/cast Icy Veins
```

Shields (tweak based on cooldown talents)  
```
#showtooltip  
/castsequence reset=20 Ice Barrier, Mana Shield
```
  
DPS cooldown macro (fire):  
```
#showtooltip  
/cast Combustion  
/cast Icy Veins  
/use 13  
/use 14
```
  
Sheep and focus it  
```
#showtooltip Polymorph  
/stopcasting  
/focus  
/cast Polymorph
```
  
Ensure if water elemental is out, attacks same target as you:  
```
#showtooltip  
/cast Frostbolt  
/petattack
```
  
Fireblast right now:  
```
#showtooltip  
/stopcasting  
/cast Fire Blast
```
  
Iceblock right now  
```
#showtooltip  
/stopcasting  
/cast Ice Block
```
  
Alternate stacking flamestrikes (Adjust ranks for level)  
```
#showtooltip  
/castsequence Flamestrike(Rank 5), Flamestrike(Rank 6)
```

Spam wand so its no longer a goofy toggle  
```
#showtooltip Shoot  
/castsequence reset=1 !Shoot, null
```
  
GTFO  
```
#showtooltip  
/castsequence reset=7 Blink, Escape Artist
```
  
Counterspell immediately regardless of if in the middle of another cast  
```
#showtooltip Counterspell  
/stopcasting  
/cast Counterspell
```
  
Nova / Defensive  
```
#showtooltip  
/castsequence reset=14 Frost Nova(Rank 1), Cold Snap
```
  
Focus  
```
/focus
```
  
Unfocus  
```
/clearfocus
```
  
Cast something at the focus target  
```
/cast [target=focus] Polymorph
```

Chain cast all the mana gems with one button (level 60)  
```
#showtooltip  
/castsequence reset=20 Conjure Mana Ruby, Conjure Mana Citrine, Conjure Mana Jade, Conjure Mana Agate
```

Chain cast all the mana gems with one button (level 70)  
```
#showtooltip  
/castsequence reset=20 Conjure Mana Emerald, Conjure Mana Ruby, Conjure Mana Citrine, Conjure Mana Jade, Conjure Mana Agate
```
  
Use the highest mana gem available with one button (level 60)  
```
/use Mana Ruby  
/use Mana Citrine  
/use Mana Jade  
/use Mana Agate
```
  
Use the highest mana gem available with one button (level 70)  
```
/use Mana Emerald  
/use Mana Ruby  
/use Mana Citrine  
/use Mana Jade  
/use Mana Agate
```

## AOE Farming

### Tactics

1.  Keep yourself buffed with  [Arcane Intellect](https://classic.wowhead.com/spell=10157/arcane-intellect),  [Frost Armor](https://classic.wowhead.com/spell=7301/frost-armor) or  [Ice Armor](https://classic.wowhead.com/spell=10220/ice-armor) (later) and  [Ice Barrier](https://classic.wowhead.com/spell=13033/ice-barrier) at all times.
2.  Use your mount and / or Wand to quickly aggro nearby packs of melee enemies and run around until they start dealing significant damage to you or become tightly packed. You can force even very large groups of spread out enemies to pack up tightly by using  [Ice Block](https://classic.wowhead.com/spell=11958/ice-block) after pulling but keep in mind its long cooldown.
3.  Use  [Frost Nova](https://classic.wowhead.com/spell=122/frost-nova) and move away, or use  [Blink](https://classic.wowhead.com/spell=1953/blink), to get far enough away from enemies that you can barely hit them with the edge of your maximum range  [Blizzard](https://classic.wowhead.com/spell=10187/blizzard). Use  [Cold Snap](https://classic.wowhead.com/spell=12472/cold-snap) if some resist and instantly  [Frost Nova](https://classic.wowhead.com/spell=122/frost-nova) again to recover.
4.  Cast [Blizzard](https://classic.wowhead.com/spell=10187/blizzard) twice, moving away a little bit after the first one ends in order to ensure enemies are far enough away from you that they will be fully hit by the second cast.
5.  Hit enemies with  [Cone of Cold](https://classic.wowhead.com/spell=10161/cone-of-cold) when they are close, and kite them until  [Frost Nova](https://classic.wowhead.com/spell=122/frost-nova) is ready again, at which point you should repeat the rotation from point 3. Use  [Evocation](https://classic.wowhead.com/spell=12051/evocation) and / or your Mana Gems if required.
6.  Once enemies are low health, consider using  [Arcane Explosion](https://classic.wowhead.com/spell=10202/arcane-explosion) / your Wand to finish them off.
7.  If at any point you've got your pet out, remember to use their nova as a secondary Frost Nova. This is macro-able.

### **Farm Spots**

[https://www.youtube.com/watch?v=HSB6DjsUqis](https://www.youtube.com/watch?v=HSB6DjsUqis)

![[assets/aoe-hellfire.png]]
![[assets/aoe-terrokar.png]]
![[assets/aoe-nagrang.png]]
![[assets/aoe-shadowmoon.png]]
![[assets/aoe-netherstorm.png]]


## Gear

### Tier Sets

Tier 4  
[https://wowwiki-archive.fandom.com/wiki/Aldor_Regalia](https://wowwiki-archive.fandom.com/wiki/Aldor_Regalia)  
Tier 5  
[https://wowwiki-archive.fandom.com/wiki/Tirisfal_Regalia](https://wowwiki-archive.fandom.com/wiki/Tirisfal_Regalia)  
Tier 6  
[https://wowwiki-archive.fandom.com/wiki/Tempest_Regalia](https://wowwiki-archive.fandom.com/wiki/Tempest_Regalia)

### Pre-Raid Best in Slot

Helm  

-   [Spellstrike Hood - Tailoring - Nethekurse - Shattered Halls](https://tbc.wowhead.com/item=24312/pattern-spellstrike-hood)
-   [**Evoker's Helmet of Second Sight - Quest - Shadowmoon Valley**](https://tbc.wowhead.com/item=31104/evokers-helmet-of-second-sight)
-   [Incanter's Cowl - Pathaleon - Mechanar](https://tbc.wowhead.com/item=28278/incanters-cowl)
-   [**Mana-Etched Crown - Aeonus - Black Morass**](https://tbc.wowhead.com/item=28193/mana-etched-crown)
-   [Hood of Oblivion - Harbinger Skyriss - Arcatraz](https://tbc.wowhead.com/item=28415/hood-of-oblivion)

Neck  

-   [Brooch of Heightened Potential - Blackheart - Shadow Labs](https://tbc.wowhead.com/item=28134/brooch-of-heightened-potential)
-   [Hydra-fang Necklace - Ghaz'an - Underbog (Heroic)](https://tbc.wowhead.com/item=27758/hydra-fang-necklace)
-   [Eye of the Night - Jewelcrafting - World BoE](https://tbc.wowhead.com/item=24116/eye-of-the-night)
-   [**Warp Engineer's Prismatic Chain - Mechano Lord Capacitus - Mechanar**](https://tbc.wowhead.com/item=28254/warp-engineers-prismatic-chain)

Shoulder  

-   [Spaulders of the Torn-heart - Quest - Shadowmoon Valley](https://tbc.wowhead.com/item=30925/spaulders-of-the-torn-heart)
-   [Mana-Etched Spaulders - Quagmirran - Slave Pens (Heroic)](https://tbc.wowhead.com/item=27796/mana-etched-spaulders)
-   [**Spaulders of Oblivion - Murmur - Shadow Labs**](https://tbc.wowhead.com/item=27778/spaulders-of-oblivion)
-   [**Mantle of Three Terrors - Chrono Lord Deja - Black Morass**](https://tbc.wowhead.com/item=27994/mantle-of-three-terrors)

Back  

-   [Sethekk Oracle Cloak - Talon King Ikiss - Sethekk Halls](https://tbc.wowhead.com/item=27981/sethekk-oracle-cloak)
-   [**Cloak of Woven Energy - Quest - Netherstorm**](https://tbc.wowhead.com/item=29813/cloak-of-woven-energy)
-   [Shawl of Shifting Probabilities - 25 Badges](https://tbc.wowhead.com/item=29369/shawl-of-shifting-probabilities)

Chest  

-   [**~~Spellfire Robe - Tailoring - Trainer](https://tbc.wowhead.com/item=21910/pattern-spellfire-robe) (Fire)~~**
-   [Auchenai Anchorite's Robe - Quest - Auchenai Crypts](https://tbc.wowhead.com/item=29341/auchenai-anchorites-robe)
-   [Warp-Infused Drape - Warp Splinter - Botanica](https://tbc.wowhead.com/item=28342/warp-infused-drape)

Bracer  

-   [Crimson Bracers of Gloom - Omor - Ramparts (Heroic)](https://tbc.wowhead.com/item=27462/crimson-bracers-of-gloom)
-   [Arcanium Signet Bands - Hungarfen - Underbog (Heroic)](https://tbc.wowhead.com/item=27746/arcanium-signet-bands)
-   [Bracers of Havok - Tailoring - World Drop](https://tbc.wowhead.com/item=24250/bracers-of-havok)
-   [Bands of Negation - Nexus-Prince Shaffar - Mana Tombs (Heroic)](https://tbc.wowhead.com/item=29240/bands-of-negation)

Hands  

-   [Spellfire Gloves - Tailoring - Trainer](https://tbc.wowhead.com/item=21909/pattern-spellfire-gloves) **(Fire)**
-   [Gloves of the Deadwatcher - Shirrak - Auchenai Crypts (Heroic)](https://tbc.wowhead.com/item=27493/gloves-of-the-deadwatcher)
-   [**Globes of Oblivion - Warchief Kargath Bladefist - Shattered Halls**](https://tbc.wowhead.com/item=27537/gloves-of-oblivion)
-   [Mana-Etched Gloves - Omor - Ramparts](https://tbc.wowhead.com/item=27465/mana-etched-gloves)

Belt  

-   [Spellfire Belt - Tailoring - Trainer](https://tbc.wowhead.com/item=21908/pattern-spellfire-belt) **(Fire)**
-   [Belt of Depravity - Skyriss - Arcatraz (Heroic)](https://tbc.wowhead.com/item=29241/belt-of-depravity)
-   [Girdle of Ruination - Tailoring - BoE](https://tbc.wowhead.com/item=24256/girdle-of-ruination)
-   [**A'dal's Gift - Quest**](https://tbc.wowhead.com/item=31461/adals-gift)

Legs  

-   [**Spellstrike Pants - Tailoring - Murmur - Shadow Labs (Heroic)**](https://tbc.wowhead.com/item=24309/pattern-spellstrike-pants)
-   [Breeches of the Occultist - Aeonus - Black Morass (Heroic)](https://tbc.wowhead.com/item=30531/breeches-of-the-occultist)
-   [Khadgar's Kilt of Abjuration - Temporus - Black Morass](https://tbc.wowhead.com/item=28185/khadgars-kilt-of-abjuration)
-   [Pantaloons of Flaming Wrath - Blood Guard Porung - Shattered Halls (Heroic)](https://tbc.wowhead.com/item=30709/pantaloons-of-flaming-wrath)
-   [Kirin Tor Master's Trousers - Murmur - Shadow Labs (Heroic)](https://tbc.wowhead.com/item=30532/kirin-tor-masters-trousers)

Boots  

-   [Extravagant Boots of Malice - Tavarok - Mana Tombs (Heroic)](https://tbc.wowhead.com/item=27821/extravagant-boots-of-malice)
-   [Sigil-Laced Boots - Skyriss - Arcatraz](https://tbc.wowhead.com/item=28406/sigil-laced-boots)
-   [**Boots of the Nexus Warden - Quest - Netherstorm**](https://tbc.wowhead.com/item=30519/boots-of-the-nexus-warden)

Rings  

-   [Ashyen's Gift - Reputation - Cenarion Expedition](https://tbc.wowhead.com/item=29172/ashyens-gift)
-   [Sparking Arcanite Ring - Epoch Hunter - Escape from Durnholde (Heroic)](https://tbc.wowhead.com/item=28227/sparking-arcanite-ring)
-   [**Manastorm Band - Quest - Netherstorm**](https://tbc.wowhead.com/item=30366/manastorm-band)
-   [Seal of the Exorcist - Spirit Shards](https://tbc.wowhead.com/item=28555/seal-of-the-exorcist)

Trinkets  

-   [**Scryer's Bloodgem - Reputation - Scryer**](https://tbc.wowhead.com/item=29132/scryers-bloodgem)
-   [Icon of the Silver Crescent - Badges](https://tbc.wowhead.com/item=29370/icon-of-the-silver-crescent)
-   [Quagmirran's Eye - Quagmirran - Slave Pens (Heroic)](https://tbc.wowhead.com/item=27683/quagmirrans-eye)
-   [**Shiffar's Nexus-Horn - Skyriss - Arcatraz**](https://tbc.wowhead.com/item=28418/shiffars-nexus-horn)
-   [Arcanist's Stone - Epoch Hunter - Escape from Durnholde (Heroic)](https://tbc.wowhead.com/item=28223/arcanists-stone)
-   [Darkmoon Card: Crusade - Quest - Darkmoon Faire](https://tbc.wowhead.com/item=31856/darkmoon-card-crusade) (maybe.....)

Wand  

-   [Nether Core's Control Rod - Dalliah - Arcatraz](https://tbc.wowhead.com/item=28386/nether-cores-control-rod)
-   [Illidari Rod of Discipline - Quest - SMV](https://tbc.wowhead.com/item=32872/illidari-rod-of-discipline) (P2?)
-   [Voidfire Wand - Pandemonious - Mana Tombs](https://tbc.wowhead.com/item=25939/voidfire-wand)
-   [The Black Stalk - The Black Stalker - Underbog (Heroic)](https://tbc.wowhead.com/item=29350/the-black-stalk)

Weapon/Offhand  

-   [1H - Blade of the Archmage - Reputation - Honor Hold](https://tbc.wowhead.com/item=29153/blade-of-the-archmage)
-   [~~**1H - Greatsword of Horrid Dreams - Murmur - Shadow Labs](https://tbc.wowhead.com/item=27905/greatsword-of-horrid-dreams) (hit gear)**~~
-   [1H - Eternium Runed Blade - Blacksmithing BOE - World Drop](https://tbc.wowhead.com/item=23554/eternium-runed-blade)
-   [1H - Starlight Dagger - Mennu - Slave Pens (Heroic)](https://tbc.wowhead.com/item=27543/starlight-dagger) (hit gear)
-   [1H - Continuum Blade - Reputation - Keepers of Time](https://tbc.wowhead.com/item=29185/continuum-blade) (hit gear)
-   [OH - Flametongue Seal - Badges](https://tbc.wowhead.com/item=29270/flametongue-seal)
-   [OH - Sapphiron's Wing Bone - 25 Badges](https://tbc.wowhead.com/item=29269/sapphirons-wing-bone)
-   [OH - Lamp of Peaceful Radiance - Skyriss - Arcatraz](https://tbc.wowhead.com/item=28412/lamp-of-peaceful-radiance)
-   [**OH - Star-Heart Lamp - Temporus - Escape from Durnholde**](https://tbc.wowhead.com/item=28187/star-heart-lamp)
-   [OH - Khadgar's Knapsack - 25 Badges](https://tbc.wowhead.com/item=29273/khadgars-knapsack)
-   [2H - Terokk's Shadowstaff - Ikiss - Sethekk Halls](https://tbc.wowhead.com/item=29355/terokks-shadowstaff)
-   [2H - Warpstaff of the Arcanum - Warp Splinter - Botanica](https://tbc.wowhead.com/item=28341/warpstaff-of-arcanum)
-   [2H - Grand Scepter of the Nexus-Kings - Shaffar - Mana Tombs (Heroic)](https://tbc.wowhead.com/item=27842/grand-scepter-of-the-nexus-kings)

### Tier 4

Helm  

-   [Spellstrike Hood - Tailoring - Nethekurse - Shattered Halls](https://tbc.wowhead.com/item=24312/pattern-spellstrike-hood)
-   [Collar of the Aldor - Prince Malchezaar - Karazhan](https://tbc.wowhead.com/item=29076/collar-of-the-aldor)
-   [Uni-Mind Headdress - Netherspite - Karazhan](https://tbc.wowhead.com/item=28744/uni-mind-headdress)
-   [Incanter's Cowl - Pathaleon - Mechanar](https://tbc.wowhead.com/item=28278/incanters-cowl)

Neck  

-   [Brooch of Unquenchable Fury - Moroes - Karazhan](https://tbc.wowhead.com/item=28530/brooch-of-unquenchable-fury)
-   [Brooch of Heightened Potential - Blackheart - Shadow Labs](https://tbc.wowhead.com/item=28134/brooch-of-heightened-potential)
-   [Adornment of Stolen Souls - Prince Malchezaar - Karazhan](https://tbc.wowhead.com/item=28762/adornment-of-stolen-souls)
-   [Hydra-fang Necklace - Ghaz'an - Underbog (Heroic)](https://tbc.wowhead.com/item=27758/hydra-fang-necklace)

Shoulder  

-   [Pauldrons of the Aldor - High King Maulgar - Gruul's Lair](https://tbc.wowhead.com/item=29079/pauldrons-of-the-aldor)
-   [Spaulders of the Torn-heart - Quest - Shadowmoon Valley](https://tbc.wowhead.com/item=30925/spaulders-of-the-torn-heart)
-   [Mana-Etched Spaulders - Quagmirran - Slave Pens (Heroic)](https://tbc.wowhead.com/item=27796/mana-etched-spaulders)
-   [Mantle of Three Terrors - Chrono Lord Deja - Black Morass](https://tbc.wowhead.com/item=27994/mantle-of-three-terrors)

Back  

-   [Ruby Drape of the Mysticant - Prince Malchezaar - Karazhan](https://tbc.wowhead.com/item=28766/ruby-drape-of-the-mysticant)
-   [Sethekk Oracle Cloak - Talon King Ikiss - Sethekk Halls](https://tbc.wowhead.com/item=27981/sethekk-oracle-cloak)
-   [Brute Cloak of the Ogre-Magi - High King Maulgar - Gruul's Lair](https://tbc.wowhead.com/item=28797/brute-cloak-of-the-ogre-magi)
-   [Shawl of Shifting Probabilities - 25 Badges](https://tbc.wowhead.com/item=29369/shawl-of-shifting-probabilities)

Chest  

-   [Spellfire Robe - Tailoring - Trainer](https://tbc.wowhead.com/item=21910/pattern-spellfire-robe) **(Fire)**
-   [Auchenai Anchorite's Robe - Quest - Auchenai Crypts](https://tbc.wowhead.com/item=29341/auchenai-anchorites-robe)
-   [Vestments of the Aldor - Magtheridon - Magtheridon's Lair](https://tbc.wowhead.com/item=29077/vestments-of-the-aldor)

Bracer  

-   [Crimson Bracers of Gloom - Omor - Ramparts (Heroic)](https://tbc.wowhead.com/item=27462/crimson-bracers-of-gloom)
-   [Arcanium Signet Bands - Hungarfen - Underbog (Heroic)](https://tbc.wowhead.com/item=27746/arcanium-signet-bands)
-   [Bands of Neferious Deeds - Maiden - Karazhan](https://tbc.wowhead.com/item=28515/bands-of-nefarious-deeds)
-   [Bracers of Havok - Tailoring - BoE](https://tbc.wowhead.com/item=24250/bracers-of-havok)

Hands  

-   [Spellfire Gloves - Tailoring - Trainer](https://tbc.wowhead.com/item=21909/pattern-spellfire-gloves) **(Fire)**
-   [Handwraps of Flowing Thought - Attumen - Karazhan](https://tbc.wowhead.com/item=28507/handwraps-of-flowing-thought)
-   [Gloves of the Aldor - Curator - Karazhan](https://tbc.wowhead.com/item=29080/gloves-of-the-aldor)
-   [Soul-Eater's Handwraps - Magtheridon - Magtheridon's Lair](https://tbc.wowhead.com/item=28780/soul-eaters-handwraps)

Belt  

-   [Spellfire Belt - Tailoring - Trainer](https://tbc.wowhead.com/item=21908/pattern-spellfire-belt) **(Fire)**
-   [Girdle of Ruination - Tailoring - BoE](https://tbc.wowhead.com/item=24256/girdle-of-ruination)
-   [Inferno Waist Cord - Trash - Karazhan](https://tbc.wowhead.com/item=30673/inferno-waist-cord)
-   [Belt of Divine Inspiration - High King Maulgar - Gruul's Lair](https://tbc.wowhead.com/item=28799/belt-of-divine-inspiration)
-   [Belt of Depravity - Harbinger Skyriss - Arcatraz (Heroic)](https://tbc.wowhead.com/item=29241/belt-of-depravity)
-   [Adal's Gift - Quest](https://tbc.wowhead.com/item=31461/adals-gift)

Legs  

-   [Spellstrike Pants - Tailoring - Murmur - Shadow Labs (Heroic)](https://tbc.wowhead.com/item=24309/pattern-spellstrike-pants)
-   [Breeches of the Occultist - Aeonus - Black Morass (Heroic)](https://tbc.wowhead.com/item=30531/breeches-of-the-occultist)
-   [Legwraps of the Aldor - Gruul - Gruul's Lair](https://tbc.wowhead.com/item=29078/legwraps-of-the-aldor)
-   [Trial-Fire Trousers - Opera - Karazhan](https://tbc.wowhead.com/item=28594/trial-fire-trousers)

Boots  

-   [Ruby Slippers - Opera (The Crone) - Karazhan](https://tbc.wowhead.com/item=28585/ruby-slippers)
-   [Boots of Foretelling - Maiden - Karazhan](https://tbc.wowhead.com/item=28517/boots-of-foretelling)
-   [Extravagant Boots of Malice - Tavarok - Mana Tombs (Heroic)](https://tbc.wowhead.com/item=27821/extravagant-boots-of-malice)
-   [Sigil-Laced Boots - Skyriss - Arcatraz](https://tbc.wowhead.com/item=28406/sigil-laced-boots)

Rings  

-   [Band of Crimson Fury - Quest - Magtheridon's Lair](https://tbc.wowhead.com/item=28793/band-of-crimson-fury) (Mags Head)
-   [Ashyen's Gift - Reputation - Cenarion Expedition](https://tbc.wowhead.com/item=29172/ashyens-gift)
-   [Ring of Recurrence - Chess - Karazhan](https://tbc.wowhead.com/item=28753/ring-of-recurrence)
-   [Sparking Arcanite Ring - Epoch Hunter - Escape from Durnholde (Heroic)](https://tbc.wowhead.com/item=28227/sparking-arcanite-ring)
-   [Violet Signet of the Archmage - Exalted - Violet Eye](https://tbc.wowhead.com/item=29287/violet-signet-of-the-archmage)
-   [Ring of Cryptic Dreams - 25 Badges](https://tbc.wowhead.com/item=29367/ring-of-cryptic-dreams)

Trinkets  

-   [Scryer's Bloodgem - Reputation - Scryer](https://tbc.wowhead.com/item=29132/scryers-bloodgem)
-   [Icon of the Silver Crescent - Badges](https://tbc.wowhead.com/item=29370/icon-of-the-silver-crescent)
-   [Quagmirran's Eye - Quagmirran - Slave Pens (Heroic)](https://tbc.wowhead.com/item=27683/quagmirrans-eye)
-   [The Lightning Capacitor - Illhoof - Karazhan](https://tbc.wowhead.com/item=28785/the-lightning-capacitor)
-   [Arcanist's Stone - Epoch Hunter - Escape from Durnholde (Heroic)](https://tbc.wowhead.com/item=28223/arcanists-stone)
-   [Eye of Magtheridon - Magtheridon - Magtheridon's Lair](https://tbc.wowhead.com/item=28789/eye-of-magtheridon)
-   [Darkmoon Card: Crusade - Quest - Darkmoon Faire](https://tbc.wowhead.com/item=31856/darkmoon-card-crusade) (maybe....)

Wand  

-   [Tirisfal Wand of Ascendancy - Shade of Aran - Karazhan](https://tbc.wowhead.com/item=28673/tirisfal-wand-of-ascendancy)
-   [Nether Core's Control Rod - Dalliah - Arcatraz](https://tbc.wowhead.com/item=28386/nether-cores-control-rod)
-   [Eredar Wand of Obliteration - Magtheridon - Magtheridon's Lair](https://tbc.wowhead.com/item=28783/eredar-wand-of-obliteration)
-   [The Black Stalk - The Black Stalker - Underbog (Heroic)](https://tbc.wowhead.com/item=29350/the-black-stalk)
-   [Voidfire Wand - Pandemonious - Mana Tombs](https://tbc.wowhead.com/item=25939/voidfire-wand)
-   [Illidari Rod of Discipline - Quest - SMV](https://tbc.wowhead.com/item=32872/illidari-rod-of-discipline)

Weapon/Offhand  

-   [1H - Bloodmaw Magus-Blade - Gruul - Gruul's Lair](https://tbc.wowhead.com/item=28802/bloodmaw-magus-blade)
-   [1H - Nathrezim Mindblade - Prince Malchezaar - Karazhan](https://tbc.wowhead.com/item=28770/nathrezim-mindblade)
-   [1H - Eternium Runed Blade - Blacksmithing BOE - World Drop](https://tbc.wowhead.com/item=23554/eternium-runed-blade)
-   [1H - Blade of the Archmage - Reputation - Honor Hold](https://tbc.wowhead.com/item=29153/blade-of-the-archmage)
-   [OH - Flametongue Seal - 25 Badges](https://tbc.wowhead.com/item=29270/flametongue-seal)
-   [OH - Jewel of Infinite Possibilities - Netherspite - Karazhan](https://tbc.wowhead.com/item=28734/jewel-of-infinite-possibilities)
-   [OH - Lamp of Peaceful Radiance - Skyriss - Arcatraz](https://tbc.wowhead.com/item=28412/lamp-of-peaceful-radiance)
-   [OH - Star-Heart Lamp - Temporus - Escape from Durnholde](https://tbc.wowhead.com/item=28187/star-heart-lamp)
-   [OH - Talisman of Nightbane - Nightbane - Karazhan](https://tbc.wowhead.com/item=28603/talisman-of-nightbane)
-   [OH - Karaborian Talisman - Magtheridon - Magtheridon's Lair](https://tbc.wowhead.com/item=28781/karaborian-talisman)
-   [2H - Staff of Infinite Mysteries - Curator - Karazhan](https://tbc.wowhead.com/item=28633/staff-of-infinite-mysteries)
-   [2H - Terokk's Shadowstaff - Ikiss - Sethekk Halls](https://tbc.wowhead.com/item=29355/terokks-shadowstaff)
-   [2H - Warpstaff of the Arcanum - Warp Splinter - Botanica](https://tbc.wowhead.com/item=28341/warpstaff-of-arcanum)

### Krosh (Gruul's Lair)

Ideal to get around 8-10k hp unbuffed, 11-13k hp raid buffed  
  
PvP epics can help get the stam up  
  
Knothide Armor Kit (chest, legs, hands, feet)  
  
**Gemming:**  
  
Stick stam gems in stam gear (gear that you won't keep using as part of normal set) (Solid Star of Elune)  
  
Evoker's Helmet of Second Sight - stam gemmable  
  
**FR:**  
  
Flameheart


