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

### Krosh (Gruul's Lair)

Ideal to get around 8-10k hp unbuffed, 11-13k hp raid buffed  
  
PvP epics can help get the stam up  
  
Knothide Armor Kit (chest, legs, hands, feet)  
  
**Gemming:**  
  
Stick stam gems in stam gear (gear that you won't keep using as part of normal set) (Solid Star of Elune)  
  
Evoker's Helmet of Second Sight - stam gemmable  
  
**FR:**  
  
Flameheart

