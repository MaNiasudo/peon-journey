RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 10-19
#name 15-24 Wailing Caverns pre-quests
#displayname 15-24 Wailing Caverns pre-quests
#next 15-24 Wailing Caverns
step
    +|cRXP_WARN_Wailing Caverns: pre-quests|r. 1 quests, solo (no group needed), roughly 5 min. The run guide comes after this one. Click to start.
    *Pre-quests: Raptor Horns
step
    .goto 1413,62.37,37.62
    >>Talk to |cRXP_FRIENDLY_Mebok Mizzyrix|r
    .accept 865 >>Accept Raptor Horns
    .target Mebok Mizzyrix
step
    .goto 1413,52.98,51.23
    >>Collect |cRXP_LOOT_[Intact Raptor Horn]|r from |cRXP_ENEMY_Sunscale Scytheclaw|r, |cRXP_ENEMY_Ishamuhale|r, |cRXP_ENEMY_Takk the Leaper|r
    *Gather 5 Intact Raptor Horns from Sunscale Scytheclaws, and bring them to Mebok Mizzyrix in Ratchet.
    .complete -865,1 --Raptor Horns
    .mob Sunscale Scytheclaw
    .mob Ishamuhale
step
    .goto 1413,62.37,37.62
    >>Talk to |cRXP_FRIENDLY_Mebok Mizzyrix|r
    .turnin -865 >>Turn in Raptor Horns
    .target Mebok Mizzyrix
step
    +|cRXP_WARN_Pre-quests done.|r Next: Wailing Caverns itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 10-19
#name 15-24 Wailing Caverns
#displayname 15-24 Wailing Caverns
#next 21-24 Ashenvale/Stonetalon
step
    +|cRXP_WARN_Wailing Caverns|r (levels 15-24). Pick up 5 dungeon quests solo (roughly 10 min with the hand-ins), then ONE run with a group (roughly 40 min). No group needed until the run step. Click to start.
    *Its 1 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1413,62.37,37.62
    >>Talk to |cRXP_FRIENDLY_Mebok Mizzyrix|r
    .accept 1491,2,865 >>Accept Smart Drinks
    .target Mebok Mizzyrix
step
    .goto 1413,63.09,37.61
    >>Talk to |cRXP_FRIENDLY_Crane Operator Bigglefuzz|r
    .accept 959 >>Accept Trouble at the Docks
    .target Crane Operator Bigglefuzz
step
    .goto 1413,46.01,35.74
    >>Talk to |cRXP_FRIENDLY_Ebru|r
    .accept 1487 >>Accept Deviate Eradication
    .target Ebru
step
    .goto 1413,45.99,35.66
    >>Talk to |cRXP_FRIENDLY_Nalpak|r
    .accept 1486 >>Accept Deviate Hides
    .target Nalpak
step
    .goto 1413,45.69,33.62
    >>Collect |cRXP_LOOT_[99-Year-Old Port]|r from |cRXP_ENEMY_Mad Magglish|r
    *Crane Operator Bigglefuzz in Ratchet wants you to retrieve the bottle of 99-Year-Old Port from Mad Magglish who is hiding in the Wailing Caverns.
    .complete -959,1 --Trouble at the Docks
    .mob Mad Magglish
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1413,46,36.5
    >>Loot |cRXP_LOOT_[Glowing Shard]|r from |cRXP_ENEMY_Mutanus the Devourer|r, then click it to start the quest
    .accept 6981 >>Accept The Glowing Shard
    .use 10441
    .mob Mutanus the Devourer
step
    .goto 1413,46,36.5
    >>Enter |cRXP_WARN_Wailing Caverns|r with your group. Quest goals inside:
    *Deviate Hides: Nalpak in the Wailing Caverns wants 20 Deviate Hides.
    *Deviate Eradication: Ebru in the Wailing Caverns wants you to kill 7 Deviate Ravagers, 7 Deviate Vipers, 7 Deviate Shamblers and 7 Deviate Dreadfangs.
    *Smart Drinks: Bring 6 portions of Wailing Essence to Mebok Mizzyrix in Ratchet.
    .complete -1486,1 --Deviate Hides
    .complete -1487,1 --Deviate Eradication
    .complete -1487,2 --Deviate Eradication
    .complete -1487,3 --Deviate Eradication
    .complete -1487,4 --Deviate Eradication
    .complete -1491,1 --Smart Drinks
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1413,46.01,35.74
    >>Talk to |cRXP_FRIENDLY_Ebru|r
    .turnin -1487 >>Turn in Deviate Eradication
    .target Ebru
step
    .goto 1413,45.99,35.66
    >>Talk to |cRXP_FRIENDLY_Nalpak|r
    .turnin -1486 >>Turn in Deviate Hides
    .target Nalpak
step
    .goto 1413,48.18,32.78
    >>Talk to |cRXP_FRIENDLY_Falla Sagewind|r
    .turnin -6981 >>Turn in The Glowing Shard
    .target Falla Sagewind
step
    .goto 1413,62.37,37.62
    >>Talk to |cRXP_FRIENDLY_Mebok Mizzyrix|r
    .turnin -1491 >>Turn in Smart Drinks
    .target Mebok Mizzyrix
step
    .goto 1413,63.09,37.61
    >>Talk to |cRXP_FRIENDLY_Crane Operator Bigglefuzz|r
    .turnin -959 >>Turn in Trouble at the Docks
    .target Crane Operator Bigglefuzz
step
    .goto 1413,46,36.5
    +Dungeon entrance: Wailing Caverns. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 21-24 Ashenvale/Stonetalon
#displayname 21-24 Ashenvale/Stonetalon
#next 24-27 Duskwood/Redridge
step
    #completewith next
    .hs >>Hearth to Astranaar: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 35
step
    .goto 1440,34.41,47.99
    >>Talk to |cRXP_FRIENDLY_Daelyshia|r
    .fly Auberdine >>Fly to Auberdine
    .target Daelyshia
    .maxlevel 35
step
    .goto 1439,30.5,40.9
    >>Take the boat from Auberdine to Stormwind Harbor (wait on the pier for the right one)
    .zone 1453 >>Ride to Stormwind Harbor
    .maxlevel 35
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Westfall, The Barrens that open quests in Ashenvale|r
step
    .goto 1436,37.41,50.7
    >>Click the |cRXP_PICK_Burned-Out Remains|r
    .accept 79008 >>Accept ... and that note you found
    .maxlevel 31
step
    .goto 1413,46.36,73.9
    >>Click the |cRXP_PICK_Burned-Out Remains|r
    .turnin -79008 >>Turn in ... and that note you found
step
    .goto 1413,46.39,73.82
    >>Click the |cRXP_PICK_Nailed Plank|r
    .accept 79192,2,79008 >>Accept Stepping Stones
    .maxlevel 31
step
    .zone 1440 >>Travel to Ashenvale
    *How: The starter route ends in Darkshore: ride south into Ashenvale (Astranaar).
    *Level for this part: 21-24. 49 quests, roughly 9 h with the travel. Past level 35? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 35
step
    .goto 1440,34.41,47.99
    >>Talk to |cRXP_FRIENDLY_Daelyshia|r
    .fp Astranaar >>Get the Astranaar flight path
    .target Daelyshia
    .maxlevel 35
step
    .goto 1442,40.75,52.57
    >>Click the |cRXP_PICK_Pocket Litter|r
    .turnin -79192 >>Turn in Stepping Stones
step
    .goto 1439,39.37,43.48
    >>Talk to |cRXP_FRIENDLY_Terenthis|r
    .accept 986,2,985 >>Accept A Lost Master
    .target Terenthis
    .maxlevel 26
step
    .goto 1439,39.41,91.8
    >>Collect |cRXP_LOOT_[Fine Moonstalker Pelt]|r from |cRXP_ENEMY_Moonstalker Matriarch|r, |cRXP_ENEMY_Moonstalker Sire|r
    *Find 5 Fine Moonstalker Pelts and return them to Terenthis in Auberdine.
    .complete -986,1 --A Lost Master
    .mob Moonstalker Matriarch
    .mob Moonstalker Sire
step
    .goto 1439,39.37,43.48
    >>Talk to |cRXP_FRIENDLY_Terenthis|r
    .turnin -986 >>Turn in A Lost Master
    .target Terenthis
step
    .goto 1439,39.37,43.48
    >>Talk to |cRXP_FRIENDLY_Terenthis|r
    .accept 993,2,986 >>Accept A Lost Master
    .target Terenthis
    .maxlevel 26
step
    .goto 1439,45.01,85.3
    >>Talk to |cRXP_FRIENDLY_Volcor|r
    .turnin -993 >>Turn in A Lost Master
    .target Volcor
step
    .goto 1439,45.01,85.3
    >>Talk to |cRXP_FRIENDLY_Volcor|r
    .accept 995,2,993 >>Accept Escape Through Stealth
    .target Volcor
    .maxlevel 26
step
    .goto 1439,39.37,43.48
    >>Talk to |cRXP_FRIENDLY_Terenthis|r
    .turnin -995 >>Turn in Escape Through Stealth
    .target Terenthis
step
    #completewith next
    .hs >>Hearth to Astranaar: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1440,35.77,49.1
    >>Talk to |cRXP_FRIENDLY_Faldreas Goeth'Shael|r
    .accept 1056 >>Accept Journey to Stonetalon Peak
    .target Faldreas Goeth'Shael
    .maxlevel 24
step
    .goto 1440,34.89,49.79
    >>Talk to |cRXP_FRIENDLY_Sentinel Thenysil|r
    .accept 1070 >>Accept On Guard in Stonetalon
    .target Sentinel Thenysil
    .maxlevel 27
step
    .goto 1440,36.62,49.58
    >>Talk to |cRXP_FRIENDLY_Raene Wolfrunner|r
    .accept 991 >>Accept Raene's Cleansing
    .target Raene Wolfrunner
    .maxlevel 31
step
    .goto 1440,34.67,48.84
    >>Talk to |cRXP_FRIENDLY_Shindrell Swiftfire|r
    .accept 1008 >>Accept The Zoram Strand
    .target Shindrell Swiftfire
    .maxlevel 27
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .accept 1033,2,1020 >>Accept Elune's Tear
    .target Pelturas Whitemoon
    .maxlevel 30
step
    .goto 1440,46.34,45.91
    >>Collect |cRXP_LOOT_[Elune's Tear]|r from |cRXP_PICK_Elune's Tear|r
    *Bring Elune's Tear to Pelturas in Astranaar.
    .complete -1033,1 --Elune's Tear
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .turnin -1033 >>Turn in Elune's Tear
    .target Pelturas Whitemoon
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .accept 1034,2,1033 >>Accept The Ruins of Stardust
    .target Pelturas Whitemoon
    .maxlevel 30
step
    .goto 1440,36.62,49.58
    >>Talk to |cRXP_FRIENDLY_Raene Wolfrunner|r
    .accept 1054 >>Accept Culling the Threat
    .target Raene Wolfrunner
    .maxlevel 32
step
    .goto 1440,33.11,68.6
    >>Collect |cRXP_LOOT_[Handful of Stardust]|r from |cRXP_PICK_Stardust Covered Bush|r
    *Bring 5 Handfuls of Stardust to Pelturas in Astranaar.
    .complete -1034,1 --The Ruins of Stardust
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .turnin -1034 >>Turn in The Ruins of Stardust
    .target Pelturas Whitemoon
step
    .goto 1440,20.31,42.33
    >>Talk to |cRXP_FRIENDLY_Teronis' Corpse|r
    .turnin -991 >>Turn in Raene's Cleansing
    .target Teronis' Corpse
step
    .goto 1440,20.31,42.33
    >>Talk to |cRXP_FRIENDLY_Teronis' Corpse|r
    .accept 1023,2,991 >>Accept Raene's Cleansing
    .target Teronis' Corpse
    .maxlevel 31
step
    .goto 1440,19.99,45.07
    >>Collect |cRXP_LOOT_[Glowing Gem]|r from |cRXP_ENEMY_Saltspittle Puddlejumper|r, |cRXP_ENEMY_Saltspittle Warrior|r, |cRXP_ENEMY_Saltspittle Muckdweller|r
    *Find the Glowing Gem and return to Raene Wolfrunner in Astranaar with Teronis' Journal.
    .complete -1023,1 --Raene's Cleansing
    .mob Saltspittle Puddlejumper
    .mob Saltspittle Warrior
step
    .goto 1440,14.79,31.29
    >>Talk to |cRXP_FRIENDLY_Talen|r
    .accept 1007 >>Accept The Ancient Statuette
    .target Talen
    .maxlevel 32
step
    .goto 1440,14.2,20.64
    >>Collect |cRXP_LOOT_[Wrathtail Head]|r from |cRXP_ENEMY_Wrathtail Myrmidon|r, |cRXP_ENEMY_Wrathtail Razortail|r, |cRXP_ENEMY_Wrathtail Wave Rider|r. Collect |cRXP_LOOT_[Ancient Statuette]|r from |cRXP_PICK_Ancient Statuette|r
    *Bring 20 Wrathtail Heads to Shindrell Swiftfire in Astranaar.
    *Bring the Ancient Statuette to Talen, in his camp near the Zoram Strand.
    .complete -1008,1 --The Zoram Strand
    .complete -1007,1 --The Ancient Statuette
    .mob Wrathtail Myrmidon
    .mob Wrathtail Razortail
step
    .goto 1440,14.79,31.29
    >>Talk to |cRXP_FRIENDLY_Talen|r
    .turnin -1007 >>Turn in The Ancient Statuette
    .target Talen
step
    .goto 1440,14.79,31.29
    >>Talk to |cRXP_FRIENDLY_Talen|r
    .accept 1009,2,1007 >>Accept Ruuzel
    .target Talen
    .maxlevel 32
step
    .goto 1440,26.2,38.7
    >>Talk to |cRXP_FRIENDLY_Delgren the Purifier|r
    .accept 973,2,970 >>Accept The Tower of Althalaxx
    .target Delgren the Purifier
    .maxlevel 31
step
    .goto 1440,34.67,48.84
    >>Talk to |cRXP_FRIENDLY_Shindrell Swiftfire|r
    .turnin -1008 >>Turn in The Zoram Strand
    .target Shindrell Swiftfire
step
    .goto 1440,36.62,49.58
    >>Talk to |cRXP_FRIENDLY_Raene Wolfrunner|r
    .turnin -1023 >>Turn in Raene's Cleansing
    .target Raene Wolfrunner
step
    .goto 1440,36.62,49.58
    >>Talk to |cRXP_FRIENDLY_Raene Wolfrunner|r
    .accept 1025,2,1023 >>Accept An Aggressive Defense
    .target Raene Wolfrunner
    .maxlevel 31
step
    .goto 1440,34.67,48.84
    >>Talk to |cRXP_FRIENDLY_Shindrell Swiftfire|r
    .accept 1134,2,1008 >>Accept Pridewings of Stonetalon
    .target Shindrell Swiftfire
    .maxlevel 27
step
    .goto 1440,25.28,60.69
    >>Collect |cRXP_LOOT_[Ilkrud Magthrull's Tome]|r from |cRXP_ENEMY_Ilkrud Magthrull|r
    *Bring Ilkrud Magthrull's Tome to Delgren the Purifier at Maestra's Post.
    .complete -973,1 --The Tower of Althalaxx
    .mob Ilkrud Magthrull
step
    .goto 1440,26.2,38.7
    >>Talk to |cRXP_FRIENDLY_Delgren the Purifier|r
    .turnin -973 >>Turn in The Tower of Althalaxx
    .target Delgren the Purifier
step
    .goto 1440,26.21,38.88
    >>Talk to |cRXP_FRIENDLY_Feero Ironhand|r
    .accept 976,2,973 >>Accept Supplies to Auberdine
    .target Feero Ironhand
    .maxlevel 31
step
    .goto 1440,38.46,30.63,20,0
    .goto 1440,37.74,34.73
    >>Collect |cRXP_LOOT_[Dal Bloodclaw's Skull]|r from |cRXP_ENEMY_Dal Bloodclaw|r
    *Bring Dal Bloodclaw's Skull to Raene Wolfrunner in Astranaar.
    .complete -1054,1 --Culling the Threat
    .mob Dal Bloodclaw
step
    .goto 1440,38.46,30.63,20,0
    .goto 1440,36.62,49.58
    >>Talk to |cRXP_FRIENDLY_Raene Wolfrunner|r
    .turnin -1054 >>Turn in Culling the Threat
    .target Raene Wolfrunner
step
    .goto 1440,54.69,61.91
    >>Kill |cRXP_ENEMY_Foulweald Den Watcher|r. Kill |cRXP_ENEMY_Foulweald Ursa|r. Kill |cRXP_ENEMY_Foulweald Totemic|r. Kill |cRXP_ENEMY_Foulweald Warrior|r
    *Kill 1 Den Watcher, 2 Ursas, 10 Totemics, and 12 Warriors of the Foulweald tribe, and then return to Raene Wolfrunner in Astranaar.
    .complete -1025,1 --An Aggressive Defense
    .complete -1025,2 --An Aggressive Defense
    .complete -1025,3 --An Aggressive Defense
    .complete -1025,4 --An Aggressive Defense
    .mob Foulweald Den Watcher
    .mob Foulweald Ursa
    .mob Foulweald Totemic
    .mob Foulweald Warrior
step
    .goto 1440,49.8,67.21
    >>Talk to |cRXP_FRIENDLY_Sentinel Velene Starstrike|r
    .accept 1016 >>Accept Elemental Bracers
    .target Sentinel Velene Starstrike
    .maxlevel 32
step
    >>Collect |cRXP_LOOT_[Divined Scroll]|r
    *Collect 5 Intact Elemental Bracers and use the Divining Scroll on them. Afterwards, bring the Divined Scroll to Sentinel Velene Starstrike at the Silverwind Refuge.
    .complete -1016,1 --Elemental Bracers
step
    .goto 1440,49.8,67.21
    >>Talk to |cRXP_FRIENDLY_Sentinel Velene Starstrike|r
    .turnin -1016 >>Turn in Elemental Bracers
    .target Sentinel Velene Starstrike
step
    .goto 1440,49.8,67.21
    >>Talk to |cRXP_FRIENDLY_Sentinel Velene Starstrike|r
    .accept 1017,2,1016 >>Accept Mage Summoner
    .target Sentinel Velene Starstrike
    .maxlevel 32
step
    .goto 1440,36.62,49.58
    >>Talk to |cRXP_FRIENDLY_Raene Wolfrunner|r
    .turnin -1025 >>Turn in An Aggressive Defense
    .target Raene Wolfrunner
step
    .goto 1440,29.5,16.8
    >>Protect Feero Ironhand
    *Speak with Delgren the Purifier at Maestra's Post after seeing Feero safely through Ashenvale Forest.
    .complete -976,1 --Supplies to Auberdine
step
    .goto 1440,26.2,38.7
    >>Talk to |cRXP_FRIENDLY_Delgren the Purifier|r
    .turnin -976 >>Turn in Supplies to Auberdine
    .target Delgren the Purifier
step
    .goto 1440,7.22,13.06
    >>Collect |cRXP_LOOT_[Ring of Zoram]|r from |cRXP_ENEMY_Ruuzel|r, |cRXP_ENEMY_Lady Vespia|r
    *Bring the Ring of Zoram to Talen near the Zoram Strand.
    .complete -1009,1 --Ruuzel
    .mob Ruuzel
    .mob Lady Vespia
step
    .goto 1440,14.79,31.29
    >>Talk to |cRXP_FRIENDLY_Talen|r
    .turnin -1009 >>Turn in Ruuzel
    .target Talen
step
    .goto 1440,62.99,71.57
    >>Click the |cRXP_PICK_Gleaming Crescent Pendant|r
    .accept 98027 >>Accept Gleaming Crescent Necklace
    .maxlevel 33
step
    .goto 1440,36.62,49.98
    >>Talk to |cRXP_FRIENDLY_Maliynn|r
    .turnin -98027 >>Turn in Gleaming Crescent Necklace
    .target Maliynn
step
    .goto 1442,37.1,8.1
    >>Talk to |cRXP_FRIENDLY_Keeper Albagorm|r
    .turnin -1056 >>Turn in Journey to Stonetalon Peak
    .target Keeper Albagorm
step
    .goto 1442,48.69,39.86
    >>Talk to |cRXP_FRIENDLY_Night Elf Courier|r
    .accept 86574 >>Accept Stonetalon Supply Run
    .target Night Elf Courier
    .maxlevel 31
step
    .goto 1442,53.03,39.69
    >>Collect |cRXP_LOOT_[Pridewing Venom Sac]|r from |cRXP_ENEMY_Unsuspecting Pridewing|r, |cRXP_ENEMY_Freewind Post Wyvern|r, |cRXP_ENEMY_Pridewing Skyhunter|r. Collect |cRXP_LOOT_[Stonetalon Supply Bundle]|r from |cRXP_ENEMY_Young Pridewing|r, |cRXP_ENEMY_Pridewing Wyvern|r, |cRXP_ENEMY_Pridewing Skyhunter|r
    *Bring 12 Pridewing Venom Sacs to Shindrell Swiftfire in Astranaar.
    *Collect 6 Stonetalon Supplies from Pridewing Wyverns and deliver them to Innkeeper Faralia.
    .complete -1134,1 --Pridewings of Stonetalon
    .complete -86574,1 --Stonetalon Supply Run
    .mob Unsuspecting Pridewing
    .mob Freewind Post Wyvern
    .mob Young Pridewing
    .mob Pridewing Wyvern
step
    .goto 1442,40.75,52.57
    >>Click the |cRXP_PICK_Pocket Litter|r
    .accept 79980,2,79192 >>Accept Scramble
    .maxlevel 31
step
    .goto 1442,39.62,49.82
    >>Click the |cRXP_PICK_Mound of Dirt|r
    .turnin -79980 >>Turn in Scramble
step
    .goto 1442,58.99,62.6
    >>Talk to |cRXP_FRIENDLY_Ziz Fizziks|r
    .accept 1093 >>Accept Super Reaper 6000
    .target Ziz Fizziks
    .maxlevel 34
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .turnin -1070 >>Turn in On Guard in Stonetalon
    .target Kaela Shadowspear
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .accept 1085 >>Accept On Guard in Stonetalon
    .target Kaela Shadowspear
    .maxlevel 35
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .turnin -1085 >>Turn in On Guard in Stonetalon
    .target Gaxim Rustfizzle
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 1071,2,1085 >>Accept A Gnome's Respite
    .target Gaxim Rustfizzle
    .maxlevel 35
step
    .goto 1442,71.87,60
    >>Talk to |cRXP_FRIENDLY_Piznik|r
    .accept 1090 >>Accept Gerenzo's Orders
    .target Piznik
    .maxlevel 28
step
    .goto 1442,71.87,60
    >>Talk to |cRXP_FRIENDLY_Piznik|r
    .turnin -1090 >>Turn in Gerenzo's Orders
    .target Piznik
step
    .goto 1442,71.87,60
    >>Talk to |cRXP_FRIENDLY_Piznik|r
    .accept 1092,2,1090 >>Accept Gerenzo's Orders
    .target Piznik
    .maxlevel 28
step
    .goto 1442,59.97,71.14,20,0
    .goto 1442,65.99,52.06
    >>Collect |cRXP_LOOT_[Super Reaper 6000 Blueprints]|r from |cRXP_ENEMY_Venture Co. Operator|r. Kill |cRXP_ENEMY_Venture Co. Logger|r. Kill |cRXP_ENEMY_Venture Co. Deforester|r
    *Get the Super Reaper 6000 Blueprints for Ziz Fizziks in the Stonetalon Mountains.
    *Kill 10 Venture Co. Loggers, and 10 Venture Co. Deforesters and return to Gaxim Rustfizzle in Stonetalon.
    .complete -1093,1 --Super Reaper 6000
    .complete -1071,1 --A Gnome's Respite
    .complete -1071,2 --A Gnome's Respite
    .mob Venture Co. Operator
    .mob Venture Co. Logger
    .mob Venture Co. Deforester
step
    .goto 1442,59.97,71.14,20,0
    .goto 1442,58.99,62.6
    >>Talk to |cRXP_FRIENDLY_Ziz Fizziks|r
    .turnin -1093 >>Turn in Super Reaper 6000
    .turnin -1092 >>Turn in Gerenzo's Orders
    .target Ziz Fizziks
step
    .goto 1442,58.99,62.6
    >>Talk to |cRXP_FRIENDLY_Ziz Fizziks|r
    .accept 1094,2,1093 >>Accept Further Instructions
    .target Ziz Fizziks
    .maxlevel 34
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .turnin -1071 >>Turn in A Gnome's Respite
    .target Gaxim Rustfizzle
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 1072,2,1071 >>Accept An Old Colleague
    .accept 1075,2,1071 >>Accept A Scroll from Mauren
    .target Gaxim Rustfizzle
    .maxlevel 35
step
    .goto 1442,35.79,5.74
    >>Talk to |cRXP_FRIENDLY_Innkeeper Faralia|r
    .turnin -86574 >>Turn in Stonetalon Supply Run
    .target Innkeeper Faralia
step
    .goto 1440,34.67,48.84
    >>Talk to |cRXP_FRIENDLY_Shindrell Swiftfire|r
    .turnin -1134 >>Turn in Pridewings of Stonetalon
    .target Shindrell Swiftfire
step
    .goto 1413,62.98,37.22
    >>Talk to |cRXP_FRIENDLY_Sputtervalve|r
    .turnin -1094 >>Turn in Further Instructions
    .target Sputtervalve
step
    .goto 1413,51.05,22.63,20,0
    .goto 1413,49.15,20.31,20,0
    .goto 1413,48.22,19.15
    >>Collect |cRXP_LOOT_[Sarilus Foulborne's Head]|r from |cRXP_ENEMY_Sarilus Foulborne|r
    *Slay Sarilus Foulborne and bring his head to Sentinel Velene Starstrike in Silverwind Refuge.
    .complete -1017,1 --Mage Summoner
    .mob Sarilus Foulborne
step
    .goto 1413,48.3,18.96,20,0
    .goto 1413,49.15,20.31,20,0
    .goto 1413,51.05,22.63,20,0
    .goto 1440,49.8,67.21
    >>Talk to |cRXP_FRIENDLY_Sentinel Velene Starstrike|r
    .turnin -1017 >>Turn in Mage Summoner
    .target Sentinel Velene Starstrike
step
    .goto 1455,72.08,51.88
    >>Talk to |cRXP_FRIENDLY_Lomac Gearstrip|r
    .turnin -1072 >>Turn in An Old Colleague
    .target Lomac Gearstrip
step
    .goto 1455,72.08,51.88
    >>Talk to |cRXP_FRIENDLY_Lomac Gearstrip|r
    .accept 1073,2,1072 >>Accept Ineptitude + Chemicals = Fun
    .target Lomac Gearstrip
    .maxlevel 35
step
    .goto 1453,53.02,86.64
    >>Talk to |cRXP_FRIENDLY_Collin Mauren|r
    .turnin -1075 >>Turn in A Scroll from Mauren
    .target Collin Mauren
step
    .goto 1453,53.02,86.64
    >>Talk to |cRXP_FRIENDLY_Collin Mauren|r
    .accept 1076,2,1075 >>Accept Devils in Westfall
    .target Collin Mauren
    .maxlevel 35
step
    .goto 1453,53.02,86.64
    >>Talk to |cRXP_FRIENDLY_Collin Mauren|r
    .accept 1078 >>Accept Retrieval for Mauren
    .target Collin Mauren
    .maxlevel 33
step
    .goto 1440,38.46,30.63,20,0
    .goto 1440,37.9,33.78
    >>Collect |cRXP_LOOT_[Minor Mana Potion]|r from |cRXP_ENEMY_Defias Smuggler|r, |cRXP_ENEMY_Riverpaw Taskmaster|r, |cRXP_ENEMY_Harvest Watcher|r
    *Bring 4 Minor Mana Potions and 2 Elixirs of Minor Fortitude to Lomac Gearstrip in Ironforge.
    .complete -1073,1 --Ineptitude + Chemicals = Fun
    .mob Defias Smuggler
    .mob Riverpaw Taskmaster
step
    .goto 1440,38.46,30.63,20,0
    >>Collect |cRXP_LOOT_[Elixir of Minor Fortitude]|r
    *Bring 4 Minor Mana Potions and 2 Elixirs of Minor Fortitude to Lomac Gearstrip in Ironforge.
    .complete -1073,2 --Ineptitude + Chemicals = Fun
step
    .goto 1455,72.08,51.88
    >>Talk to |cRXP_FRIENDLY_Lomac Gearstrip|r
    .turnin -1073 >>Turn in Ineptitude + Chemicals = Fun
    .target Lomac Gearstrip
step
    .goto 1455,72.08,51.88
    >>Talk to |cRXP_FRIENDLY_Lomac Gearstrip|r
    .accept 1074,2,1073 >>Accept Ineptitude + Chemicals = Fun
    .target Lomac Gearstrip
    .maxlevel 35
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .turnin -1074 >>Turn in Ineptitude + Chemicals = Fun
    .target Gaxim Rustfizzle
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 1079 >>Accept Covert Ops - Alpha
    .target Gaxim Rustfizzle
    .isQuestTurnedIn 1077,1074
    .maxlevel 35
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 1080 >>Accept Covert Ops - Beta
    .target Gaxim Rustfizzle
    .isQuestTurnedIn 1074,1077
    .maxlevel 35
step
    .goto 1442,74.46,59.3
    >>Collect |cRXP_LOOT_[Venture Co. Letters]|r from |cRXP_PICK_Venture Co. Documents|r
    *Retrieve the Venture Co. Letters from Windshear Mine at the east end of Windshear Crag.
    .complete -1080,1 --Covert Ops - Beta
step
    .goto 1442,59.97,71.14,20,0
    .goto 1442,66.09,51.33
    >>Collect |cRXP_LOOT_[Venture Co. Engineering Plans]|r from |cRXP_PICK_Venture Co. Engineering Plans|r
    *Retrieve the Venture Co.'s Engineering Plans from the lumber mill in Windshear Crag.
    .complete -1079,1 --Covert Ops - Alpha
step
    .goto 1442,59.97,71.14,20,0
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .turnin -1079 >>Turn in Covert Ops - Alpha
    .turnin -1080 >>Turn in Covert Ops - Beta
    .target Gaxim Rustfizzle
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 1091 >>Accept Kaela's Update
    .target Gaxim Rustfizzle
    .isQuestTurnedIn 1079
    .isQuestTurnedIn 1080
    .maxlevel 35
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .turnin -1091 >>Turn in Kaela's Update
    .target Kaela Shadowspear
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .accept 1083,2,1091 >>Accept Enraged Spirits
    .target Kaela Shadowspear
    .maxlevel 35
step
    .goto 1442,44.55,63.01,20,0
    .goto 1442,37.99,68.08,20,0
    .goto 1442,32.66,67.44
    >>Collect |cRXP_LOOT_[Crystalized Scales]|r from |cRXP_ENEMY_Scorched Basilisk|r, |cRXP_ENEMY_Singed Basilisk|r, |cRXP_ENEMY_Blackened Basilisk|r. Collect |cRXP_LOOT_[Smoldering Embers]|r from |cRXP_ENEMY_Rogue Flame Spirit|r, |cRXP_ENEMY_Burning Ravager|r, |cRXP_ENEMY_Burning Destroyer|r
    *Bring 8 Crystalized Scales to Collin Mauren in Stormwind.
    *Bring 8 Smoldering Embers from any of the fire elementals in the Charred Vale to Kaela Shadowspear in Stonetalon.
    .complete -1078,1 --Retrieval for Mauren
    .complete -1083,1 --Enraged Spirits
    .mob Scorched Basilisk
    .mob Singed Basilisk
    .mob Rogue Flame Spirit
    .mob Burning Ravager
step
    .goto 1442,37.99,68.08,20,0
    .goto 1442,44.55,63.01,20,0
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .turnin -1083 >>Turn in Enraged Spirits
    .target Kaela Shadowspear
step
    .goto 1442,37.1,8.1
    >>Talk to |cRXP_FRIENDLY_Keeper Albagorm|r
    .accept 1057 >>Accept Reclaiming the Charred Vale
    .target Keeper Albagorm
    .maxlevel 34
step
    .goto 1442,44.55,63.01,20,0
    .goto 1442,37.99,68.08,20,0
    .goto 1442,32.57,60.66
    >>Kill |cRXP_ENEMY_Bloodfury Harpy|r. Kill |cRXP_ENEMY_Bloodfury Ambusher|r. Kill |cRXP_ENEMY_Bloodfury Roguefeather|r
    *Keeper Albagorm on Stonetalon Peak wants you to slay 7 Bloodfury Harpies, 7 Bloodfury Ambushers, 7 Bloodfury Slayers and 7 Bloodfury Roguefeathers.
    .complete -1057,1 --Reclaiming the Charred Vale
    .complete -1057,2 --Reclaiming the Charred Vale
    .complete -1057,4 --Reclaiming the Charred Vale
    .mob Bloodfury Harpy
    .mob Bloodfury Ambusher
    .mob Bloodfury Roguefeather
step
    .goto 1442,37.99,68.08,20,0
    .goto 1442,44.55,63.01,20,0
    .goto 1442,34.89,70.26
    >>Kill |cRXP_ENEMY_Bloodfury Slayer|r
    *Keeper Albagorm on Stonetalon Peak wants you to slay 7 Bloodfury Harpies, 7 Bloodfury Ambushers, 7 Bloodfury Slayers and 7 Bloodfury Roguefeathers.
    .complete -1057,3 --Reclaiming the Charred Vale
    .mob Bloodfury Slayer
step
    .goto 1442,37.1,8.1
    >>Talk to |cRXP_FRIENDLY_Keeper Albagorm|r
    .turnin -1057 >>Turn in Reclaiming the Charred Vale
    .target Keeper Albagorm
step
    .goto 1442,37.1,8.1
    >>Talk to |cRXP_FRIENDLY_Keeper Albagorm|r
    .accept 1059,2,1057 >>Accept Reclaiming the Charred Vale
    .target Keeper Albagorm
    .maxlevel 34
step
    .goto 1453,53.02,86.64
    >>Talk to |cRXP_FRIENDLY_Collin Mauren|r
    .turnin -1078 >>Turn in Retrieval for Mauren
    .target Collin Mauren
step
    .goto 1444,89.64,46.57
    >>Talk to |cRXP_FRIENDLY_Falfindel Waywarder|r
    .turnin -1059 >>Turn in Reclaiming the Charred Vale
    .target Falfindel Waywarder
step
    .goto 1436,38.18,62.31
    >>Collect |cRXP_LOOT_[Dust Devil Debris]|r from |cRXP_ENEMY_Dust Devil|r
    *Bring Dust Devil Debris to Collin Mauren in Stormwind.
    .complete -1076,1 --Devils in Westfall
    .mob Dust Devil
step
    .goto 1453,53.02,86.64
    >>Talk to |cRXP_FRIENDLY_Collin Mauren|r
    .turnin -1076 >>Turn in Devils in Westfall
    .target Collin Mauren
step
    .goto 1453,53.02,86.64
    >>Talk to |cRXP_FRIENDLY_Collin Mauren|r
    .accept 1077,2,1076 >>Accept Special Delivery for Gaxim
    .target Collin Mauren
    .maxlevel 35
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .turnin -1077 >>Turn in Special Delivery for Gaxim
    .target Gaxim Rustfizzle
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .accept 1084,2,1091 >>Accept Wounded Ancients
    .target Kaela Shadowspear
    .maxlevel 35
step
    .goto 1442,44.55,63.01,20,0
    .goto 1442,37.99,68.08,20,0
    .goto 1442,34.15,67.58
    >>Collect |cRXP_LOOT_[Corroded Shrapnel]|r from |cRXP_ENEMY_Charred Ancient|r, |cRXP_ENEMY_Blackened Ancient|r, |cRXP_ENEMY_Vengeful Ancient|r
    *Bring a piece of Corroded Shrapnel to Kaela Shadowspear in Stonetalon.
    .complete -1084,1 --Wounded Ancients
    .mob Charred Ancient
    .mob Blackened Ancient
step
    .goto 1442,37.99,68.08,20,0
    .goto 1442,44.55,63.01,20,0
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .turnin -1084 >>Turn in Wounded Ancients
    .target Kaela Shadowspear
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .accept 1082 >>Accept Update for Sentinel Thenysil
    .target Kaela Shadowspear
    .isQuestTurnedIn 1083
    .isQuestTurnedIn 1084
    .maxlevel 35
step
    .goto 1440,34.89,49.79
    >>Talk to |cRXP_FRIENDLY_Sentinel Thenysil|r
    .turnin -1082 >>Turn in Update for Sentinel Thenysil
    .target Sentinel Thenysil
step
    .goto 1440,34.89,49.79
    >>Talk to |cRXP_FRIENDLY_Sentinel Thenysil|r
    .accept 1081,2,1082 >>Accept Reception from Tyrande
    .target Sentinel Thenysil
    .maxlevel 35
step
    .goto 1440,86.24,45.86
    >>Talk to |cRXP_FRIENDLY_Maseara Autumnmoon|r
    .accept 98417 >>Accept Vengeful Trail
    .target Maseara Autumnmoon
    .maxlevel 35
step
    .goto 1440,81.06,49.48
    >>Collect |cRXP_LOOT_[Vine-Wrapped Scroll]|r from |cRXP_PICK_Kurothel's Knapsack|r
    *Maseara Autumnmoon wants you to search west of Forest Song, amongst the Satyrnaar demons. Report any signs of her husband Kurothel upon your return.
    .complete -98417,1 --Vengeful Trail
step
    .goto 1440,86.24,45.86
    >>Talk to |cRXP_FRIENDLY_Maseara Autumnmoon|r
    .turnin -98417 >>Turn in Vengeful Trail
    .target Maseara Autumnmoon
step
    .goto 1457,39.1,81.59
    >>Talk to |cRXP_FRIENDLY_Tyrande Whisperwind|r
    .turnin -1081 >>Turn in Reception from Tyrande
    .target Tyrande Whisperwind
step
    .goto 1413,62.98,37.22
    >>Talk to |cRXP_FRIENDLY_Sputtervalve|r
    .accept 1095,2,1094 >>Accept Further Instructions
    .target Sputtervalve
    .maxlevel 34
step
    .goto 1442,58.99,62.6
    >>Talk to |cRXP_FRIENDLY_Ziz Fizziks|r
    .turnin -1095 >>Turn in Further Instructions
    .target Ziz Fizziks
step
    .goto 1442,58.99,62.6
    >>Talk to |cRXP_FRIENDLY_Ziz Fizziks|r
    .accept 1096,2,1095 >>Accept Gerenzo Wrenchwhistle
    .target Ziz Fizziks
    .maxlevel 34
step
    .goto 1442,64.49,40.25
    >>Collect |cRXP_LOOT_[Gerenzo's Mechanical Arm]|r from |cRXP_ENEMY_Gerenzo Wrenchwhistle|r
    *Bring Gerenzo Wrenchwhistle's Mechanical Arm to Ziz Fizziks in the Stonetalon Mountains.
    .complete -1096,1 --Gerenzo Wrenchwhistle
    .mob Gerenzo Wrenchwhistle
step
    .goto 1442,58.99,62.6
    >>Talk to |cRXP_FRIENDLY_Ziz Fizziks|r
    .turnin -1096 >>Turn in Gerenzo Wrenchwhistle
    .target Ziz Fizziks
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 24-27 Duskwood/Redridge
#displayname 24-27 Duskwood/Redridge
#next 24-32 The Stockade pre-quests
step
    #completewith next
    .hs >>Hearth to Astranaar: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 37
step
    .goto 1440,34.41,47.99
    >>Talk to |cRXP_FRIENDLY_Daelyshia|r
    .fly Auberdine >>Fly to Auberdine
    .target Daelyshia
    .maxlevel 37
step
    .goto 1439,30.5,40.9
    >>Take the boat from Auberdine to Stormwind Harbor (wait on the pier for the right one)
    .zone 1453 >>Ride to Stormwind Harbor
    .maxlevel 37
step
    .zone 1431 >>Travel to Duskwood
    *How: Hearth to Astranaar, then fly Astranaar to Auberdine, then boat Auberdine to Stormwind Harbor, then ride in (the steps above).
    *Level for this part: 24-27. 60 quests, roughly 6 h 15 min with the travel. Past level 37? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 37
step
    .goto 1431,77.49,44.29
    >>Talk to |cRXP_FRIENDLY_Felicia Maline|r
    .fp Darkshire >>Get the Darkshire flight path
    .target Felicia Maline
    .maxlevel 37
step
    .goto 1431,73.87,44.41,15 >>Go to the inn at Darkshire
    .maxlevel 37
step
    .goto 1431,73.87,44.41
    >>Talk to |cRXP_FRIENDLY_Innkeeper Trelayne|r
    .home >>Set your Hearthstone to Darkshire: this zone's quests bring you back here
    .target Innkeeper Trelayne
    .maxlevel 37
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .accept 101 >>Accept The Totem of Infliction
    .target Madame Eva
    .maxlevel 32
step
    .goto 1431,75.34,48.75
    >>Talk to |cRXP_FRIENDLY_Elaine Carevin|r
    .accept 163 >>Accept Raven Hill
    .target Elaine Carevin
    .maxlevel 26
step
    .goto 1431,75.34,48.75
    >>Talk to |cRXP_FRIENDLY_Elaine Carevin|r
    .accept 164 >>Accept Deliveries to Sven
    .target Elaine Carevin
    .maxlevel 30
step
    .goto 1431,75.34,48.75
    >>Talk to |cRXP_FRIENDLY_Elaine Carevin|r
    .accept 165 >>Accept The Hermit
    .target Elaine Carevin
    .maxlevel 37
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .accept 96139 >>Accept The Valor Family
    .target Sirra Von'Indi
    .maxlevel 30
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .accept 56 >>Accept The Night Watch
    .target Commander Althea Ebonlocke
    .maxlevel 37
step
    .goto 1431,73.75,43.48
    >>Talk to |cRXP_FRIENDLY_Chef Grual|r
    .accept 90 >>Accept Seasoned Wolf Kabobs
    .target Chef Grual
    .maxlevel 32
step
    .goto 1431,78.96,69.68
    >>Kill |cRXP_ENEMY_Skeletal Warrior|r. Kill |cRXP_ENEMY_Skeletal Mage|r
    *Commander Althea Ebonlocke of Darkshire wants you to kill 8 Skeletal Warriors and 6 Skeletal Mages.
    .complete -56,1 --The Night Watch
    .complete -56,2 --The Night Watch
    .mob Skeletal Warrior
    .mob Skeletal Mage
step
    .goto 1431,66.23,73.96
    >>Loot |cRXP_LOOT_[An Old History Book]|r from |cRXP_ENEMY_Fallen Mage|r, |cRXP_ENEMY_Kirin Tor Necromancer|r, |cRXP_ENEMY_Skeletal Horror|r, then click it to start the quest
    .accept 337 >>Accept An Old History Book
    .use 2794
    .mob Fallen Mage
    .mob Kirin Tor Necromancer
    .maxlevel 32
step
    .goto 1431,45.12,67.03
    >>Talk to |cRXP_FRIENDLY_Watcher Dodds|r
    .accept 245 >>Accept Eight-Legged Menaces
    .target Watcher Dodds
    .maxlevel 27
step
    .goto 1431,21.13,55.6
    >>Collect |cRXP_LOOT_[Raven Hill Tome]|r from |cRXP_PICK_Memory of Valor|r
    *Search Raven Hill for anything of interest and return to Sirra Von'Indi in Darkshire.
    .complete -96139,1 --The Valor Family
step
    .goto 1431,18.38,56.37
    >>Talk to |cRXP_FRIENDLY_Jitters|r
    .turnin -163 >>Turn in Raven Hill
    .target Jitters
step
    .goto 1431,18.38,56.37
    >>Talk to |cRXP_FRIENDLY_Jitters|r
    .accept 5,2,163 >>Accept Jitters' Growling Gut
    .target Jitters
    .maxlevel 26
step
    .goto 1431,10.75,55.39
    >>Kill |cRXP_ENEMY_Pygmy Venom Web Spider|r. Collect |cRXP_LOOT_[Vial of Spider Venom]|r from |cRXP_ENEMY_Venom Web Spider|r, |cRXP_ENEMY_Pygmy Venom Web Spider|r, |cRXP_ENEMY_Green Recluse|r
    *Kill 15 Pygmy Venom Web Spiders, and then report back to Watcher Dodds in Duskwood.
    *Bring 10 Ghoul Fangs, 10 Skeleton Fingers and 5 Vials of Spider Venom to Madame Eva in Darkshire.
    .complete -245,1 --Eight-Legged Menaces
    .complete -101,2 --The Totem of Infliction
    .mob Pygmy Venom Web Spider
    .mob Venom Web Spider
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .turnin -164 >>Turn in Deliveries to Sven
    .target Sven Yorgen
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .accept 95 >>Accept Sven's Revenge
    .target Sven Yorgen
    .maxlevel 36
step
    .goto 1431,7.71,33.2
    >>Talk to |cRXP_FRIENDLY_Lars|r
    .accept 226 >>Accept Wolves at Our Heels
    .target Lars
    .maxlevel 27
step
    .goto 1431,22.04,32.62
    >>Collect |cRXP_LOOT_[Ghoul Fang]|r from |cRXP_ENEMY_Flesh Eater|r, |cRXP_ENEMY_Bone Chewer|r, |cRXP_ENEMY_Brain Eater|r. Collect |cRXP_LOOT_[Skeleton Finger]|r from |cRXP_ENEMY_Shambling Skeleton UNUSED|r, |cRXP_ENEMY_Brittlebones Skeleton UNUSED|r, |cRXP_ENEMY_Skeletal Fiend (Enraged Form)|r. Kill |cRXP_ENEMY_Rabid Dire Wolf|r. Collect |cRXP_LOOT_[Lean Wolf Flank]|r from |cRXP_ENEMY_Starving Dire Wolf|r, |cRXP_ENEMY_Lupos|r, |cRXP_ENEMY_Rabid Dire Wolf|r
    *Bring 10 Ghoul Fangs, 10 Skeleton Fingers and 5 Vials of Spider Venom to Madame Eva in Darkshire.
    *Kill 12 Starving Dire Wolves and 8 Rabid Dire Wolves, then return to Lars at Sven's Camp on the western border of Duskwood.
    *Gather 10 Lean Wolf Flanks and Stormwind Seasoning Herbs and return to Chef Grual in Darkshire.
    .complete -101,1 --The Totem of Infliction
    .complete -101,3 --The Totem of Infliction
    .complete -226,2 --Wolves at Our Heels
    .complete -90,1 --Seasoned Wolf Kabobs
    .mob Flesh Eater
    .mob Bone Chewer
    .mob Shambling Skeleton UNUSED
    .mob Brittlebones Skeleton UNUSED
    .mob Rabid Dire Wolf
    .mob Starving Dire Wolf
    .mob Lupos
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .turnin -165 >>Turn in The Hermit
    .target Abercrombie
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .accept 148,2,165 >>Accept Supplies from Darkshire
    .target Abercrombie
    .maxlevel 37
step
    .goto 1431,31.55,24.37
    >>Kill |cRXP_ENEMY_Starving Dire Wolf|r
    *Kill 12 Starving Dire Wolves and 8 Rabid Dire Wolves, then return to Lars at Sven's Camp on the western border of Duskwood.
    .complete -226,1 --Wolves at Our Heels
    .mob Starving Dire Wolf
step
    .goto 1431,7.71,33.2
    >>Talk to |cRXP_FRIENDLY_Lars|r
    .turnin -226 >>Turn in Wolves at Our Heels
    .target Lars
step
    .goto 1431,31.26,46.11
    >>Loot |cRXP_LOOT_[Ira's Dagger]|r from |cRXP_ENEMY_Lost Stalker|r, then click it to start the quest
    .accept 96137 >>Accept Ira's Dagger
    .use 281143
    .mob Lost Stalker
    .maxlevel 32
step
    .goto 1431,45.12,67.03
    >>Talk to |cRXP_FRIENDLY_Watcher Dodds|r
    .turnin -245 >>Turn in Eight-Legged Menaces
    .target Watcher Dodds
step
    .goto 1431,51.19,64.09
    >>Kill |cRXP_ENEMY_Young Black Ravager|r
    *Defeat 10 Young Black Ravagers and 7 Black Ravagers then return to Sirra Von'Indi in Darkshire for more information.
    .complete -96137,1 --Ira's Dagger
    .mob Young Black Ravager
step
    .goto 1431,49.85,77.71
    >>Click the |cRXP_PICK_Mound of loose dirt|r
    .turnin -95 >>Turn in Sven's Revenge
step
    .goto 1431,49.85,77.71
    >>Click the |cRXP_PICK_Mound of loose dirt|r
    .accept 230,2,95 >>Accept Sven's Camp
    .maxlevel 36
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .turnin -96139 >>Turn in The Valor Family
    .target Sirra Von'Indi
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .turnin -56 >>Turn in The Night Watch
    .target Commander Althea Ebonlocke
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .turnin -101 >>Turn in The Totem of Infliction
    .turnin -148 >>Turn in Supplies from Darkshire
    .target Madame Eva
step
    .goto 1431,73.75,43.48
    >>Talk to |cRXP_FRIENDLY_Chef Grual|r
    .turnin -5 >>Turn in Jitters' Growling Gut
    .target Chef Grual
step
    >>Collect |cRXP_LOOT_[Stormwind Seasoning Herbs]|r
    *Gather 10 Lean Wolf Flanks and Stormwind Seasoning Herbs and return to Chef Grual in Darkshire.
    .complete -90,2 --Seasoned Wolf Kabobs
step
    .goto 1431,73.75,43.48
    >>Talk to |cRXP_FRIENDLY_Chef Grual|r
    .turnin -90 >>Turn in Seasoned Wolf Kabobs
    .target Chef Grual
step
    .goto 1431,73.75,43.48
    >>Talk to |cRXP_FRIENDLY_Chef Grual|r
    .accept 93,2,5 >>Accept Dusky Crab Cakes
    .target Chef Grual
    .maxlevel 26
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .accept 149,2,148 >>Accept Ghost Hair Thread
    .target Madame Eva
    .maxlevel 37
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .accept 57,2,56 >>Accept The Night Watch
    .target Commander Althea Ebonlocke
    .maxlevel 37
step
    .goto 1431,81.99,59.09
    >>Talk to |cRXP_FRIENDLY_Blind Mary|r
    .turnin -149 >>Turn in Ghost Hair Thread
    .target Blind Mary
step
    .goto 1431,81.99,59.09
    >>Talk to |cRXP_FRIENDLY_Blind Mary|r
    .accept 154,2,149 >>Accept Return the Comb
    .target Blind Mary
    .maxlevel 37
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .turnin -154 >>Turn in Return the Comb
    .target Madame Eva
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .accept 157,2,154 >>Accept Deliver the Thread
    .target Madame Eva
    .maxlevel 37
step
    .goto 1431,66.1,28.73
    >>Kill |cRXP_ENEMY_Black Ravager|r
    *Defeat 10 Young Black Ravagers and 7 Black Ravagers then return to Sirra Von'Indi in Darkshire for more information.
    .complete -96137,2 --Ira's Dagger
    .mob Black Ravager
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .turnin -96137 >>Turn in Ira's Dagger
    .target Sirra Von'Indi
step
    .goto 1431,31.32,49.46
    >>Collect |cRXP_LOOT_[Gooey Spider Leg]|r from |cRXP_ENEMY_Highland Spider|r, |cRXP_ENEMY_Highland Lurker|r, |cRXP_ENEMY_Green Recluse|r
    *Gather 6 Gooey Spider Legs and bring them to Chef Grual in Darkshire.
    .complete -93,1 --Dusky Crab Cakes
    .mob Highland Spider
    .mob Highland Lurker
step
    .goto 1431,20.65,46.4
    >>Kill |cRXP_ENEMY_Skeletal Fiend|r. Kill |cRXP_ENEMY_Skeletal Horror|r
    *Commander Althea Ebonlocke of Darkshire wants you to kill 15 Skeletal Fiends and 15 Skeletal Horrors.
    .complete -57,1 --The Night Watch
    .complete -57,2 --The Night Watch
    .mob Skeletal Fiend
    .mob Skeletal Horror
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .turnin -157 >>Turn in Deliver the Thread
    .target Abercrombie
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .accept 158,2,157 >>Accept Zombie Juice
    .target Abercrombie
    .maxlevel 37
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .turnin -230 >>Turn in Sven's Camp
    .target Sven Yorgen
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .accept 262,2,230 >>Accept The Shadowy Figure
    .target Sven Yorgen
    .maxlevel 36
step
    .goto 1431,73.75,43.48
    >>Talk to |cRXP_FRIENDLY_Chef Grual|r
    .turnin -93 >>Turn in Dusky Crab Cakes
    .target Chef Grual
step
    .goto 1431,73.78,44.49
    >>Talk to |cRXP_FRIENDLY_Tavernkeep Smitts|r
    .turnin -158 >>Turn in Zombie Juice
    .target Tavernkeep Smitts
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .turnin -262 >>Turn in The Shadowy Figure
    .target Madame Eva
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .turnin -57 >>Turn in The Night Watch
    .target Commander Althea Ebonlocke
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .accept 265,2,262 >>Accept The Shadowy Search Continues
    .target Madame Eva
    .maxlevel 36
step
    .goto 1431,73.78,44.49
    >>Talk to |cRXP_FRIENDLY_Tavernkeep Smitts|r
    .accept 156,2,158 >>Accept Gather Rot Blossoms
    .target Tavernkeep Smitts
    .maxlevel 37
step
    .goto 1431,72.54,46.87
    >>Talk to |cRXP_FRIENDLY_Clerk Daltry|r
    .turnin -265 >>Turn in The Shadowy Search Continues
    .target Clerk Daltry
step
    .goto 1431,72.54,46.87
    >>Talk to |cRXP_FRIENDLY_Clerk Daltry|r
    .accept 266,2,265 >>Accept Inquire at the Inn
    .target Clerk Daltry
    .maxlevel 36
step
    .goto 1431,73.78,44.49
    >>Talk to |cRXP_FRIENDLY_Tavernkeep Smitts|r
    .turnin -266 >>Turn in Inquire at the Inn
    .target Tavernkeep Smitts
step
    .goto 1431,73.78,44.49
    >>Talk to |cRXP_FRIENDLY_Tavernkeep Smitts|r
    .accept 453,2,266 >>Accept Finding the Shadowy Figure
    .target Tavernkeep Smitts
    .maxlevel 36
step
    .goto 1431,20.65,46.4
    >>Collect |cRXP_LOOT_[Rot Blossom]|r from |cRXP_ENEMY_Skeletal Fiend (Enraged Form)|r, |cRXP_ENEMY_Skeletal Fiend|r
    *Gather 8 Rot Blossoms and bring them to Tavernkeep Smitts in Darkshire.
    .complete -156,1 --Gather Rot Blossoms
    .mob Skeletal Fiend (Enraged Form)
    .mob Skeletal Fiend
step
    .goto 1431,18.38,56.37
    >>Talk to |cRXP_FRIENDLY_Jitters|r
    .turnin -453 >>Turn in Finding the Shadowy Figure
    .target Jitters
step
    .goto 1431,18.38,56.37
    >>Talk to |cRXP_FRIENDLY_Jitters|r
    .accept 268,2,453 >>Accept Return to Sven
    .target Jitters
    .maxlevel 36
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .turnin -268 >>Turn in Return to Sven
    .target Sven Yorgen
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .accept 323,2,268 >>Accept Proving Your Worth
    .target Sven Yorgen
    .maxlevel 36
step
    .goto 1431,17.16,34.94
    >>Kill |cRXP_ENEMY_Skeletal Raider|r. Kill |cRXP_ENEMY_Skeletal Healer|r. Kill |cRXP_ENEMY_Skeletal Warder|r
    *Kill 15 Skeletal Raiders, 3 Skeletal Healers and 3 Skeletal Warders, and then return to Sven.
    .complete -323,1 --Proving Your Worth
    .complete -323,2 --Proving Your Worth
    .complete -323,3 --Proving Your Worth
    .mob Skeletal Raider
    .mob Skeletal Healer
    .mob Skeletal Warder
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .turnin -323 >>Turn in Proving Your Worth
    .target Sven Yorgen
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .accept 269,2,323 >>Accept Seeking Wisdom
    .target Sven Yorgen
    .maxlevel 36
step
    .goto 1431,73.78,44.49
    >>Talk to |cRXP_FRIENDLY_Tavernkeep Smitts|r
    .turnin -156 >>Turn in Gather Rot Blossoms
    .target Tavernkeep Smitts
step
    .goto 1431,73.78,44.49
    >>Talk to |cRXP_FRIENDLY_Tavernkeep Smitts|r
    .accept 159,2,156 >>Accept Juice Delivery
    .target Tavernkeep Smitts
    .maxlevel 37
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .turnin -159 >>Turn in Juice Delivery
    .target Abercrombie
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .accept 133,2,159 >>Accept Ghoulish Effigy
    .target Abercrombie
    .maxlevel 37
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .accept 58,2,57 >>Accept The Night Watch
    .target Commander Althea Ebonlocke
    .maxlevel 37
step
    .goto 1431,22.04,32.62
    >>Collect |cRXP_LOOT_[Ghoul Rib]|r from |cRXP_ENEMY_Flesh Eater|r, |cRXP_ENEMY_Bone Chewer|r, |cRXP_ENEMY_Brain Eater|r. Kill |cRXP_ENEMY_Plague Spreader|r
    *Gather 7 Ghoul Ribs and bring them to Abercrombie at his shack.
    *Commander Althea Ebonlocke of Darkshire wants you to kill 20 Plague Spreaders in the eastern Raven Hill mausoleum.
    .complete -133,1 --Ghoulish Effigy
    .complete -58,1 --The Night Watch
    .mob Flesh Eater
    .mob Bone Chewer
    .mob Plague Spreader
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .turnin -133 >>Turn in Ghoulish Effigy
    .target Abercrombie
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .turnin -58 >>Turn in The Night Watch
    .target Commander Althea Ebonlocke
step
    .goto 1431,41.6,68.88
    >>Loot |cRXP_LOOT_[Merrick's Bow]|r from |cRXP_ENEMY_Lost Watcher|r, then click it to start the quest
    .accept 96138 >>Accept Merrick's Bow
    .use 281142
    .mob Lost Watcher
    .maxlevel 37
step
    .goto 1431,33.08,75.21
    >>Kill |cRXP_ENEMY_Splinter Fist Warrior|r. Kill |cRXP_ENEMY_Splinter Fist Taskmaster|r
    *Defeat 8 Splinter Fist Warriors and 4 Splinter Fist Taskmasters then return to Sirra Von'Indi in Darkshire for more information.
    .complete -96138,1 --Merrick's Bow
    .complete -96138,2 --Merrick's Bow
    .mob Splinter Fist Warrior
    .mob Splinter Fist Taskmaster
step
    .goto 1431,33,75,20,0
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .turnin -96138 >>Turn in Merrick's Bow
    .target Sirra Von'Indi
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .accept 134,2,133 >>Accept Ogre Thieves
    .target Abercrombie
    .maxlevel 37
step
    .goto 1431,33,75,20,0
    .goto 1431,33.42,76.35
    >>Collect |cRXP_LOOT_[Abercrombie's Crate]|r from |cRXP_PICK_Abercrombie's Crate|r, |cRXP_PICK_Abercrombie's Crate|r
    *Return Abercrombie's Crate to Abercrombie.
    .complete -134,1 --Ogre Thieves
step
    .goto 1431,33,75,20,0
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .turnin -134 >>Turn in Ogre Thieves
    .target Abercrombie
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .accept 160,2,134 >>Accept Note to the Mayor
    .target Abercrombie
    .maxlevel 37
step
    .goto 1431,71.93,46.42
    >>Talk to |cRXP_FRIENDLY_Lord Ello Ebonlocke|r
    .turnin -160 >>Turn in Note to the Mayor
    .target Lord Ello Ebonlocke
step
    .goto 1431,71.93,46.42
    >>Talk to |cRXP_FRIENDLY_Lord Ello Ebonlocke|r
    .accept 251,2,160 >>Accept Translate Abercrombie's Note
    .target Lord Ello Ebonlocke
    .maxlevel 37
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .turnin -251 >>Turn in Translate Abercrombie's Note
    .target Sirra Von'Indi
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .accept 401,2,251 >>Accept Wait for Sirra to Finish
    .target Sirra Von'Indi
    .maxlevel 37
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .turnin -401 >>Turn in Wait for Sirra to Finish
    .target Sirra Von'Indi
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .accept 252,2,401 >>Accept Translation to Ello
    .target Sirra Von'Indi
    .maxlevel 37
step
    .goto 1431,71.93,46.42
    >>Talk to |cRXP_FRIENDLY_Lord Ello Ebonlocke|r
    .turnin -252 >>Turn in Translation to Ello
    .target Lord Ello Ebonlocke
step
    .goto 1431,71.93,46.42
    >>Talk to |cRXP_FRIENDLY_Lord Ello Ebonlocke|r
    .accept 253,2,252 >>Accept Bride of the Embalmer
    .target Lord Ello Ebonlocke
    .maxlevel 37
step
    >>Collect |cRXP_LOOT_[The Embalmer's Heart]|r from |cRXP_ENEMY_Eliza|r
    *Find Eliza's grave. Retrieve the Embalmer's Heart from her, then return to Ello Ebonlocke.
    .complete -253,1 --Bride of the Embalmer
    .mob Eliza
step
    .goto 1431,71.93,46.42
    >>Talk to |cRXP_FRIENDLY_Lord Ello Ebonlocke|r
    .turnin -253 >>Turn in Bride of the Embalmer
    .target Lord Ello Ebonlocke
step
    .goto 1453,77.07,30.21
    >>Talk to |cRXP_FRIENDLY_Milton Sheaf|r
    .turnin -337 >>Turn in An Old History Book
    .target Milton Sheaf
step
    .goto 1453,49.93,45.99
    >>Talk to |cRXP_FRIENDLY_Bishop Farthing|r
    .turnin -269 >>Turn in Seeking Wisdom
    .target Bishop Farthing
step
    .goto 1453,49.93,45.99
    >>Talk to |cRXP_FRIENDLY_Bishop Farthing|r
    .accept 270,2,269 >>Accept The Doomed Fleet
    .target Bishop Farthing
    .maxlevel 36
step
    .goto 1437,10.58,60.59
    >>Talk to |cRXP_FRIENDLY_Glorin Steelbrow|r
    .turnin -270 >>Turn in The Doomed Fleet
    .target Glorin Steelbrow
step
    .goto 1437,10.58,60.59
    >>Talk to |cRXP_FRIENDLY_Glorin Steelbrow|r
    .accept 321,2,270 >>Accept Lightforge Iron
    .target Glorin Steelbrow
    .maxlevel 36
step
    .goto 1437,12.11,64.19
    >>Click the |cRXP_PICK_Waterlogged Chest|r
    .turnin -321 >>Turn in Lightforge Iron
step
    .goto 1437,12.11,64.19
    >>Click the |cRXP_PICK_Waterlogged Chest|r
    .accept 324,2,321 >>Accept The Lost Ingots
    .maxlevel 36
step
    .goto 1437,9.52,66.71
    >>Collect |cRXP_LOOT_[Lightforge Ingot]|r from |cRXP_ENEMY_Bluegill Raider|r
    *Gather 5 Lightforge Ingots, then return to Glorin Steelbrow in the Wetlands.
    .complete -324,1 --The Lost Ingots
    .mob Bluegill Raider
step
    .goto 1437,10.58,60.59
    >>Talk to |cRXP_FRIENDLY_Glorin Steelbrow|r
    .turnin -324 >>Turn in The Lost Ingots
    .target Glorin Steelbrow
step
    .goto 1437,10.58,60.59
    >>Talk to |cRXP_FRIENDLY_Glorin Steelbrow|r
    .accept 322,2,324 >>Accept Blessed Arm
    .target Glorin Steelbrow
    .maxlevel 36
step
    .goto 1453,59.73,33.78
    >>Talk to |cRXP_FRIENDLY_Grimand Elmore|r
    .turnin -322 >>Turn in Blessed Arm
    .target Grimand Elmore
step
    .goto 1453,59.73,33.78
    >>Talk to |cRXP_FRIENDLY_Grimand Elmore|r
    .accept 325,2,322 >>Accept Armed and Ready
    .target Grimand Elmore
    .maxlevel 36
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .turnin -325 >>Turn in Armed and Ready
    .target Sven Yorgen
step
    .goto 1433,24.53,46.16
    >>Click the |cRXP_PICK_Wanted: Gath'Ilzogg|r
    .accept 169 >>Accept WANTED: Gath'Ilzogg
    .maxlevel 33
step
    .goto 1433,25.88,47.27
    >>Talk to |cRXP_FRIENDLY_Verner Osgood|r
    .accept 118 >>Accept The Price of Shoes
    .target Verner Osgood
    .maxlevel 32
step
    .goto 1433,28.41,48.97
    >>Talk to |cRXP_FRIENDLY_Marshal Marris|r
    .accept 19 >>Accept Tharil'zun
    .target Marshal Marris
    .isQuestTurnedIn 20
    .isQuestTurnedIn 98387
    .maxlevel 32
step
    .goto 1433,28.41,48.97
    >>Talk to |cRXP_FRIENDLY_Marshal Marris|r
    .accept 115 >>Accept Shadow Magic
    .target Marshal Marris
    .isQuestTurnedIn 20
    .isQuestTurnedIn 98387
    .maxlevel 30
step
    .goto 1433,24.63,44.26
    >>Talk to |cRXP_FRIENDLY_Bailiff Conacher|r
    .accept 91 >>Accept Solomon's Law
    .target Bailiff Conacher
    .maxlevel 30
step
    .goto 1433,21.66,46.44
    >>Click the |cRXP_PICK_Wanted: Lieutenant Fangore|r
    .accept 180 >>Accept WANTED: Lieutenant Fangore
    .maxlevel 33
step
    .goto 1433,16.77,46.33
    >>Talk to |cRXP_FRIENDLY_Martie Jainrose|r
    .accept 34 >>Accept An Unwelcome Guest
    .target Martie Jainrose
    .maxlevel 31
step
    .goto 1433,10.59,49.31
    >>Collect |cRXP_LOOT_[Bellygrub's Tusk]|r from |cRXP_ENEMY_Bellygrub|r
    *Martie Jainrose of Lakeshire wants you to kill Bellygrub. Bring her his tusk as proof.
    .complete -34,1 --An Unwelcome Guest
    .mob Bellygrub
step
    .goto 1433,16.77,46.33
    >>Talk to |cRXP_FRIENDLY_Martie Jainrose|r
    .turnin -34 >>Turn in An Unwelcome Guest
    .target Martie Jainrose
step
    .goto 1433,26.45,57.85
    >>Talk to |cRXP_FRIENDLY_Guard Howe|r
    .accept 128 >>Accept Blackrock Bounty
    .target Guard Howe
    .maxlevel 32
step
    .goto 1433,64.36,59.41
    >>Collect |cRXP_LOOT_[Head of Gath'Ilzogg]|r from |cRXP_ENEMY_Gath'Ilzogg|r. Collect |cRXP_LOOT_[Tharil'zun's Head]|r from |cRXP_ENEMY_Tharil'zun|r. Collect |cRXP_LOOT_[Midnight Orb]|r from |cRXP_ENEMY_Blackrock Shadowcaster|r
    *Kill Gath'Ilzogg and bring his head to Magistrate Solomon in Lakeshire for the reward.
    *Bring Tharil'zun's Head to Marshal Marris in Redridge.
    *Bring 3 Midnight Orbs to Marshal Marris in Lakeshire.
    .complete -169,1 --WANTED: Gath'Ilzogg
    .complete -19,1 --Tharil'zun
    .complete -115,1 --Shadow Magic
    .mob Gath'Ilzogg
    .mob Tharil'zun
    .mob Blackrock Shadowcaster
step
    .goto 1433,74.93,49.78
    >>Collect |cRXP_LOOT_[Shadowhide Pendant]|r from |cRXP_ENEMY_Shadowhide Darkweaver|r, |cRXP_ENEMY_Shadowhide Slayer|r, |cRXP_ENEMY_Shadowhide Brute|r
    *Bring 10 Shadowhide Pendants to Bailiff Conacher in the Lakeshire Town Hall.
    .complete -91,1 --Solomon's Law
    .mob Shadowhide Darkweaver
    .mob Shadowhide Slayer
step
    .goto 1433,74.93,49.78
    >>Loot |cRXP_LOOT_[Glowing Shadowhide Pendant]|r from |cRXP_ENEMY_Shadowhide Darkweaver|r, |cRXP_ENEMY_Shadowhide Slayer|r, |cRXP_ENEMY_Shadowhide Brute|r, then click it to start the quest
    .accept 178 >>Accept Theocritus' Retrieval
    .use 1962
    .mob Shadowhide Darkweaver
    .mob Shadowhide Slayer
    .maxlevel 30
step
    .goto 1433,75.09,37.06
    >>Collect |cRXP_LOOT_[Fangore's Paw]|r from |cRXP_ENEMY_Lieutenant Fangore|r
    *Kill Lieutenant Fangore and return to Magistrate Solomon in Lakeshire with his paw.
    .complete -180,1 --WANTED: Lieutenant Fangore
    .mob Lieutenant Fangore
step
    .goto 1433,28.41,48.97
    >>Talk to |cRXP_FRIENDLY_Marshal Marris|r
    .turnin -19 >>Turn in Tharil'zun
    .turnin -115 >>Turn in Shadow Magic
    .target Marshal Marris
step
    .goto 1433,24.9,44.45
    >>Talk to |cRXP_FRIENDLY_Magistrate Solomon|r
    .turnin -169 >>Turn in WANTED: Gath'Ilzogg
    .turnin -180 >>Turn in WANTED: Lieutenant Fangore
    .target Magistrate Solomon
step
    .goto 1433,24.63,44.26
    >>Talk to |cRXP_FRIENDLY_Bailiff Conacher|r
    .turnin -91 >>Turn in Solomon's Law
    .target Bailiff Conacher
step
    .goto 1433,24.51,11.22
    >>Kill |cRXP_ENEMY_Blackrock Champion|r
    *Kill 15 Blackrock Champions and Guard Howe in Lakeshire will reward you.
    .complete -128,1 --Blackrock Bounty
    .mob Blackrock Champion
step
    .goto 1433,23.3,12.55
    >>Talk to |cRXP_FRIENDLY_Corporal Keeshan|r
    .accept 219 >>Accept Missing In Action
    .target Corporal Keeshan
    .maxlevel 32
step
    .goto 1433,28.41,48.97
    >>Talk to |cRXP_FRIENDLY_Marshal Marris|r
    .turnin -219 >>Turn in Missing In Action
    .target Marshal Marris
step
    .goto 1433,26.45,57.85
    >>Talk to |cRXP_FRIENDLY_Guard Howe|r
    .turnin -128 >>Turn in Blackrock Bounty
    .target Guard Howe
step
    .goto 1429,41.71,65.54
    >>Talk to |cRXP_FRIENDLY_Smith Argus|r
    .turnin -118 >>Turn in The Price of Shoes
    .target Smith Argus
step
    .goto 1429,41.71,65.54
    >>Talk to |cRXP_FRIENDLY_Smith Argus|r
    .accept 119,2,118 >>Accept Return to Verner
    .target Smith Argus
    .maxlevel 32
step
    .goto 1433,25.88,47.27
    >>Talk to |cRXP_FRIENDLY_Verner Osgood|r
    .turnin -119 >>Turn in Return to Verner
    .target Verner Osgood
step
    .goto 1433,25.88,47.27
    >>Talk to |cRXP_FRIENDLY_Verner Osgood|r
    .accept 124,2,119 >>Accept A Baying of Gnolls
    .target Verner Osgood
    .maxlevel 32
step
    .goto 1433,18.96,37.29
    >>Kill |cRXP_ENEMY_Redridge Brute|r. Kill |cRXP_ENEMY_Redridge Mystic|r
    *Kill 10 Redridge Brutes and 8 Redridge Mystics, then return to Verner Osgood.
    .complete -124,1 --A Baying of Gnolls
    .complete -124,2 --A Baying of Gnolls
    .mob Redridge Brute
    .mob Redridge Mystic
step
    .goto 1433,25.88,47.27
    >>Talk to |cRXP_FRIENDLY_Verner Osgood|r
    .turnin -124 >>Turn in A Baying of Gnolls
    .target Verner Osgood
step
    .goto 1433,25.88,47.27
    >>Talk to |cRXP_FRIENDLY_Verner Osgood|r
    .accept 126,2,124 >>Accept Howling in the Hills
    .target Verner Osgood
    .maxlevel 32
step
    .goto 1433,22.56,21.38
    >>Collect |cRXP_LOOT_[Yowler's Paw]|r from |cRXP_ENEMY_Yowler|r
    *Bring Yowler's Paw to Verner Osgood in Lakeshire.
    .complete -126,1 --Howling in the Hills
    .mob Yowler
step
    .goto 1433,25.88,47.27
    >>Talk to |cRXP_FRIENDLY_Verner Osgood|r
    .turnin -126 >>Turn in Howling in the Hills
    .target Verner Osgood
step
    .goto 1429,65.22,69.71
    >>Talk to |cRXP_FRIENDLY_Theocritus|r
    .turnin -178 >>Turn in Theocritus' Retrieval
    .target Theocritus
step
    .goto 1429,65.22,69.71
    >>Talk to |cRXP_FRIENDLY_Theocritus|r
    .accept 94 >>Accept A Watchful Eye
    .target Theocritus
    .maxlevel 34
step
    .goto 1433,79.4,46.83
    >>Click the |cRXP_PICK_Old Lion Statue|r
    .turnin -94 >>Turn in A Watchful Eye
step
    .goto 1433,79.4,46.83
    >>Click the |cRXP_PICK_Old Lion Statue|r
    .accept 248,2,94 >>Accept Looking Further
    .maxlevel 34
step
    .goto 1433,58.16,49.84
    >>Click the |cRXP_PICK_An Empty Jar|r
    .turnin -248 >>Turn in Looking Further
step
    .goto 1433,79.4,46.83
    >>Click the |cRXP_PICK_Old Lion Statue|r
    .accept 249,2,248 >>Accept Morganth
    .maxlevel 34
step
    .goto 1433,75.02,49.49
    >>Collect |cRXP_LOOT_[Pendant of Shadow]|r from |cRXP_ENEMY_Morganth|r
    *Defeat Morganth.
    .complete -249,1 --Morganth
    .mob Morganth
step
    .goto 1429,65.22,69.71
    >>Talk to |cRXP_FRIENDLY_Theocritus|r
    .turnin -249 >>Turn in Morganth
    .target Theocritus
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 24-32 The Stockade pre-quests
#displayname 24-32 The Stockade pre-quests
#next 24-32 The Stockade
step
    +|cRXP_WARN_The Stockade: pre-quests|r. 2 quests, solo (no group needed), roughly 40 min. The run guide comes after this one. Click to start.
    *Pre-quests: The Dark Iron War, Bazil Thredd
step
    .goto 1453,57.74,47.86
    >>Talk to |cRXP_FRIENDLY_Baros Alexston|r
    .accept 389,2,373 >>Accept Bazil Thredd
    .target Baros Alexston
step
    .goto 1453,51.49,69.38
    >>Talk to |cRXP_FRIENDLY_Warden Thelwater|r
    .turnin -389 >>Turn in Bazil Thredd
    .target Warden Thelwater
step
    .goto 1437,49.67,18.23
    >>Talk to |cRXP_FRIENDLY_Motley Garmason|r
    .accept 303 >>Accept The Dark Iron War
    .target Motley Garmason
step
    .goto 1437,48.05,17.3
    >>Kill |cRXP_ENEMY_Dark Iron Dwarf|r. Kill |cRXP_ENEMY_Dark Iron Tunneler|r. Kill |cRXP_ENEMY_Dark Iron Saboteur|r
    *Motley Garmason at Dun Modr wants you to kill 10 Dark Iron Dwarves, 5 Dark Iron Tunnelers, 5 Dark Iron Saboteurs and 5 Dark Iron Demolitionists.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -303,1 --The Dark Iron War
    .complete -303,2 --The Dark Iron War
    .complete -303,3 --The Dark Iron War
    .mob Dark Iron Dwarf
    .mob Dark Iron Tunneler
    .mob Dark Iron Saboteur
step
    .goto 1437,60.1,24.36
    >>Kill |cRXP_ENEMY_Dark Iron Demolitionist|r
    *Motley Garmason at Dun Modr wants you to kill 10 Dark Iron Dwarves, 5 Dark Iron Tunnelers, 5 Dark Iron Saboteurs and 5 Dark Iron Demolitionists.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -303,4 --The Dark Iron War
    .mob Dark Iron Demolitionist
step
    .goto 1437,49.67,18.23
    >>Talk to |cRXP_FRIENDLY_Motley Garmason|r
    .turnin -303 >>Turn in The Dark Iron War
    .target Motley Garmason
step
    +|cRXP_WARN_Pre-quests done.|r Next: The Stockade itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 24-32 The Stockade
#displayname 24-32 The Stockade
#next 26-31 Excavation Site: Wetlands pre-quests
step
    +|cRXP_WARN_The Stockade|r (levels 24-32). Pick up 6 dungeon quests solo (roughly 1 h 30 min with the hand-ins), then ONE run with a group (roughly 50 min). No group needed until the run step. Click to start.
    *Its 2 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1437,49.67,18.23
    >>Talk to |cRXP_FRIENDLY_Motley Garmason|r
    .accept 378,2,303 >>Accept The Fury Runs Deep
    .target Motley Garmason
step
    .goto 1431,71.92,47.79
    >>Talk to |cRXP_FRIENDLY_Councilman Millstipe|r
    .accept 377 >>Accept Crime and Punishment
    .target Councilman Millstipe
step
    .goto 1433,21.17,46.58
    >>Talk to |cRXP_FRIENDLY_Guard Berton|r
    .accept 386 >>Accept What Comes Around...
    .target Guard Berton
step
    .goto 1453,51.49,69.38
    >>Talk to |cRXP_FRIENDLY_Warden Thelwater|r
    .accept 387 >>Accept Quell The Uprising
    .accept 391,2,389 >>Accept The Stockade Riots
    .target Warden Thelwater
step
    .goto 1453,73.78,54.65
    >>Talk to |cRXP_FRIENDLY_Nikova Raskol|r
    .accept 388 >>Accept The Color of Blood
    .target Nikova Raskol
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1453,52.41,70.01
    >>Enter |cRXP_WARN_The Stockade|r with your group. Quest goals inside:
    *Crime and Punishment: Councilman Millstipe of Darkshire wants you to bring him the hand of Dextren Ward.
    *The Fury Runs Deep: Motley Garmason wants Kam Deepfury's head brought to him at Dun Modr.
    *What Comes Around...: Bring the head of Targorr the Dread to Guard Berton in Lakeshire.
    *Quell The Uprising: Warden Thelwater of Stormwind wants you to kill 10 Defias Prisoners, 8 Defias Convicts, and 8 Defias Insurgents in The Stockade.
    *The Color of Blood: Nikova Raskol of Stormwind wants you to collect 10 Red Wool Bandanas.
    *The Stockade Riots: Kill Bazil Thredd and bring his head back to Warden Thelwater at the Stockade.
    .complete -377,1 --Crime and Punishment
    .complete -378,1 --The Fury Runs Deep
    .complete -386,1 --What Comes Around...
    .complete -387,1 --Quell The Uprising
    .complete -387,2 --Quell The Uprising
    .complete -387,3 --Quell The Uprising
    .complete -388,1 --The Color of Blood
    .complete -391,1 --The Stockade Riots
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1453,51.49,69.38
    >>Talk to |cRXP_FRIENDLY_Warden Thelwater|r
    .turnin -387 >>Turn in Quell The Uprising
    .turnin -391 >>Turn in The Stockade Riots
    .target Warden Thelwater
step
    .goto 1453,73.78,54.65
    >>Talk to |cRXP_FRIENDLY_Nikova Raskol|r
    .turnin -388 >>Turn in The Color of Blood
    .target Nikova Raskol
step
    .goto 1431,71.92,47.79
    >>Talk to |cRXP_FRIENDLY_Councilman Millstipe|r
    .turnin -377 >>Turn in Crime and Punishment
    .target Councilman Millstipe
step
    .goto 1437,49.67,18.23
    >>Talk to |cRXP_FRIENDLY_Motley Garmason|r
    .turnin -378 >>Turn in The Fury Runs Deep
    .target Motley Garmason
step
    .goto 1433,21.17,46.58
    >>Talk to |cRXP_FRIENDLY_Guard Berton|r
    .turnin -386 >>Turn in What Comes Around...
    .target Guard Berton
step
    .goto 1453,52.41,70.01
    +Dungeon entrance: The Stockade. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 26-31 Excavation Site: Wetlands pre-quests
#displayname 26-31 Excavation Site: Wetlands pre-quests
#next 26-31 Excavation Site: Wetlands
step
    +|cRXP_WARN_Excavation Site: Wetlands: pre-quests|r. 4 quests, solo (no group needed), roughly 35 min. The run guide comes after this one. Click to start.
    *Pre-quests: Blisters on The Land, Tramping Paws, Fire Taboo, Young Crocolisk Skins
step
    #completewith next
    .hs >>Hearth to Darkshire: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1431,77.49,44.29
    >>Talk to |cRXP_FRIENDLY_Felicia Maline|r
    .fly Menethil Harbor >>Fly to Menethil Harbor
    .target Felicia Maline
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .accept 276 >>Accept Tramping Paws
    .target Rethiel the Greenwarden
step
    .goto 1437,60.33,73.77
    >>Kill |cRXP_ENEMY_Mosshide Gnoll|r. Kill |cRXP_ENEMY_Mosshide Mongrel|r
    *Kill 15 Mosshide Gnolls and 10 Mosshide Mongrels, then return to Rethiel the Greenwarden in the Wetlands.
    .complete -276,1 --Tramping Paws
    .complete -276,2 --Tramping Paws
    .mob Mosshide Gnoll
    .mob Mosshide Mongrel
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .turnin -276 >>Turn in Tramping Paws
    .target Rethiel the Greenwarden
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .accept 277,2,276 >>Accept Fire Taboo
    .target Rethiel the Greenwarden
step
    .goto 1437,35.43,31.55
    >>Collect |cRXP_LOOT_[Crude Flint]|r from |cRXP_ENEMY_Gnoll Overseer|r, |cRXP_ENEMY_Mosshide Fenrunner|r, |cRXP_ENEMY_Mosshide Trapper|r
    *Bring Rethiel the Greenwarden 9 Crude Flints.
    .complete -277,1 --Fire Taboo
    .mob Gnoll Overseer
    .mob Mosshide Fenrunner
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .turnin -277 >>Turn in Fire Taboo
    .target Rethiel the Greenwarden
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .accept 275,2,277 >>Accept Blisters on The Land
    .target Rethiel the Greenwarden
step
    .goto 1437,25.33,35.52
    >>Kill |cRXP_ENEMY_Fen Creeper|r
    *Kill 8 Fen Creepers, then return to Rethiel the Greenwarden in the Wetlands.
    .complete -275,1 --Blisters on The Land
    .mob Fen Creeper
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .accept 484 >>Accept Young Crocolisk Skins
    .target James Halloran
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .turnin -275 >>Turn in Blisters on The Land
    .target Rethiel the Greenwarden
step
    .goto 1437,65.39,71.01
    >>Collect |cRXP_LOOT_[Young Crocolisk Skin]|r from |cRXP_ENEMY_Young Wetlands Crocolisk|r
    *Obtain 4 Young Crocolisk Skins for James Halloran in Menethil Harbor.
    .complete -484,1 --Young Crocolisk Skins
    .mob Young Wetlands Crocolisk
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .turnin -484 >>Turn in Young Crocolisk Skins
    .target James Halloran
step
    +|cRXP_WARN_Pre-quests done.|r Next: Excavation Site: Wetlands itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 26-31 Excavation Site: Wetlands
#displayname 26-31 Excavation Site: Wetlands
#next 24-32 Blackfathom Deeps
step
    +|cRXP_WARN_Excavation Site: Wetlands|r (levels 26-31). Pick up 9 dungeon quests solo (roughly 1 h 30 min with the hand-ins), then ONE run with a group (roughly 1 h 40 min). No group needed until the run step. Click to start.
    *New Forever dungeon above Whelgar's Excavation. Take the winding path up left of Thelgen Rock to the meeting stone.
    *Its 4 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .accept 98815,2,484 >>Accept Highland Hides
    .target James Halloran
step
    .goto 1437,11.88,58.82
    >>Talk to |cRXP_FRIENDLY_Caitlin Grassman|r
    .accept 95647 >>Accept Lost in the Thicket Things
    .target Caitlin Grassman
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .accept 95646,2,275 >>Accept Horrors in the Highland
    .target Rethiel the Greenwarden
step
    .goto 1440,34.98,48.46
    >>Talk to |cRXP_FRIENDLY_Llana|r
    .accept 95737 >>Accept Seeking Caitlin
    .target Llana
step
    .goto 1433,25.79,46.44
    >>Talk to |cRXP_FRIENDLY_Dorin Songblade|r
    .accept 95772 >>Accept Songblade Search
    .target Dorin Songblade
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1437,48.1,56.5
    >>Loot |cRXP_LOOT_[Titan Relic]|r from |cRXP_ENEMY_Relic Guardian|r, then click it to start the quest
    .accept 95810 >>Accept Lost Relic Carry
    .use 270865
    .mob Relic Guardian
step
    .goto 1437,48.1,56.5
    >>Enter |cRXP_WARN_Excavation Site: Wetlands|r with your group. Quest goals inside:
    *Horrors in the Highland: Kill a Highland Horror within Excavation Sites and bring its root core to Rethiel the Greenwarden in the Wetlands.
    *Lost in the Thicket Things: Find Ardin Grassman in the Excavation Sites.
    *Lost Relic Carry: Bring the Titan Relic to Prospector Whelgar in the Wetlands excavation site.
    *Highland Hides: Return 4 Thicket Raptor Hides to James Halloran, the tanner, in Menethil Harbor.
    .complete -95646,1 --Horrors in the Highland
    .complete -95647,1 --Lost in the Thicket Things
    .complete -95810,1 --Lost Relic Carry
    .complete -98815,1 --Highland Hides
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.81,52.39
    >>Talk to |cRXP_FRIENDLY_Prospector Whelgar|r
    .turnin -95810 >>Turn in Lost Relic Carry
    .target Prospector Whelgar
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .turnin -95646 >>Turn in Horrors in the Highland
    .target Rethiel the Greenwarden
step
    .goto 1437,11.88,58.82
    >>Talk to |cRXP_FRIENDLY_Caitlin Grassman|r
    .turnin -95647 >>Turn in Lost in the Thicket Things
    .turnin -95737 >>Turn in Seeking Caitlin
    .target Caitlin Grassman
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .turnin -98815 >>Turn in Highland Hides
    .target James Halloran
step
    .goto 1433,25.79,46.44
    >>Talk to |cRXP_FRIENDLY_Dorin Songblade|r
    .turnin -95772 >>Turn in Songblade Search
    .target Dorin Songblade
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.81,52.39
    >>Talk to |cRXP_FRIENDLY_Prospector Whelgar|r
    .accept 98824,2,95810 >>Accept Prehistoric Prism
    .target Prospector Whelgar
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1437,48.1,56.5
    >>Inside Excavation Site: Wetlands: these quests start from a drop or an object in the dungeon
    .accept 95795,2,95772 >>Accept Fallen in the Fen
    .accept 95809,2,95647 >>Accept Heartwoven
step
    .goto 1437,48.1,56.5
    >>Enter |cRXP_WARN_Excavation Site: Wetlands|r with your group. Quest goals inside:
    *Prehistoric Prism: Bring the Titan Relic to High Explorer Magellas in Ironforge's Hall of Explorers.
    .complete -98824,1 --Prehistoric Prism
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1437,11.88,58.82
    >>Talk to |cRXP_FRIENDLY_Caitlin Grassman|r
    .turnin -95809 >>Turn in Heartwoven
    .target Caitlin Grassman
step
    .goto 1433,25.79,46.44
    >>Talk to |cRXP_FRIENDLY_Dorin Songblade|r
    .turnin -95795 >>Turn in Fallen in the Fen
    .target Dorin Songblade
step
    .goto 1455,69.93,18.55
    >>Talk to |cRXP_FRIENDLY_High Explorer Magellas|r
    .turnin -98824 >>Turn in Prehistoric Prism
    .target High Explorer Magellas
step
    .goto 1437,48.1,56.5
    +Dungeon entrance: Excavation Site: Wetlands. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 24-32 Blackfathom Deeps
#displayname 24-32 Blackfathom Deeps
#next 27-30 Wetlands
step
    +|cRXP_WARN_Blackfathom Deeps|r (levels 24-32). Pick up 6 dungeon quests solo (roughly 1 h with the hand-ins), then ONE run with a group (roughly 1 h 40 min). No group needed until the run step. Click to start.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1455,50.83,5.62
    >>Talk to |cRXP_FRIENDLY_Gerrig Bonegrip|r
    .accept 971 >>Accept Knowledge in the Deeps
    .target Gerrig Bonegrip
step
    .goto 1457,55.36,25.03
    >>Talk to |cRXP_FRIENDLY_Dawnwatcher Shaedlass|r
    .accept 1198 >>Accept In Search of Thaelrid
    .target Dawnwatcher Shaedlass
step
    .goto 1457,55.24,23.99
    >>Talk to |cRXP_FRIENDLY_Argent Guard Manados|r
    .accept 1199 >>Accept Twilight Falls
    .target Argent Guard Manados
step
    .goto 1439,38.33,43.04
    >>Talk to |cRXP_FRIENDLY_Gershala Nightwhisper|r
    .accept 1275,2,3765 >>Accept Researching the Corruption
    .target Gershala Nightwhisper
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1440,14.5,14.2
    >>Inside Blackfathom Deeps: these quests start from a drop or an object in the dungeon
    .accept 78916 >>Accept The Heart of the Void
step
    .goto 1440,14.5,14.2
    >>Enter |cRXP_WARN_Blackfathom Deeps|r with your group. Quest goals inside:
    *Knowledge in the Deeps: Bring the Lorgalis Manuscript to Gerrig Bonegrip in the Forlorn Cavern in Ironforge.
    *Twilight Falls: Bring 10 Twilight Pendants to Argent Guard Manados in Darnassus.
    *Researching the Corruption: Gershala Nightwhisper in Auberdine wants 8 Corrupt Brain stems.
    .complete -971,1 --Knowledge in the Deeps
    .complete -1199,1 --Twilight Falls
    .complete -1275,1 --Researching the Corruption
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1455,50.83,5.62
    >>Talk to |cRXP_FRIENDLY_Gerrig Bonegrip|r
    .turnin -971 >>Turn in Knowledge in the Deeps
    .target Gerrig Bonegrip
step
    .goto 1457,55.36,25.03
    >>Talk to |cRXP_FRIENDLY_Dawnwatcher Shaedlass|r
    .turnin -1198 >>Turn in In Search of Thaelrid
    .target Dawnwatcher Shaedlass
step
    .goto 1457,56.16,24.39
    >>Talk to |cRXP_FRIENDLY_Dawnwatcher Selgorm|r
    .turnin -78916 >>Turn in The Heart of the Void
    .target Dawnwatcher Selgorm
step
    .goto 1457,55.24,23.99
    >>Talk to |cRXP_FRIENDLY_Argent Guard Manados|r
    .turnin -1199 >>Turn in Twilight Falls
    .target Argent Guard Manados
step
    .goto 1439,38.33,43.04
    >>Talk to |cRXP_FRIENDLY_Gershala Nightwhisper|r
    .turnin -1275 >>Turn in Researching the Corruption
    .target Gershala Nightwhisper
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1440,14.5,14.2
    >>Inside Blackfathom Deeps: these quests start from a drop or an object in the dungeon
    .accept 1200,2,1198 >>Accept Blackfathom Villainy
step
    .goto 1440,14.5,14.2
    >>Enter |cRXP_WARN_Blackfathom Deeps|r with your group. Quest goals inside:
    *Blackfathom Villainy: Bring the head of Twilight Lord Kelris to Dawnwatcher Selgorm in Darnassus.
    .complete -1200,1 --Blackfathom Villainy
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1457,56.16,24.39
    >>Talk to |cRXP_FRIENDLY_Dawnwatcher Selgorm|r
    .turnin -1200 >>Turn in Blackfathom Villainy
    .target Dawnwatcher Selgorm
step
    .goto 1440,14.5,14.2
    +Dungeon entrance: Blackfathom Deeps. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 27-30 Wetlands
#displayname 27-30 Wetlands
#next 28-33 City of Dalaran pre-quests
step
    #completewith next
    .hs >>Hearth to Darkshire: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 43
step
    .goto 1431,77.49,44.29
    >>Talk to |cRXP_FRIENDLY_Felicia Maline|r
    .fly Menethil Harbor >>Fly to Menethil Harbor
    .target Felicia Maline
    .maxlevel 43
step
    .zone 1437 >>Travel to Wetlands
    *How: Hearth to Darkshire, then fly Darkshire to Menethil Harbor, then ride in (the steps above).
    *Level for this part: 27-30. 43 quests, roughly 6 h with the travel. Past level 43? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 43
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fp Menethil Harbor >>Get the Menethil Harbor flight path
    .target Shellei Brondir
    .maxlevel 43
step
    .goto 1437,10.7,60.95,15 >>Go to the inn at Menethil Harbor
    .maxlevel 43
step
    .goto 1437,10.7,60.95
    >>Talk to |cRXP_FRIENDLY_Innkeeper Helbrek|r
    .home >>Set your Hearthstone to Menethil Harbor: this zone's quests bring you back here
    .target Innkeeper Helbrek
    .maxlevel 43
step
    .goto 1437,8.32,58.57
    >>Talk to |cRXP_FRIENDLY_Karl Boran|r
    .accept 279 >>Accept Claws from the Deep
    .target Karl Boran
    .maxlevel 32
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .accept 98221 >>Accept From the Ashes
    .target Captain Stoutfist
    .maxlevel 40
step
    .goto 1437,10.1,56.9
    >>Talk to |cRXP_FRIENDLY_Valstag Ironjaw|r
    .accept 473 >>Accept Report to Captain Stoutfist
    .target Valstag Ironjaw
    .maxlevel 40
step
    .goto 1437,9.96,57.96
    >>Talk to |cRXP_FRIENDLY_Red Jack Flint|r
    .accept 1132 >>Accept Fiora Longears
    .target Red Jack Flint
    .maxlevel 37
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .turnin -98221 >>Turn in From the Ashes
    .turnin -473 >>Turn in Report to Captain Stoutfist
    .target Captain Stoutfist
step
    .goto 1437,10.9,59.64
    >>Talk to |cRXP_FRIENDLY_First Mate Fitzsimmons|r
    .accept 288 >>Accept The Third Fleet
    .target First Mate Fitzsimmons
    .maxlevel 37
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .accept 464,2,473 >>Accept War Banners
    .target Captain Stoutfist
    .maxlevel 40
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .accept 471,2,484 >>Accept Apprentice's Duties
    .target James Halloran
    .maxlevel 36
step
    .goto 1437,10.85,55.9
    >>Talk to |cRXP_FRIENDLY_Harlo Barnaby|r
    .accept 472 >>Accept Fall of Dun Modr
    .target Harlo Barnaby
    .maxlevel 37
step
    .goto 1437,7.92,55.8
    >>Talk to |cRXP_FRIENDLY_Sylessa Duskwhisper|r
    .accept 98208 >>Accept Bloom of the Heavens
    .target Sylessa Duskwhisper
    .maxlevel 36
step
    .goto 1437,12.17,63.76
    >>Collect |cRXP_LOOT_[Nord'el]|r from |cRXP_PICK_Nord'el|r
    *Recover Nord'el for Sylessa Duskwhisper in Menethil Harbor.
    .complete -98208,1 --Bloom of the Heavens
step
    .goto 1437,7.92,55.8
    >>Talk to |cRXP_FRIENDLY_Sylessa Duskwhisper|r
    .turnin -98208 >>Turn in Bloom of the Heavens
    .target Sylessa Duskwhisper
step
    .goto 1437,7.92,55.8
    >>Talk to |cRXP_FRIENDLY_Sylessa Duskwhisper|r
    .accept 98209,2,98208 >>Accept Bloom of the Heavens
    .target Sylessa Duskwhisper
    .maxlevel 36
step
    .goto 1437,15.26,39.83
    >>Kill |cRXP_ENEMY_Bluegill Murloc|r. Collect |cRXP_LOOT_[Gobbler's Head]|r from |cRXP_ENEMY_Gobbler|r
    *Kill 12 Bluegill Murlocs.
    .complete -279,1 --Claws from the Deep
    .complete -279,2 --Claws from the Deep
    .mob Bluegill Murloc
    .mob Gobbler
step
    .goto 1437,19.03,24.79
    >>Collect |cRXP_LOOT_[Giant Crocolisk Skin]|r from |cRXP_ENEMY_Giant Wetlands Crocolisk|r
    *Collect 6 Giant Crocolisk Skins and bring them to James Halloran in Menethil Harbor.
    .complete -471,1 --Apprentice's Duties
    .mob Giant Wetlands Crocolisk
step
    .goto 1437,49.8,18.26
    >>Talk to |cRXP_FRIENDLY_Longbraid the Grim|r
    .turnin -472 >>Turn in Fall of Dun Modr
    .target Longbraid the Grim
step
    .goto 1437,49.8,18.26
    >>Talk to |cRXP_FRIENDLY_Longbraid the Grim|r
    .accept 304 >>Accept A Grim Task
    .target Longbraid the Grim
    .maxlevel 42
step
    .goto 1437,50.05,18.17
    >>Talk to |cRXP_FRIENDLY_Ashlan Stonesmirk|r
    .accept 88756 >>Accept Bring Back a Bang
    .target Ashlan Stonesmirk
    .maxlevel 38
step
    .goto 1437,49.9,18.24
    >>Talk to |cRXP_FRIENDLY_Rhag Garmason|r
    .accept 631 >>Accept The Thandol Span
    .target Rhag Garmason
    .maxlevel 38
step
    .goto 1437,45.67,16.68
    >>Talk to |cRXP_FRIENDLY_Captive Fire Elemental|r
    .accept 87491 >>Accept Spark of Freedom
    .target Captive Fire Elemental
    .maxlevel 37
step
    .goto 1437,49.85,18.09
    >>Talk to |cRXP_FRIENDLY_Roggo Harlbarrow|r
    .turnin -87491 >>Turn in Spark of Freedom
    .target Roggo Harlbarrow
step
    .goto 1437,51.28,7.95
    >>Click the |cRXP_PICK_Ebenezer Rustlocke's Corpse|r
    .turnin -631 >>Turn in The Thandol Span
step
    .goto 1437,51.28,7.95
    >>Click the |cRXP_PICK_Ebenezer Rustlocke's Corpse|r
    .accept 632,2,631 >>Accept The Thandol Span
    .maxlevel 38
step
    .goto 1437,49.9,18.24
    >>Talk to |cRXP_FRIENDLY_Rhag Garmason|r
    .turnin -632 >>Turn in The Thandol Span
    .target Rhag Garmason
step
    .goto 1437,49.9,18.24
    >>Talk to |cRXP_FRIENDLY_Rhag Garmason|r
    .accept 633,2,632 >>Accept The Thandol Span
    .target Rhag Garmason
    .maxlevel 38
step
    .goto 1437,59.82,24.67
    >>Collect |cRXP_LOOT_[Ear of Balgaras]|r from |cRXP_ENEMY_Balgaras the Foul|r. Collect |cRXP_LOOT_[Stolen Explosives]|r from |cRXP_PICK_Stolen Explosives|r
    *Kill Balgaras the Foul and bring his ear to Longbraid the Grim outside of Dun Modr.
    *Retrieve 3 Stolen Explosives from the Dark Iron Dwarf camps.
    .complete -304,1 --A Grim Task
    .complete -88756,1 --Bring Back a Bang
    .mob Balgaras the Foul
step
    .goto 1437,49.8,18.26
    >>Talk to |cRXP_FRIENDLY_Longbraid the Grim|r
    .turnin -304 >>Turn in A Grim Task
    .target Longbraid the Grim
step
    .goto 1437,50.05,18.17
    >>Talk to |cRXP_FRIENDLY_Ashlan Stonesmirk|r
    .turnin -88756 >>Turn in Bring Back a Bang
    .target Ashlan Stonesmirk
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .accept 98283,2,275 >>Accept Carnage
    .target Rethiel the Greenwarden
    .maxlevel 37
step
    .goto 1437,58.28,34.68
    >>Collect |cRXP_LOOT_[Malignant Rotclaw Flesh]|r from |cRXP_ENEMY_Maddened Rotclaw|r
    *Bring Carnage's Head to Rethiel the Greenwarden in The Green Belt.
    .complete -98283,1 --Carnage
    .mob Maddened Rotclaw
step
    .goto 1437,68.07,27.54
    >>Collect |cRXP_LOOT_[Carnage's Head]|r from |cRXP_ENEMY_Carnage|r
    *Bring Carnage's Head to Rethiel the Greenwarden in The Green Belt.
    .complete -98283,2 --Carnage
    .mob Carnage
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .turnin -98283 >>Turn in Carnage
    .target Rethiel the Greenwarden
step
    .goto 1437,58.86,45.15
    >>Click the |cRXP_PICK_Dragonmaw Armaments|r
    .accept 98293 >>Accept Forced Disarmament
    .maxlevel 37
step
    .goto 1437,62.7,46.74
    >>Collect |cRXP_LOOT_[Dragonmaw War Banner]|r from |cRXP_ENEMY_Dragonmaw Infiltrator|r, |cRXP_ENEMY_Dragonmaw Soulbinder|r, |cRXP_ENEMY_Dragonmaw Reclaimer|r. Collect |cRXP_LOOT_[Dragonmaw Armaments]|r from |cRXP_PICK_Dragonmaw Armaments|r, |cRXP_PICK_Dragonmaw Armaments|r
    *Bring 8 Dragonmaw War Banners to Captain Stoutfist.
    *Collect 30 Dragonmaw Armaments in Dragonmaw Retreat, then bring them to Captain Stoutfist in Menethil Keep.
    .complete -464,1 --War Banners
    .complete -98293,1 --Forced Disarmament
    .mob Dragonmaw Infiltrator
    .mob Dragonmaw Soulbinder
step
    .goto 1437,53.51,54.59
    >>Click the |cRXP_PICK_Tattered Spellbook|r
    .accept 98223 >>Accept Old Habits
    .maxlevel 38
step
    .goto 1437,49.36,42.13
    >>Talk to |cRXP_FRIENDLY_Howin Kindfeather|r
    .accept 98245 >>Accept Razormaw Needling
    .accept 98246 >>Accept Trying Times
    .target Howin Kindfeather
    .maxlevel 36
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .accept 294 >>Accept Ormer's Revenge
    .target Ormer Ironbraid
    .maxlevel 36
step
    .goto 1437,38.81,52.39
    >>Talk to |cRXP_FRIENDLY_Prospector Whelgar|r
    .accept 299 >>Accept Uncovering the Past
    .target Prospector Whelgar
    .maxlevel 40
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1437,34.1,49.86
    >>Collect |cRXP_LOOT_[Ados Fragment]|r from |cRXP_PICK_Ancient Relic|r. Collect |cRXP_LOOT_[Modr Fragment]|r from |cRXP_PICK_Ancient Relic|r. Collect |cRXP_LOOT_[Golm Fragment]|r from |cRXP_PICK_Ancient Relic|r. Collect |cRXP_LOOT_[Neru Fragment]|r from |cRXP_PICK_Loose Soil|r
    *Prospector Whelgar wants you to scour the excavation site in search of the 4 missing tablet fragments: Ados, Modr, Golm and Neru.
    .complete -299,1 --Uncovering the Past
    .complete -299,2 --Uncovering the Past
    .complete -299,3 --Uncovering the Past
    .complete -299,4 --Uncovering the Past
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.81,52.39
    >>Talk to |cRXP_FRIENDLY_Prospector Whelgar|r
    .turnin -299 >>Turn in Uncovering the Past
    .target Prospector Whelgar
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1453,51.12,95.52
    >>Talk to |cRXP_FRIENDLY_Connor Rivers|r
    .accept 1301 >>Accept James Hyal
    .target Connor Rivers
    .maxlevel 43
step
    #completewith next
    .hs >>Hearth to Menethil Harbor: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1437,8.39,61.75
    >>Talk to |cRXP_FRIENDLY_Vincent Hyal|r
    .turnin -1301 >>Turn in James Hyal
    .target Vincent Hyal
step
    .goto 1437,8.32,58.57
    >>Talk to |cRXP_FRIENDLY_Karl Boran|r
    .turnin -279 >>Turn in Claws from the Deep
    .target Karl Boran
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .turnin -464 >>Turn in War Banners
    .turnin -98293 >>Turn in Forced Disarmament
    .turnin -98223 >>Turn in Old Habits
    .target Captain Stoutfist
step
    .goto 1437,8.32,58.57
    >>Talk to |cRXP_FRIENDLY_Karl Boran|r
    .accept 281,2,279 >>Accept Reclaiming Goods
    .target Karl Boran
    .maxlevel 32
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .accept 465 >>Accept Nek'rosh's Gambit
    .target Captain Stoutfist
    .isQuestTurnedIn 464
    .isQuestTurnedIn 98221
    .maxlevel 40
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .turnin -471 >>Turn in Apprentice's Duties
    .target James Halloran
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .accept 98072,2,471 >>Accept Crocs of the Sky
    .target James Halloran
    .maxlevel 36
step
    .goto 1437,13.52,41.38
    >>Click the |cRXP_PICK_Damaged Crate|r
    .turnin -281 >>Turn in Reclaiming Goods
step
    .goto 1437,13.52,41.38
    >>Click the |cRXP_PICK_Damaged Crate|r
    .accept 284,2,281 >>Accept The Search Continues
    .maxlevel 32
step
    .goto 1437,13.6,38.22
    >>Click the |cRXP_PICK_Sealed Barrel|r
    .turnin -284 >>Turn in The Search Continues
step
    .goto 1437,13.6,38.22
    >>Click the |cRXP_PICK_Sealed Barrel|r
    .accept 285,2,284 >>Accept Search More Hovels
    .maxlevel 32
step
    .goto 1437,13.94,34.81
    >>Click the |cRXP_PICK_Half-buried Barrel|r
    .turnin -285 >>Turn in Search More Hovels
step
    .goto 1437,24.16,48.27
    >>Kill |cRXP_ENEMY_Mottled Raptor|r. Kill |cRXP_ENEMY_Mottled Screecher|r
    *Ormer Ironbraid at the Whelgar Excavation Site wants you to kill 10 Mottled Screechers and 10 Mottled Raptors.
    .complete -294,1 --Ormer's Revenge
    .complete -294,2 --Ormer's Revenge
    .mob Mottled Raptor
    .mob Mottled Screecher
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .turnin -294 >>Turn in Ormer's Revenge
    .target Ormer Ironbraid
step
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .accept 295,2,294 >>Accept Ormer's Revenge
    .target Ormer Ironbraid
    .maxlevel 36
step
    .goto 1437,38.81,52.39
    >>Talk to |cRXP_FRIENDLY_Prospector Whelgar|r
    .accept 98216,2,299 >>Accept Understanding Our Present
    .target Prospector Whelgar
    .maxlevel 40
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1437,35.9,49.44
    >>Kill |cRXP_ENEMY_Mottled Scytheclaw|r. Kill |cRXP_ENEMY_Mottled Razormaw|r. Collect |cRXP_LOOT_[Titanic Keystone]|r from |cRXP_ENEMY_Goaz Warder|r
    *Ormer Ironbraid wants you to kill 10 Mottled Scytheclaw raptors and 10 Mottled Razormaw raptors then return to him at the Whelgar Excavation Site.
    *Use the Goaz Stone near the Goaz Warder and bring its Titanic Keystone back to Prospector Whelgar.
    .complete -295,1 --Ormer's Revenge
    .complete -295,2 --Ormer's Revenge
    .complete -98216,1 --Understanding Our Present
    .mob Mottled Scytheclaw
    .mob Mottled Razormaw
    .mob Goaz Warder
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .turnin -295 >>Turn in Ormer's Revenge
    .target Ormer Ironbraid
step
    .goto 1437,38.81,52.39
    >>Talk to |cRXP_FRIENDLY_Prospector Whelgar|r
    .turnin -98216 >>Turn in Understanding Our Present
    .target Prospector Whelgar
step
    .goto 1437,38.81,52.39
    >>Talk to |cRXP_FRIENDLY_Prospector Whelgar|r
    .accept 98310,2,98216 >>Accept Gleaning Our Future
    .target Prospector Whelgar
    .maxlevel 40
step
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .accept 296,2,295 >>Accept Ormer's Revenge
    .target Ormer Ironbraid
    .maxlevel 36
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1437,33.26,51.51
    >>Collect |cRXP_LOOT_[Sarltooth's Talon]|r from |cRXP_ENEMY_Sarltooth|r
    *Ormer Ironbraid at the Whelgar Excavation Site wants you to kill Sarltooth and return to him with one of his talons once the task is fulfilled.
    .complete -296,1 --Ormer's Revenge
    .mob Sarltooth
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .turnin -296 >>Turn in Ormer's Revenge
    .target Ormer Ironbraid
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1437,47.46,47.01
    >>Click the |cRXP_PICK_Dragonmaw Catapult|r
    .turnin -465 >>Turn in Nek'rosh's Gambit
step
    .goto 1437,47.46,47.01
    >>Click the |cRXP_PICK_Dragonmaw Catapult|r
    .accept 474,2,465 >>Accept Defeat Nek'rosh
    .maxlevel 40
step
    .goto 1437,53.51,54.67
    >>Collect |cRXP_LOOT_[Nek'rosh's Head]|r from |cRXP_ENEMY_Chieftain Nek'rosh|r
    *Kill Chieftain Nek'rosh
    .complete -474,1 --Defeat Nek'rosh
    .mob Chieftain Nek'rosh
step
    .goto 1437,66.5,48.51
    >>Collect |cRXP_LOOT_[Pristine Crimson Scale]|r from |cRXP_ENEMY_Red Whelp|r, |cRXP_ENEMY_Lost Whelp|r, |cRXP_ENEMY_Flamesnorting Whelp|r. Collect |cRXP_LOOT_[Heart of Ados]|r from |cRXP_ENEMY_Ados|r
    *Collect 8 Pristine Crimson Scales and bring them to James Halloran in Menethil Harbor.
    *Use the Goaz Stone near Ados, Modr, Golm, and Neru and bring their hearts back to Prospector Whelgar.
    .complete -98072,1 --Crocs of the Sky
    .complete -98310,1 --Gleaning Our Future
    .mob Red Whelp
    .mob Lost Whelp
    .mob Ados
step
    .goto 1437,69.17,34.96
    >>Collect |cRXP_LOOT_[Razormaw Incisor]|r from |cRXP_ENEMY_Highland Razormaw|r, |cRXP_ENEMY_Elder Razormaw|r. Collect |cRXP_LOOT_[Perfect Razormaw Egg]|r from |cRXP_PICK_Razormaw Eggs|r, |cRXP_PICK_Razormaw Egg|r
    *Collect 10 Razormaw Incisors for Howin Kindfeather.
    *Gather 12 Perfect Razormaw Eggs for Howin Kindfeather.
    .complete -98245,1 --Razormaw Needling
    .complete -98246,1 --Trying Times
    .mob Highland Razormaw
    .mob Elder Razormaw
step
    .goto 1437,49.36,42.13
    >>Talk to |cRXP_FRIENDLY_Howin Kindfeather|r
    .turnin -98245 >>Turn in Razormaw Needling
    .turnin -98246 >>Turn in Trying Times
    .target Howin Kindfeather
step
    .goto 1437,49.47,18.11
    >>Collect |cRXP_LOOT_[Heart of Modr]|r from |cRXP_ENEMY_Modr|r
    *Use the Goaz Stone near Ados, Modr, Golm, and Neru and bring their hearts back to Prospector Whelgar.
    .complete -98310,2 --Gleaning Our Future
    .mob Modr
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .turnin -98072 >>Turn in Crocs of the Sky
    .target James Halloran
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .turnin -474 >>Turn in Defeat Nek'rosh
    .target Captain Stoutfist
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .accept 98230 >>Accept This Land Was Their Land
    .target Captain Stoutfist
    .isQuestTurnedIn 474
    .isQuestTurnedIn 98223
    .maxlevel 36
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .accept 98240,2,98072 >>Accept Crimson Crate Delivery
    .target James Halloran
    .maxlevel 36
step
    .goto 1437,8.39,61.75
    >>Talk to |cRXP_FRIENDLY_Vincent Hyal|r
    .accept 1302,2,1301 >>Accept James Hyal
    .target Vincent Hyal
    .maxlevel 43
step
    .goto 1437,49.36,42.13
    >>Talk to |cRXP_FRIENDLY_Howin Kindfeather|r
    .turnin -98230 >>Turn in This Land Was Their Land
    .turnin -98240 >>Turn in Crimson Crate Delivery
    .target Howin Kindfeather
step
    .goto 1437,64.68,70.86
    >>Collect |cRXP_LOOT_[Heart of Golm]|r from |cRXP_ENEMY_Golm|r
    *Use the Goaz Stone near Ados, Modr, Golm, and Neru and bring their hearts back to Prospector Whelgar.
    .complete -98310,3 --Gleaning Our Future
    .mob Golm
step
    .goto 1437,58.29,24.05
    >>Collect |cRXP_LOOT_[Heart of Neru]|r from |cRXP_ENEMY_Neru|r
    *Use the Goaz Stone near Ados, Modr, Golm, and Neru and bring their hearts back to Prospector Whelgar.
    .complete -98310,4 --Gleaning Our Future
    .mob Neru
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.81,52.39
    >>Talk to |cRXP_FRIENDLY_Prospector Whelgar|r
    .turnin -98310 >>Turn in Gleaning Our Future
    .target Prospector Whelgar
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1445,66.46,45.15
    >>Talk to |cRXP_FRIENDLY_Fiora Longears|r
    .turnin -1132 >>Turn in Fiora Longears
    .target Fiora Longears
step
    .goto 1445,67.88,48.24
    >>Talk to |cRXP_FRIENDLY_Clerk Lendry|r
    .turnin -1302 >>Turn in James Hyal
    .target Clerk Lendry
step
    .goto 1439,37.4,40.13
    >>Talk to |cRXP_FRIENDLY_Thundris Windweaver|r
    .turnin -98209 >>Turn in Bloom of the Heavens
    .target Thundris Windweaver
step
    .goto 1417,43.24,92.64
    >>Talk to |cRXP_FRIENDLY_Foggy MacKreel|r
    .accept 647 >>Accept MacKreel's Moonshine
    .target Foggy MacKreel
    .maxlevel 37
step
    .goto 1417,53.1,90.5,20,0
    .goto 1417,48.79,88.05
    >>Click |cRXP_PICK_Cache of Explosives|r
    *Destroy the cache of explosives.
    .complete -633,1 --The Thandol Span
step
    .goto 1417,53.1,90.5,20,0
    .goto 1437,49.9,18.24
    >>Talk to |cRXP_FRIENDLY_Rhag Garmason|r
    .turnin -633 >>Turn in The Thandol Span
    .target Rhag Garmason
step
    .goto 1437,49.9,18.24
    >>Talk to |cRXP_FRIENDLY_Rhag Garmason|r
    .accept 634,2,633 >>Accept Plea To The Alliance
    .target Rhag Garmason
    .maxlevel 38
step
    .goto 1424,52.13,58.74
    >>Talk to |cRXP_FRIENDLY_Brewmeister Bilger|r
    .turnin -647 >>Turn in MacKreel's Moonshine
    .target Brewmeister Bilger
step
    .goto 1417,45.83,47.56
    >>Talk to |cRXP_FRIENDLY_Captain Nials|r
    .turnin -634 >>Turn in Plea To The Alliance
    .target Captain Nials
step
    .goto 1413,46.35,85,20,0
    .goto 1413,47,85.59,20,0
    .goto 1413,49.59,84.3
    >>Collect |cRXP_LOOT_[Flagon of Mead]|r from |cRXP_ENEMY_Malgin Barleybrew|r
    *Buy First Mate Fitzsimmons a Flagon of Mead.
    .complete -288,1 --The Third Fleet
    .mob Malgin Barleybrew
step
    .goto 1413,47,85.59,20,0
    .goto 1413,46.35,85,20,0
    .goto 1437,10.9,59.64
    >>Talk to |cRXP_FRIENDLY_First Mate Fitzsimmons|r
    .turnin -288 >>Turn in The Third Fleet
    .target First Mate Fitzsimmons
step
    .goto 1437,10.9,59.64
    >>Talk to |cRXP_FRIENDLY_First Mate Fitzsimmons|r
    .accept 289,2,288 >>Accept The Cursed Crew
    .target First Mate Fitzsimmons
    .maxlevel 37
step
    .goto 1437,14.03,28.9
    >>Kill |cRXP_ENEMY_Cursed Sailor|r. Kill |cRXP_ENEMY_Cursed Marine|r. Collect |cRXP_LOOT_[Snellig's Snuffbox]|r from |cRXP_ENEMY_First Mate Snellig|r
    *Kill 13 Cursed Sailors, 5 Cursed Marines and First Mate Snellig. Bring Snellig's Snuffbox to First Mate Fitzsimmons in Menethil Harbor.
    .complete -289,1 --The Cursed Crew
    .complete -289,2 --The Cursed Crew
    .complete -289,3 --The Cursed Crew
    .mob Cursed Sailor
    .mob Cursed Marine
    .mob First Mate Snellig
step
    .goto 1437,10.9,59.64
    >>Talk to |cRXP_FRIENDLY_First Mate Fitzsimmons|r
    .turnin -289 >>Turn in The Cursed Crew
    .target First Mate Fitzsimmons
step
    .goto 1437,10.9,59.64
    >>Talk to |cRXP_FRIENDLY_First Mate Fitzsimmons|r
    .accept 290,2,289 >>Accept Lifting the Curse
    .target First Mate Fitzsimmons
    .maxlevel 37
step
    .goto 1437,15.45,23.61
    >>Collect |cRXP_LOOT_[Intrepid Strongbox Key]|r from |cRXP_ENEMY_Captain Halyndor|r
    *Get the Intrepid Strongbox Key from Captain Halyndor.
    .complete -290,1 --Lifting the Curse
    .mob Captain Halyndor
step
    .goto 1437,14.38,24.04
    >>Click the |cRXP_PICK_Intrepid's Locked Strongbox|r
    .turnin -290 >>Turn in Lifting the Curse
step
    .goto 1437,14.38,24.04
    >>Click the |cRXP_PICK_Intrepid's Locked Strongbox|r
    .accept 292,2,290 >>Accept The Eye of Paleth
    .maxlevel 37
step
    .goto 1437,10.58,60.59
    >>Talk to |cRXP_FRIENDLY_Glorin Steelbrow|r
    .turnin -292 >>Turn in The Eye of Paleth
    .target Glorin Steelbrow
step
    .goto 1437,10.58,60.59
    >>Talk to |cRXP_FRIENDLY_Glorin Steelbrow|r
    .accept 293,2,292 >>Accept Cleansing the Eye
    .target Glorin Steelbrow
    .maxlevel 37
step
    .goto 1453,50.31,45.47
    >>Talk to |cRXP_FRIENDLY_Archbishop Benedictus|r
    .turnin -293 >>Turn in Cleansing the Eye
    .target Archbishop Benedictus
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 28-33 City of Dalaran pre-quests
#displayname 28-33 City of Dalaran pre-quests
#next 28-33 City of Dalaran
step
    +|cRXP_WARN_City of Dalaran: pre-quests|r. 4 quests, solo (no group needed), roughly 10 min. The run guide comes after this one. Click to start.
    *Pre-quests: The Orphan, Into the Darkness, A Heavy Responsibility, Escaping the Shadows
step
    .goto 1416,21.62,73.18
    >>Talk to |cRXP_FRIENDLY_Orphan Matron Aria|r
    .accept 96797 >>Accept The Orphan
    .target Orphan Matron Aria
step
    .goto 1419,66.07,19.4
    >>Talk to |cRXP_FRIENDLY_Lieutenant Connar|r
    .turnin -96797 >>Turn in The Orphan
    .target Lieutenant Connar
step
    .goto 1419,66.07,19.4
    >>Talk to |cRXP_FRIENDLY_Lieutenant Connar|r
    .accept 96798,2,96797 >>Accept Into the Darkness
    .target Lieutenant Connar
step
    .goto 1419,66.73,31.67
    >>Talk to |cRXP_FRIENDLY_Sergeant Danneth|r
    .turnin -96798 >>Turn in Into the Darkness
    .target Sergeant Danneth
step
    .goto 1419,66.73,31.67
    >>Talk to |cRXP_FRIENDLY_Sergeant Danneth|r
    .accept 96811,2,96798 >>Accept Escaping the Shadows
    .target Sergeant Danneth
step
    .goto 1419,66.07,19.4
    >>Talk to |cRXP_FRIENDLY_Lieutenant Connar|r
    .turnin -96811 >>Turn in Escaping the Shadows
    .target Lieutenant Connar
step
    .goto 1419,66.07,19.4
    >>Talk to |cRXP_FRIENDLY_Lieutenant Connar|r
    .accept 96799,2,96811 >>Accept A Heavy Responsibility
    .target Lieutenant Connar
step
    .goto 1419,65.23,15.33
    >>Talk to |cRXP_FRIENDLY_Sergeant Danneth|r
    .turnin -96799 >>Turn in A Heavy Responsibility
    .target Sergeant Danneth
step
    +|cRXP_WARN_Pre-quests done.|r Next: City of Dalaran itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 28-33 City of Dalaran
#displayname 28-33 City of Dalaran
#next 29-38 Gnomeregan
step
    +|cRXP_WARN_City of Dalaran|r (levels 28-33). Pick up 9 dungeon quests solo (roughly 2 h with the hand-ins), then ONE run with a group (roughly 1 h 40 min). No group needed until the run step. Click to start.
    *New Forever dungeon. KEY NEEDED: one player with the Dalaran Sewer Key opens it for the group; the key chain is in this guide. Enter through the sewers on the Silverpine side of Lordamere Lake.
    *Its 4 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1419,65.23,15.33
    >>Talk to |cRXP_FRIENDLY_Sergeant Danneth|r
    .accept 96812,2,96799 >>Accept Thicker Than Water
    .target Sergeant Danneth
step
    .goto 1424,48.33,60.03
    >>Talk to |cRXP_FRIENDLY_Emissary Jacques|r
    .accept 92432 >>Accept An Alarming Request
    .target Emissary Jacques
step
    .goto 1453,31.5,62.61
    >>Talk to |cRXP_FRIENDLY_Shylamiir|r
    .accept 92456 >>Accept A Green Sample
    .target Shylamiir
step
    .goto 1453,48.71,87.62
    >>Talk to |cRXP_FRIENDLY_High Sorcerer Andromath|r
    .accept 92489 >>Accept Power Overwhelming
    .target High Sorcerer Andromath
step
    .goto 1416,14.15,60.05
    >>Talk to |cRXP_FRIENDLY_Archmage Celindra|r
    .accept 96603 >>Accept Unstable Magic
    .target Archmage Celindra
step
    .goto 1416,18.51,65.68
    >>Talk to |cRXP_FRIENDLY_Arille Azuregaze|r
    .accept 96609 >>Accept A Taste of Home
    .target Arille Azuregaze
step
    .goto 1447,66.38,29.05
    >>Collect |cRXP_LOOT_[Silvermoon Shimmerwine]|r from |cRXP_ENEMY_Blood Elf Surveyor|r, |cRXP_ENEMY_Blood Elf Reclaimer|r, |cRXP_ENEMY_Blood Elf Defender|r
    *Bring 10 bottles of Silvermoon Shimmerwine to Arille Azuregaze in Dalaran city.
    .complete -96609,1 --A Taste of Home
    .mob Blood Elf Surveyor
    .mob Blood Elf Reclaimer
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1421,69.3,45.6
    >>Enter |cRXP_WARN_City of Dalaran|r with your group. Quest goals inside:
    *A Green Sample: Collect a Fel Infused Blossom from the City of Dalaran for Shylamiir in Stormwind City.
    *Power Overwhelming: Slay the Mana Elemental in the City of Dalaran for High Sorcerer Andromath in Stormwind City.
    *Unstable Magic: Bring 10 Motes of Unstable Magic to Archmage Celindra in Dalaran.
    .complete -92456,1 --A Green Sample
    .complete -92489,1 --Power Overwhelming
    .complete -96603,1 --Unstable Magic
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1421,68.62,45.13
    >>Talk to |cRXP_FRIENDLY_Image of Archmage Modera|r
    .turnin -92432 >>Turn in An Alarming Request
    .target Image of Archmage Modera
step
    .goto 1453,31.5,62.61
    >>Talk to |cRXP_FRIENDLY_Shylamiir|r
    .turnin -92456 >>Turn in A Green Sample
    .target Shylamiir
step
    .goto 1453,48.71,87.62
    >>Talk to |cRXP_FRIENDLY_High Sorcerer Andromath|r
    .turnin -92489 >>Turn in Power Overwhelming
    .target High Sorcerer Andromath
step
    .goto 1416,14.15,60.05
    >>Talk to |cRXP_FRIENDLY_Archmage Celindra|r
    .turnin -96603 >>Turn in Unstable Magic
    .target Archmage Celindra
step
    .goto 1416,18.51,65.68
    >>Talk to |cRXP_FRIENDLY_Arille Azuregaze|r
    .turnin -96609 >>Turn in A Taste of Home
    .target Arille Azuregaze
step
    .goto 1416,21.62,73.18
    >>Talk to |cRXP_FRIENDLY_Orphan Matron Aria|r
    .turnin -96812 >>Turn in Thicker Than Water
    .target Orphan Matron Aria
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1416,14.15,60.05
    >>Talk to |cRXP_FRIENDLY_Archmage Celindra|r
    .accept 96602,2,96603 >>Accept More Unstable Magic
    .target Archmage Celindra
step
    .goto 1421,68.62,45.13
    >>Talk to |cRXP_FRIENDLY_Image of Archmage Modera|r
    .accept 92457,2,92432 >>Accept Starving Arcane
    .accept 92458,2,92432 >>Accept Heart of Disruption
    .target Image of Archmage Modera
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1421,69.3,45.6
    >>Enter |cRXP_WARN_City of Dalaran|r with your group. Quest goals inside:
    *Starving Arcane: Defeat 8 Seeking Remnants, 8 Saturated Remnants, and 8 Mana Echoes inside the City of Dalaran for Archmage Modera outside of Dalaran.
    *Heart of Disruption: Collect the Arcane Mote for the Image of Archmage Modera near the City of Dalaran.
    *More Unstable Magic
    .complete -92457,1 --Starving Arcane
    .complete -92457,2 --Starving Arcane
    .complete -92457,3 --Starving Arcane
    .complete -92458,1 --Heart of Disruption
    .complete -96602,1 --More Unstable Magic
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1421,68.62,45.13
    >>Talk to |cRXP_FRIENDLY_Image of Archmage Modera|r
    .turnin -92457 >>Turn in Starving Arcane
    .turnin -92458 >>Turn in Heart of Disruption
    .target Image of Archmage Modera
step
    .goto 1416,14.15,60.05
    >>Talk to |cRXP_FRIENDLY_Archmage Celindra|r
    .turnin -96602 >>Turn in More Unstable Magic
    .target Archmage Celindra
step
    .goto 1421,69.3,45.6
    +Dungeon entrance: City of Dalaran. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 29-38 Gnomeregan
#displayname 29-38 Gnomeregan
#next 29-38 Razorfen Kraul pre-quests
step
    +|cRXP_WARN_Gnomeregan|r (levels 29-38). Pick up 21 dungeon quests solo (roughly 2 h 10 min with the hand-ins), then ONE run with a group (roughly 2 h 30 min). No group needed until the run step. Click to start.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1453,51.05,48.39
    >>Talk to |cRXP_FRIENDLY_Brother Sarno|r
    .accept 2923 >>Accept Tinkmaster Overspark
    .target Brother Sarno
step
    .goto 1453,62.63,34.11
    >>Talk to |cRXP_FRIENDLY_Shoni the Shilent|r
    .accept 2928 >>Accept Gyrodrillmatic Excavationators
    .target Shoni the Shilent
step
    .goto 1455,67.92,46.1
    >>Talk to |cRXP_FRIENDLY_Klockmort Spannerspan|r
    .accept 2924 >>Accept Essential Artificials
    .target Klockmort Spannerspan
step
    .goto 1455,69.83,48.1
    >>Talk to |cRXP_FRIENDLY_Master Mechanic Castpipe|r
    .accept 2930 >>Accept Data Rescue
    .target Master Mechanic Castpipe
step
    .goto 1455,68.75,48.97
    >>Talk to |cRXP_FRIENDLY_High Tinker Mekkatorque|r
    .accept 2929 >>Accept The Grand Betrayal
    .target High Tinker Mekkatorque
step
    .goto 1455,69.18,50.55
    >>Talk to |cRXP_FRIENDLY_Gnoarn|r
    .accept 2927 >>Accept The Day After
    .target Gnoarn
step
    .goto 1457,59.51,45.38
    >>Talk to |cRXP_FRIENDLY_Mathiel|r
    .accept 2925 >>Accept Klockmort's Essentials
    .target Mathiel
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 2931 >>Accept Castpipe's Task
    .target Gaxim Rustfizzle
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1426,24.3,39.8
    >>Inside Gnomeregan: these quests start from a drop or an object in the dungeon
    .accept 2904 >>Accept A Fine Mess
    .accept 2951 >>Accept The Sparklematic 5200!
    .accept 4601 >>Accept The Sparklematic 5200!
    .accept 4602 >>Accept The Sparklematic 5200!
    .accept 80324 >>Accept The Mad King
step
    .goto 1426,24.3,39.8
    >>Loot |cRXP_LOOT_[Grime-Encrusted Ring]|r from |cRXP_ENEMY_Dark Iron Agent|r, then click it to start the quest
    .accept 2945 >>Accept Grime-Encrusted Ring
    .use 9326
    .mob Dark Iron Agent
step
    .goto 1426,24.3,39.8
    >>Enter |cRXP_WARN_Gnomeregan|r with your group. Quest goals inside:
    *Essential Artificials: Bring 12 Essential Artificials to Klockmort Spannerspan in Ironforge.
    *Gyrodrillmatic Excavationators: Bring twenty-four Robo-mechanical Guts to Shoni in Stormwind.
    *The Grand Betrayal: Venture to Gnomeregan and kill Mekgineer Thermaplugg. Return to High Tinker Mekkatorque when the task is complete.
    *Data Rescue: Bring a Prismatic Punch Card to Master Mechanic Castpipe in Ironforge.
    *The Sparklematic 5200!: Insert a Grime-Encrusted Item into the Sparklematic 5200, and be sure to have three silver coins to start the machine.
    *The Sparklematic 5200!: Insert a Grime-Encrusted Item into the Sparklematic 5200, and be sure to have three silver coins to start the machine.
    *The Sparklematic 5200!: Insert a Grime-Encrusted Item into the Sparklematic 5200, and be sure to have three silver coins to start the machine.
    .complete -2924,1 --Essential Artificials
    .complete -2928,1 --Gyrodrillmatic Excavationators
    .complete -2929,1 --The Grand Betrayal
    .complete -2930,1 --Data Rescue
    .complete -2951,1 --The Sparklematic 5200!
    .complete -4601,1 --The Sparklematic 5200!
    .complete -4602,1 --The Sparklematic 5200!
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1426,24.3,39.8
    >>Loot |cRXP_LOOT_[Grime-Encrusted Ring]|r from |cRXP_ENEMY_Dark Iron Agent|r, then click it to start the quest
    .turnin -2945 >>Turn in Grime-Encrusted Ring
step
    .goto 1426,24.3,39.8
    >>Inside Gnomeregan: these quests start from a drop or an object in the dungeon
    .turnin -2951 >>Turn in The Sparklematic 5200!
    .turnin -4601 >>Turn in The Sparklematic 5200!
    .turnin -4602 >>Turn in The Sparklematic 5200!
step
    .goto 1426,45.89,49.39
    >>Talk to |cRXP_FRIENDLY_Ozzie Togglevolt|r
    .turnin -2927 >>Turn in The Day After
    .target Ozzie Togglevolt
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.6,77.48
    >>Talk to |cRXP_FRIENDLY_Scooty|r
    .turnin -2904 >>Turn in A Fine Mess
    .target Scooty
step
    .goto 1434,29.41,72.73,20,0
    .goto 1455,69.55,50.33
    >>Talk to |cRXP_FRIENDLY_Tinkmaster Overspark|r
    .turnin -2923 >>Turn in Tinkmaster Overspark
    .target Tinkmaster Overspark
step
    .goto 1455,68.75,48.97
    >>Talk to |cRXP_FRIENDLY_High Tinker Mekkatorque|r
    .turnin -2929 >>Turn in The Grand Betrayal
    .turnin -80324 >>Turn in The Mad King
    .target High Tinker Mekkatorque
step
    .goto 1455,69.83,48.1
    >>Talk to |cRXP_FRIENDLY_Master Mechanic Castpipe|r
    .turnin -2930 >>Turn in Data Rescue
    .turnin -2931 >>Turn in Castpipe's Task
    .target Master Mechanic Castpipe
step
    .goto 1455,67.92,46.1
    >>Talk to |cRXP_FRIENDLY_Klockmort Spannerspan|r
    .turnin -2924 >>Turn in Essential Artificials
    .turnin -2925 >>Turn in Klockmort's Essentials
    .target Klockmort Spannerspan
step
    .goto 1453,62.63,34.11
    >>Talk to |cRXP_FRIENDLY_Shoni the Shilent|r
    .turnin -2928 >>Turn in Gyrodrillmatic Excavationators
    .target Shoni the Shilent
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1455,69.55,50.33
    >>Talk to |cRXP_FRIENDLY_Tinkmaster Overspark|r
    .accept 2922,2,2923 >>Accept Save Techbot's Brain!
    .target Tinkmaster Overspark
step
    .goto 1426,45.89,49.39
    >>Talk to |cRXP_FRIENDLY_Ozzie Togglevolt|r
    .accept 2926,2,2927 >>Accept Gnogaine
    .target Ozzie Togglevolt
step
    .goto 1426,19.78,31.93
    >>Collect |cRXP_LOOT_[Techbot's Memory Core]|r from |cRXP_ENEMY_Techbot|r
    *Bring Techbot's Memory Core to Tinkmaster Overspark in Ironforge.
    .complete -2922,1 --Save Techbot's Brain!
    .mob Techbot
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1426,24.3,39.8
    >>Inside Gnomeregan: these quests start from a drop or an object in the dungeon
    .accept 2947,2,2945 >>Accept Return of the Ring
    .accept 2952,2,2951 >>Accept The Sparklematic 5200!
    .accept 4605,2,4601 >>Accept The Sparklematic 5200!
    .accept 4606,2,4602 >>Accept The Sparklematic 5200!
step
    .goto 1426,24.3,39.8
    >>Enter |cRXP_WARN_Gnomeregan|r with your group. Quest goals inside:
    *Gnogaine: Use the Empty Leaden Collection Phial on Irradiated Invaders or Irradiated Pillagers to collect radioactive fallout. Once it is full, take it back to Ozzie Togglevolt in Kharanos.
    .complete -2926,1 --Gnogaine
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1426,24.3,39.8
    >>Inside Gnomeregan: these quests start from a drop or an object in the dungeon
    .turnin -2952 >>Turn in The Sparklematic 5200!
    .turnin -4605 >>Turn in The Sparklematic 5200!
    .turnin -4606 >>Turn in The Sparklematic 5200!
step
    .goto 1426,45.89,49.39
    >>Talk to |cRXP_FRIENDLY_Ozzie Togglevolt|r
    .turnin -2926 >>Turn in Gnogaine
    .target Ozzie Togglevolt
step
    .goto 1455,69.55,50.33
    >>Talk to |cRXP_FRIENDLY_Tinkmaster Overspark|r
    .turnin -2922 >>Turn in Save Techbot's Brain!
    .target Tinkmaster Overspark
step
    .goto 1455,36.38,3.61
    >>Talk to |cRXP_FRIENDLY_Talvash del Kissel|r
    .turnin -2947 >>Turn in Return of the Ring
    .target Talvash del Kissel
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1426,45.89,49.39
    >>Talk to |cRXP_FRIENDLY_Ozzie Togglevolt|r
    .accept 2962,2,2926 >>Accept The Only Cure is More Green Glow
    .target Ozzie Togglevolt
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 3)|r
step
    .goto 1426,24.3,39.8
    >>Enter |cRXP_WARN_Gnomeregan|r with your group. Quest goals inside:
    *The Only Cure is More Green Glow: Travel to Gnomeregan and bring back High Potency Radioactive Fallout. Be warned, the fallout is unstable and will collapse rather quickly.
    .complete -2962,1 --The Only Cure is More Green Glow
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1426,45.89,49.39
    >>Talk to |cRXP_FRIENDLY_Ozzie Togglevolt|r
    .turnin -2962 >>Turn in The Only Cure is More Green Glow
    .target Ozzie Togglevolt
step
    .goto 1426,24.3,39.8
    +Dungeon entrance: Gnomeregan. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 29-38 Razorfen Kraul pre-quests
#displayname 29-38 Razorfen Kraul pre-quests
#next 29-38 Razorfen Kraul
step
    +|cRXP_WARN_Razorfen Kraul: pre-quests|r. 1 quests, solo (no group needed), roughly 5 min. The run guide comes after this one. Click to start.
    *Pre-quests: Lonebrow's Journal
step
    #completewith next
    .hs >>Hearth to Menethil Harbor: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1437,4.7,63.8
    >>Take the boat from Menethil Harbor to Theramore (wait on the pier for the right one)
    .zone 1445 >>Ride to Theramore
step
    .goto 1441,31.22,36.91,20,0
    .goto 1441,31.3,28.1
    >>Inside Razorfen Kraul: loot |cRXP_LOOT_[Henrig Lonebrow's Journal]|r and click it to start the quest
    .accept 1100 >>Accept Lonebrow's Journal
    .use 5791
step
    .goto 1441,31.22,36.91,20,0
    .goto 1444,89.64,46.57
    >>Talk to |cRXP_FRIENDLY_Falfindel Waywarder|r
    .turnin -1100 >>Turn in Lonebrow's Journal
    .target Falfindel Waywarder
step
    +|cRXP_WARN_Pre-quests done.|r Next: Razorfen Kraul itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 20-29
#name 29-38 Razorfen Kraul
#displayname 29-38 Razorfen Kraul
#next 30-32 Hillsbrad/Alterac
step
    +|cRXP_WARN_Razorfen Kraul|r (levels 29-38). Pick up 4 dungeon quests solo (roughly 1 h 10 min with the hand-ins), then ONE run with a group (roughly 50 min). No group needed until the run step. Click to start.
    *Its 1 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1444,89.64,46.57
    >>Talk to |cRXP_FRIENDLY_Falfindel Waywarder|r
    .accept 1101,2,1100 >>Accept The Crone of the Kraul
    .target Falfindel Waywarder
step
    .goto 1413,62.37,37.62
    >>Talk to |cRXP_FRIENDLY_Mebok Mizzyrix|r
    .accept 1221 >>Accept Blueleaf Tubers
    .target Mebok Mizzyrix
step
    .goto 1413,62.34,37.6
    >>Collect |cRXP_LOOT_[Snufflenose Command Stick]|r from |cRXP_PICK_Snufflenose Command Sticks|r
    *Grab a Crate with Holes.
    .complete -1221,4 --Blueleaf Tubers
step
    .goto 1413,62.33,37.62
    >>Collect |cRXP_LOOT_[Snufflenose Owner's Manual]|r from |cRXP_PICK_Snufflenose Owner's Manual|r
    *Grab a Crate with Holes.
    .complete -1221,3 --Blueleaf Tubers
step
    .goto 1413,62.32,37.61
    >>Collect |cRXP_LOOT_[Crate With Holes]|r from |cRXP_PICK_Crate with Holes|r
    *Grab a Crate with Holes.
    .complete -1221,2 --Blueleaf Tubers
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1413,42.9,90.2
    >>Inside Razorfen Kraul: these quests start from a drop or an object in the dungeon
    .accept 1142 >>Accept Mortality Wanes
    .accept 1144 >>Accept Willix the Importer
step
    .goto 1413,42.9,90.2
    >>Enter |cRXP_WARN_Razorfen Kraul|r with your group. Quest goals inside:
    *The Crone of the Kraul: Bring Razorflank's Medallion to Falfindel Waywarder in Thalanaar.
    *Mortality Wanes: Find and return Treshala's Pendant to Treshala Fallowbrook in Darnassus.
    *Blueleaf Tubers: Grab a Crate with Holes.
    .complete -1101,1 --The Crone of the Kraul
    .complete -1142,1 --Mortality Wanes
    .complete -1221,1 --Blueleaf Tubers
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1413,42.9,90.2
    >>Inside Razorfen Kraul: these quests start from a drop or an object in the dungeon
    .turnin -1144 >>Turn in Willix the Importer
step
    .goto 1413,62.37,37.62
    >>Talk to |cRXP_FRIENDLY_Mebok Mizzyrix|r
    .turnin -1221 >>Turn in Blueleaf Tubers
    .target Mebok Mizzyrix
step
    .goto 1444,89.64,46.57
    >>Talk to |cRXP_FRIENDLY_Falfindel Waywarder|r
    .turnin -1101 >>Turn in The Crone of the Kraul
    .target Falfindel Waywarder
step
    .goto 1457,69.54,67.75
    >>Talk to |cRXP_FRIENDLY_Treshala Fallowbrook|r
    .turnin -1142 >>Turn in Mortality Wanes
    .target Treshala Fallowbrook
step
    .goto 1413,42.9,90.2
    +Dungeon entrance: Razorfen Kraul. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 30-32 Hillsbrad/Alterac
#displayname 30-32 Hillsbrad/Alterac
#next 30-38 Scarlet Monastery Graveyard
step
    #completewith next
    .hs >>Hearth to Menethil Harbor: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 50
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Southshore >>Fly to Southshore
    .target Shellei Brondir
    .maxlevel 50
step
    .zone 1424 >>Travel to Hillsbrad
    *How: Hearth to Menethil Harbor, then fly Menethil Harbor to Southshore, then ride in (the steps above).
    *Level for this part: 30-32. 21 quests, roughly 3 h 35 min with the travel. Past level 50? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 50
step
    .goto 1424,49.34,52.27
    >>Talk to |cRXP_FRIENDLY_Darla Harris|r
    .fp Southshore >>Get the Southshore flight path
    .target Darla Harris
    .maxlevel 50
step
    .goto 1424,51.17,58.93,15 >>Go to the inn at Southshore
    .maxlevel 50
step
    .goto 1424,51.17,58.93
    >>Talk to |cRXP_FRIENDLY_Innkeeper Anderson|r
    .home >>Set your Hearthstone to Southshore: this zone's quests bring you back here
    .target Innkeeper Anderson
    .maxlevel 50
step
    .goto 1424,49.43,55.53
    >>Talk to |cRXP_FRIENDLY_Bartolo Ginsetti|r
    .accept 565 >>Accept Bartolo's Yeti Fur Cloak
    .target Bartolo Ginsetti
    .maxlevel 42
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .accept 536 >>Accept Down the Coast
    .target Lieutenant Farren Orinelle
    .maxlevel 40
step
    .goto 1424,51.89,58.68
    >>Talk to |cRXP_FRIENDLY_Chef Jessen|r
    .accept 555 >>Accept Soothing Turtle Bisque
    .target Chef Jessen
    .maxlevel 38
step
    .goto 1424,49.47,58.73
    >>Talk to |cRXP_FRIENDLY_Marshal Redpath|r
    .accept 500 >>Accept Crushridge Bounty
    .target Marshal Redpath
    .maxlevel 45
step
    .goto 1424,52.42,55.96
    >>Talk to |cRXP_FRIENDLY_Darren Malvew|r
    .accept 564 >>Accept Costly Menace
    .target Darren Malvew
    .maxlevel 42
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .accept 505 >>Accept Syndicate Assassins
    .target Magistrate Henry Maleb
    .maxlevel 41
step
    .goto 1424,41.11,67.95
    >>Kill |cRXP_ENEMY_Torn Fin Tidehunter|r. Kill |cRXP_ENEMY_Torn Fin Oracle|r
    *Kill 10 Torn Fin Tidehunters and 10 Torn Fin Oracles for Lieutenant Farren Orinelle in Southshore.
    .complete -536,1 --Down the Coast
    .complete -536,2 --Down the Coast
    .mob Torn Fin Tidehunter
    .mob Torn Fin Oracle
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .turnin -536 >>Turn in Down the Coast
    .target Lieutenant Farren Orinelle
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .accept 559,2,536 >>Accept Farren's Proof
    .target Lieutenant Farren Orinelle
    .maxlevel 40
step
    .goto 1424,27.9,72.49
    >>Collect |cRXP_LOOT_[Murloc Head]|r from |cRXP_ENEMY_Torn Fin Muckdweller|r, |cRXP_ENEMY_Torn Fin Coastrunner|r, |cRXP_ENEMY_Torn Fin Oracle|r
    *Collect 10 Murloc Heads from the murlocs on the Western Strand for Lieutenant Farren Orinelle in Southshore.
    .complete -559,1 --Farren's Proof
    .mob Torn Fin Muckdweller
    .mob Torn Fin Coastrunner
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .turnin -559 >>Turn in Farren's Proof
    .target Lieutenant Farren Orinelle
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .accept 560,2,559 >>Accept Farren's Proof
    .target Lieutenant Farren Orinelle
    .maxlevel 40
step
    .goto 1424,49.47,58.73
    >>Talk to |cRXP_FRIENDLY_Marshal Redpath|r
    .turnin -560 >>Turn in Farren's Proof
    .target Marshal Redpath
step
    .goto 1424,49.47,58.73
    >>Talk to |cRXP_FRIENDLY_Marshal Redpath|r
    .accept 561,2,560 >>Accept Farren's Proof
    .target Marshal Redpath
    .maxlevel 40
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .turnin -561 >>Turn in Farren's Proof
    .target Lieutenant Farren Orinelle
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .accept 562,2,561 >>Accept Stormwind Ho!
    .target Lieutenant Farren Orinelle
    .maxlevel 40
step
    .goto 1424,58.16,70.01
    >>Kill |cRXP_ENEMY_Daggerspine Shorehunter|r. Kill |cRXP_ENEMY_Daggerspine Siren|r
    *Kill 10 Daggerspine Shorehunters and 10 Daggerspine Sirens for Lieutenant Farren Orinelle in Southshore.
    .complete -562,1 --Stormwind Ho!
    .complete -562,2 --Stormwind Ho!
    .mob Daggerspine Shorehunter
    .mob Daggerspine Siren
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .turnin -562 >>Turn in Stormwind Ho!
    .target Lieutenant Farren Orinelle
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .accept 563,2,562 >>Accept Reassignment
    .target Lieutenant Farren Orinelle
    .maxlevel 40
step
    .goto 1424,76.08,47.11,20,0
    .goto 1424,79.2,39.49
    >>Collect |cRXP_LOOT_[Bolt of Woolen Cloth]|r from |cRXP_ENEMY_Singer|r, |cRXP_ENEMY_Broken Tooth|r, |cRXP_ENEMY_Mirelow|r
    *Bring Bartolo Ginsetti of Southshore a Bolt of Wool, a Hillman's Cloak, Fine Thread and 10 clumps of Yeti Fur.
    .complete -565,1 --Bartolo's Yeti Fur Cloak
    .mob Singer
    .mob Broken Tooth
step
    .goto 1424,76.08,47.11,20,0
    .goto 1424,68.11,28.94
    >>Collect |cRXP_LOOT_[Turtle Meat]|r from |cRXP_ENEMY_Snapjaw|r, |cRXP_ENEMY_Saltwater Snapjaw|r, |cRXP_ENEMY_Sparkleshell Tortoise|r
    *Bring 10 pieces of Turtle Meat and some Soothing Spices to Chef Jessen in Southshore.
    .complete -555,1 --Soothing Turtle Bisque
    .mob Snapjaw
    .mob Saltwater Snapjaw
step
    .goto 1424,38.8,24.62
    >>Kill |cRXP_ENEMY_Mountain Lion|r
    *Darren Malvew of Southshore wants you to kill 8 Mountain Lions and 10 Hulking Mountain Lions.
    .complete -564,1 --Costly Menace
    .mob Mountain Lion
step
    .goto 1424,48.94,55.03
    >>Buy |cRXP_LOOT_[Fine Thread]|r from |cRXP_FRIENDLY_Micha Yance|r. Collect |cRXP_LOOT_[Hillman's Cloak]|r. Buy |cRXP_LOOT_[Soothing Spices]|r from |cRXP_FRIENDLY_Micha Yance|r
    *Bring Bartolo Ginsetti of Southshore a Bolt of Wool, a Hillman's Cloak, Fine Thread and 10 clumps of Yeti Fur.
    *Bring 10 pieces of Turtle Meat and some Soothing Spices to Chef Jessen in Southshore.
    .complete -565,2 --Bartolo's Yeti Fur Cloak
    .complete -565,3 --Bartolo's Yeti Fur Cloak
    .complete -555,2 --Soothing Turtle Bisque
step
    .goto 1424,51.89,58.68
    >>Talk to |cRXP_FRIENDLY_Chef Jessen|r
    .turnin -555 >>Turn in Soothing Turtle Bisque
    .target Chef Jessen
step
    .goto 1424,49.1,32.22,20,0
    .goto 1424,46.45,30.59
    >>Collect |cRXP_LOOT_[Yeti Fur]|r from |cRXP_ENEMY_Cave Yeti|r, |cRXP_ENEMY_Ferocious Yeti|r, |cRXP_ENEMY_Mountain Yeti|r
    *Bring Bartolo Ginsetti of Southshore a Bolt of Wool, a Hillman's Cloak, Fine Thread and 10 clumps of Yeti Fur.
    .complete -565,4 --Bartolo's Yeti Fur Cloak
    .mob Cave Yeti
    .mob Ferocious Yeti
step
    .goto 1424,49.1,32.22,20,0
    .goto 1424,49.43,55.53
    >>Talk to |cRXP_FRIENDLY_Bartolo Ginsetti|r
    .turnin -565 >>Turn in Bartolo's Yeti Fur Cloak
    .target Bartolo Ginsetti
step
    .goto 1453,75.83,36.72
    >>Talk to |cRXP_FRIENDLY_Major Samuelson|r
    .turnin -563 >>Turn in Reassignment
    .target Major Samuelson
step
    .goto 1421,68.62,45.13
    >>Talk to |cRXP_FRIENDLY_Image of Archmage Modera|r
    .accept 92459,2,92458 >>Accept Friend of the Kirin Tor
    .target Image of Archmage Modera
    .maxlevel 41
step
    .goto 1416,14.15,60.05
    >>Talk to |cRXP_FRIENDLY_Archmage Celindra|r
    .turnin -92459 >>Turn in Friend of the Kirin Tor
    .target Archmage Celindra
step
    .goto 1416,49.93,42.09
    >>Collect |cRXP_LOOT_[Dirty Knucklebones]|r from |cRXP_ENEMY_Crushridge Ogre|r, |cRXP_ENEMY_Crushridge Brute|r, |cRXP_ENEMY_Crushridge Mauler|r
    *Gather 9 Dirty Knucklebones from Crushridge ogres in the Alterac Mountains. Bring them to Marshal Redpath in Southshore.
    .complete -500,1 --Crushridge Bounty
    .mob Crushridge Ogre
    .mob Crushridge Brute
step
    .goto 1416,60.26,43.98
    >>Loot |cRXP_LOOT_[Singed Note]|r from |cRXP_ENEMY_Argus Shadow Mage|r, |cRXP_ENEMY_Syndicate Wizard|r, then click it to start the quest
    .accept 95534 >>Accept Strahnbrad Mystery
    .use 213421
    .mob Argus Shadow Mage
    .mob Syndicate Wizard
    .maxlevel 45
step
    .goto 1416,60.1,45.58
    >>Kill |cRXP_ENEMY_Ancient Fire Elemental|r
    *Solve the mystery of Strahnbrad and report your findings in town in Hillsbrad.
    .complete -95534,1 --Strahnbrad Mystery
    .mob Ancient Fire Elemental
step
    .goto 1416,52.76,30.65
    >>Kill |cRXP_ENEMY_Hulking Mountain Lion|r
    *Darren Malvew of Southshore wants you to kill 8 Mountain Lions and 10 Hulking Mountain Lions.
    .complete -564,2 --Costly Menace
    .mob Hulking Mountain Lion
step
    .goto 1416,58.32,67.92
    >>Click the |cRXP_PICK_Syndicate Documents|r
    .accept 510 >>Accept Foreboding Plans
    .maxlevel 45
step
    .goto 1416,58.32,67.92
    >>Click the |cRXP_PICK_Syndicate Documents|r
    .accept 511 >>Accept Encrypted Letter
    .maxlevel 50
step
    .goto 1416,57.71,67.64
    >>Kill |cRXP_ENEMY_Syndicate Footpad|r. Kill |cRXP_ENEMY_Syndicate Thief|r
    *Kill 12 Syndicate Footpads and 8 Syndicate Thieves, then return to Magistrate Henry Maleb in Southshore.
    .complete -505,1 --Syndicate Assassins
    .complete -505,2 --Syndicate Assassins
    .mob Syndicate Footpad
    .mob Syndicate Thief
step
    #completewith next
    .hs >>Hearth to Southshore: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1424,49.47,58.73
    >>Talk to |cRXP_FRIENDLY_Marshal Redpath|r
    .turnin -500 >>Turn in Crushridge Bounty
    .target Marshal Redpath
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .turnin -505 >>Turn in Syndicate Assassins
    .turnin -510 >>Turn in Foreboding Plans
    .target Magistrate Henry Maleb
step
    .goto 1424,48.64,59.01
    >>Talk to |cRXP_FRIENDLY_Kundric Zanden|r
    .turnin -95534 >>Turn in Strahnbrad Mystery
    .target Kundric Zanden
step
    .goto 1424,50.57,57.09
    >>Talk to |cRXP_FRIENDLY_Loremaster Dibbs|r
    .turnin -511 >>Turn in Encrypted Letter
    .target Loremaster Dibbs
step
    .goto 1424,50.57,57.09
    >>Talk to |cRXP_FRIENDLY_Loremaster Dibbs|r
    .accept 514,2,511 >>Accept Letter to Stormpike
    .target Loremaster Dibbs
    .maxlevel 50
step
    .goto 1424,52.42,55.96
    >>Talk to |cRXP_FRIENDLY_Darren Malvew|r
    .turnin -564 >>Turn in Costly Menace
    .target Darren Malvew
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .accept 512,2,510 >>Accept Noble Deaths
    .target Magistrate Henry Maleb
    .maxlevel 45
step
    .goto 1455,74.64,11.74
    >>Talk to |cRXP_FRIENDLY_Prospector Stormpike|r
    .turnin -514 >>Turn in Letter to Stormpike
    .target Prospector Stormpike
step
    .goto 1455,74.64,11.74
    >>Talk to |cRXP_FRIENDLY_Prospector Stormpike|r
    .accept 525,2,514 >>Accept Further Mysteries
    .target Prospector Stormpike
    .maxlevel 50
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .turnin -525 >>Turn in Further Mysteries
    .target Magistrate Henry Maleb
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .accept 537,2,525 >>Accept Dark Council
    .target Magistrate Henry Maleb
    .maxlevel 50
step
    .goto 1416,60.63,43.86
    >>Collect |cRXP_LOOT_[Alterac Signet Ring]|r from |cRXP_ENEMY_Syndicate Spy|r, |cRXP_ENEMY_Syndicate Sentry|r, |cRXP_ENEMY_Syndicate Saboteur|r. Kill |cRXP_ENEMY_Argus Shadow Mage|r
    *Bring 7 Alterac Signet Rings to Magistrate Maleb in Southshore.
    *Kill 4 Argus Shadow Mages.
    .complete -512,1 --Noble Deaths
    .complete -537,1 --Dark Council
    .mob Syndicate Spy
    .mob Syndicate Sentry
    .mob Argus Shadow Mage
step
    .goto 1416,39.22,14.31
    >>Collect |cRXP_LOOT_[Head of Nagaz]|r from |cRXP_ENEMY_Nagaz|r
    *Kill 4 Argus Shadow Mages.
    .complete -537,2 --Dark Council
    .mob Nagaz
step
    .goto 1416,39.18,14.66
    >>Loot |cRXP_LOOT_[Ensorcelled Parchment]|r, then click it to start the quest
    .accept 551 >>Accept The Ensorcelled Parchment
    .use 3706
    .maxlevel 50
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .turnin -512 >>Turn in Noble Deaths
    .turnin -537 >>Turn in Dark Council
    .target Magistrate Henry Maleb
step
    .goto 1424,50.57,57.09
    >>Talk to |cRXP_FRIENDLY_Loremaster Dibbs|r
    .turnin -551 >>Turn in The Ensorcelled Parchment
    .target Loremaster Dibbs
step
    .goto 1424,50.57,57.09
    >>Talk to |cRXP_FRIENDLY_Loremaster Dibbs|r
    .accept 554,2,551 >>Accept Stormpike's Deciphering
    .target Loremaster Dibbs
    .maxlevel 50
step
    .goto 1455,74.64,11.74
    >>Talk to |cRXP_FRIENDLY_Prospector Stormpike|r
    .turnin -554 >>Turn in Stormpike's Deciphering
    .target Prospector Stormpike
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 30-38 Scarlet Monastery Graveyard
#displayname 30-38 Scarlet Monastery Graveyard
#next 32-34 Arathi Highlands
step
    +|cRXP_WARN_Scarlet Monastery Graveyard|r (levels 30-38). No quests here for your faction: run it once with a group for XP and loot (roughly 25 min), or skip it. Click to start.
    *Door: Graveyard: the open portal farthest left. No key.
    *Four wings: Graveyard 30-38, Library 33-41, Armory 36-44, Cathedral 38-46.
step
    #completewith next
    .hs >>Hearth to Southshore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1420,82.6,33.8
    +Find a group, run Scarlet Monastery Graveyard, then click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 32-34 Arathi Highlands
#displayname 32-34 Arathi Highlands
#next 34-35 Thousand Needles
step
    #completewith next
    .hs >>Hearth to Southshore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 52
step
    .goto 1424,50.7,70.4
    >>Take the boat from Southshore to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
    .maxlevel 52
step
    .goto 1439,30.5,40.9
    >>Take the boat from Auberdine to Stormwind Harbor (wait on the pier for the right one)
    .zone 1453 >>Ride to Stormwind Harbor
    .maxlevel 52
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Stormwind that open quests in Arathi Highlands|r
step
    .goto 1453,50.5,87.47
    >>Talk to |cRXP_FRIENDLY_Archmage Malin|r
    .accept 690 >>Accept Malin's Request
    .target Archmage Malin
    .maxlevel 48
step
    .goto 1453,21.8,56.9
    >>Take the boat from Stormwind Harbor to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
    .maxlevel 52
step
    .goto 1439,32.3,44.1
    >>Take the boat from Auberdine to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
    .maxlevel 52
step
    .zone 1417 >>Travel to Arathi Highlands
    *How: Boat Stormwind Harbor to Auberdine, then boat Auberdine to Menethil Harbor, then ride in (the steps above).
    *Level for this part: 32-34. 25 quests, roughly 5 h 10 min with the travel. Past level 52? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 52
step
    .goto 1417,45.73,46.1
    >>Talk to |cRXP_FRIENDLY_Cedrik Prose|r
    .fp Refuge Pointe >>Get the Refuge Pointe flight path
    .target Cedrik Prose
    .maxlevel 52
step
    .goto 1417,46.65,47.01
    >>Talk to |cRXP_FRIENDLY_Skuerto|r
    .turnin -690 >>Turn in Malin's Request
    .target Skuerto
step
    .goto 1417,45.83,47.56
    >>Talk to |cRXP_FRIENDLY_Captain Nials|r
    .accept 95315 >>Accept The Riverglades Report
    .target Captain Nials
    .maxlevel 47
step
    .goto 1417,45.83,47.56
    >>Talk to |cRXP_FRIENDLY_Captain Nials|r
    .accept 681 >>Accept Northfold Manor
    .target Captain Nials
    .maxlevel 46
step
    .goto 1417,46.04,47.76
    >>Click the |cRXP_PICK_Wanted Board|r
    .accept 684 >>Accept WANTED: Marez Cowl
    .maxlevel 48
step
    .goto 1417,46.04,47.76
    >>Click the |cRXP_PICK_Wanted Board|r
    .accept 685 >>Accept WANTED: Otto and Falconcrest
    .maxlevel 50
step
    .goto 1417,46.2,47.75
    >>Talk to |cRXP_FRIENDLY_Apprentice Kryten|r
    .accept 691,2,690 >>Accept Worth Its Weight in Gold
    .target Apprentice Kryten
    .maxlevel 48
step
    .goto 1417,28.98,59.68
    >>Talk to |cRXP_FRIENDLY_Caretaker Alaric|r
    .accept 92872 >>Accept Dutiful Steps
    .target Caretaker Alaric
    .maxlevel 47
step
    .goto 1417,29.62,62.97
    >>Collect |cRXP_LOOT_[Marez's Head]|r from |cRXP_ENEMY_Marez Cowl|r. Collect |cRXP_LOOT_[Otto's Head]|r from |cRXP_ENEMY_Otto|r. Collect |cRXP_LOOT_[Falconcrest's Head]|r from |cRXP_ENEMY_Lord Falconcrest|r
    *Bring Marez's head to Captain Nials at Refuge Pointe.
    *Bring Otto's Head and Falconcrest's Head to Captain Nials at Refuge Pointe.
    .complete -684,1 --WANTED: Marez Cowl
    .complete -685,1 --WANTED: Otto and Falconcrest
    .complete -685,2 --WANTED: Otto and Falconcrest
    .mob Marez Cowl
    .mob Otto
    .mob Lord Falconcrest
step
    .goto 1417,14.98,67.82
    >>Pouch of Tomb Dust thrown into the sea behind Stromgarde
    *Throw the Pouch of Tomb Dust into The Great Sea and return to Caretaker Alaric in the Stromgarde Keep crypt.
    .complete -92872,1 --Dutiful Steps
step
    .goto 1417,28.98,59.68
    >>Talk to |cRXP_FRIENDLY_Caretaker Alaric|r
    .turnin -92872 >>Turn in Dutiful Steps
    .target Caretaker Alaric
step
    .goto 1417,45.83,47.56
    >>Talk to |cRXP_FRIENDLY_Captain Nials|r
    .turnin -684 >>Turn in WANTED: Marez Cowl
    .turnin -685 >>Turn in WANTED: Otto and Falconcrest
    .target Captain Nials
step
    .goto 1417,33.58,44.59
    >>Loot |cRXP_LOOT_[Illegible Recipe]|r from |cRXP_ENEMY_Boulderfist Ogre|r, |cRXP_ENEMY_Boulderfist Enforcer|r, |cRXP_ENEMY_Boulderfist Brute|r, then click it to start the quest
    .accept 79624 >>Accept Anyone Can Cook
    .use 213422
    .mob Boulderfist Ogre
    .mob Boulderfist Enforcer
    .maxlevel 50
step
    .goto 1417,33.58,44.59
    >>Collect |cRXP_LOOT_[Illegible Recipe]|r from |cRXP_ENEMY_Boulderfist Ogre|r, |cRXP_ENEMY_Boulderfist Enforcer|r, |cRXP_ENEMY_Boulderfist Brute|r
    *Find an ogre who can read the Illegible Recipe.
    .complete -79624,1 --Anyone Can Cook
    .mob Boulderfist Ogre
    .mob Boulderfist Enforcer
step
    .goto 1417,30.37,28.87
    >>Kill |cRXP_ENEMY_Syndicate Highwayman|r. Kill |cRXP_ENEMY_Syndicate Mercenary|r
    *Kill 10 Syndicate Highwaymen and 6 Syndicate Mercenaries.
    .complete -681,1 --Northfold Manor
    .complete -681,2 --Northfold Manor
    .mob Syndicate Highwayman
    .mob Syndicate Mercenary
step
    .goto 1417,45.83,47.56
    >>Talk to |cRXP_FRIENDLY_Captain Nials|r
    .turnin -681 >>Turn in Northfold Manor
    .target Captain Nials
step
    .goto 1417,45.83,47.56
    >>Talk to |cRXP_FRIENDLY_Captain Nials|r
    .accept 682,2,681 >>Accept Stromgarde Badges
    .target Captain Nials
    .maxlevel 46
step
    .goto 1417,62.5,33.73
    >>Click the |cRXP_PICK_Shards of Myzrael|r
    .accept 642 >>Accept The Princess Trapped
    .maxlevel 52
step
    .goto 1417,80,40,20,0
    .goto 1417,81.06,39.93,20,0
    .goto 1417,83.4,35.42
    >>Collect |cRXP_LOOT_[Mote of Myzrael]|r from |cRXP_ENEMY_Drywhisker Kobold|r, |cRXP_ENEMY_Drywhisker Surveyor|r, |cRXP_ENEMY_Drywhisker Digger|r
    *Gather 12 Motes of Myzrael, then bring them to the Iridescent Shards in Drywhisker Gorge.
    .complete -642,1 --The Princess Trapped
    .mob Drywhisker Kobold
    .mob Drywhisker Surveyor
step
    .goto 1417,83,35.7,20,0
    .goto 1417,81.06,39.93,20,0
    .goto 1417,80,40,20,0
    .goto 1417,84.31,30.95
    >>Click the |cRXP_PICK_Iridescent Shards|r
    .turnin -642 >>Turn in The Princess Trapped
step
    .goto 1417,84.31,30.95
    >>Click the |cRXP_PICK_Iridescent Shards|r
    .accept 651,2,642 >>Accept Stones of Binding
    .maxlevel 52
step
    .goto 1417,69.86,77.92
    >>Collect |cRXP_LOOT_[Witherbark Tusk]|r from |cRXP_ENEMY_Witherbark Troll|r, |cRXP_ENEMY_Witherbark Shadowcaster|r, |cRXP_ENEMY_Witherbark Axe Thrower|r. Collect |cRXP_LOOT_[Shadow Hunter Knife]|r from |cRXP_ENEMY_Witherbark Shadow Hunter|r. Collect |cRXP_LOOT_[Witherbark Medicine Pouch]|r from |cRXP_ENEMY_Witherbark Witch Doctor|r
    *Find 10 Witherbark Tusks, 4 Witherbark Medicine Pouches and a Shadow Hunter Knife for Apprentice Kryten at Refuge Pointe.
    .complete -691,1 --Worth Its Weight in Gold
    .complete -691,3 --Worth Its Weight in Gold
    .complete -691,2 --Worth Its Weight in Gold
    .mob Witherbark Troll
    .mob Witherbark Shadowcaster
    .mob Witherbark Shadow Hunter
    .mob Witherbark Witch Doctor
step
    .goto 1417,57.68,74.65
    >>Talk to |cRXP_FRIENDLY_Skonk|r
    .turnin -79624 >>Turn in Anyone Can Cook
    .target Skonk
step
    .goto 1417,57.68,74.65
    >>Talk to |cRXP_FRIENDLY_Skonk|r
    .accept 79677,2,79624 >>Accept A Quick Grocery Run
    .target Skonk
    .maxlevel 50
step
    .goto 1417,31.78,82.68
    >>Talk to |cRXP_FRIENDLY_Lolo the Lookout|r
    .accept 663 >>Accept Land Ho!
    .target Lolo the Lookout
    .maxlevel 50
step
    .goto 1417,32.28,81.38
    >>Talk to |cRXP_FRIENDLY_Shakes O'Breen|r
    .turnin -663 >>Turn in Land Ho!
    .target Shakes O'Breen
step
    .goto 1417,32.8,81.48
    >>Talk to |cRXP_FRIENDLY_First Mate Nilzlix|r
    .accept 662,2,663 >>Accept Deep Sea Salvage
    .target First Mate Nilzlix
    .maxlevel 50
step
    .goto 1417,34,80.8
    >>Talk to |cRXP_FRIENDLY_Captain Steelgut|r
    .accept 664 >>Accept Drowned Sorrows
    .target Captain Steelgut
    .maxlevel 50
step
    .goto 1417,23.05,84.51
    >>Collect |cRXP_LOOT_[Smuggler's Spice Blend]|r from |cRXP_PICK_Sealed Barrel|r. Collect |cRXP_LOOT_[Maiden's Folly Charts]|r from |cRXP_PICK_Maiden's Folly Charts|r. Collect |cRXP_LOOT_[Maiden's Folly Log]|r from |cRXP_PICK_Maiden's Folly Log|r. Collect |cRXP_LOOT_[Spirit of Silverpine Charts]|r from |cRXP_PICK_Spirit of Silverpine Charts|r. Collect |cRXP_LOOT_[Spirit of Silverpine Log]|r from |cRXP_PICK_Spirit of Silverpine Log|r. Kill |cRXP_ENEMY_Daggerspine Raider|r. Kill |cRXP_ENEMY_Daggerspine Sorceress|r
    *Gather the ingredients for Skonk's dish, then bring them to him in Arathi Highlands
    *First Mate Nilzlix wants you to retrieve the Charts and Logs from the Maiden's Folly and the Spirit of Silverpine.
    *Captain Steelgut in Faldir's Cove wants you to kill 10 Daggerspine Raiders and 3 Daggerspine Sorceresses.
    .complete -79677,2 --A Quick Grocery Run
    .complete -662,1 --Deep Sea Salvage
    .complete -662,2 --Deep Sea Salvage
    .complete -662,3 --Deep Sea Salvage
    .complete -662,4 --Deep Sea Salvage
    .complete -664,1 --Drowned Sorrows
    .complete -664,2 --Drowned Sorrows
    .mob Daggerspine Raider
    .mob Daggerspine Sorceress
step
    .goto 1417,32.8,81.48
    >>Talk to |cRXP_FRIENDLY_First Mate Nilzlix|r
    .turnin -662 >>Turn in Deep Sea Salvage
    .target First Mate Nilzlix
step
    .goto 1417,34,80.8
    >>Talk to |cRXP_FRIENDLY_Captain Steelgut|r
    .turnin -664 >>Turn in Drowned Sorrows
    .target Captain Steelgut
step
    .goto 1417,25.39,63.4
    >>Collect |cRXP_LOOT_[Stromgarde Badge]|r from |cRXP_ENEMY_Syndicate Prowler|r, |cRXP_ENEMY_Syndicate Conjuror|r, |cRXP_ENEMY_Syndicate Magus|r
    *Bring 7 Stromgarde Badges to Captain Nials at Refuge Pointe.
    .complete -682,1 --Stromgarde Badges
    .mob Syndicate Prowler
    .mob Syndicate Conjuror
step
    .goto 1417,46.2,47.75
    >>Talk to |cRXP_FRIENDLY_Apprentice Kryten|r
    .turnin -691 >>Turn in Worth Its Weight in Gold
    .target Apprentice Kryten
step
    .goto 1417,45.83,47.56
    >>Talk to |cRXP_FRIENDLY_Captain Nials|r
    .turnin -682 >>Turn in Stromgarde Badges
    .target Captain Nials
step
    .goto 1417,46.65,47.01
    >>Talk to |cRXP_FRIENDLY_Skuerto|r
    .accept 693,2,691 >>Accept Wand over Fist
    .target Skuerto
    .maxlevel 48
step
    .goto 1417,25.64,28.53
    >>Collect |cRXP_LOOT_[Burning Key]|r from |cRXP_ENEMY_Burning Exile|r
    *Gather the Burning Key, the Cresting Key and the Thundering Key from the Stone of West Binding, the Stone of East Binding and the Stone of Outer Binding.
    .complete -651,1 --Stones of Binding
    .mob Burning Exile
step
    .goto 1417,66.7,29.72
    >>Collect |cRXP_LOOT_[Cresting Key]|r from |cRXP_PICK_Stone of East Binding|r
    *Gather the Burning Key, the Cresting Key and the Thundering Key from the Stone of West Binding, the Stone of East Binding and the Stone of Outer Binding.
    .complete -651,2 --Stones of Binding
step
    .goto 1417,52.04,50.73
    >>Collect |cRXP_LOOT_[Thundering Key]|r from |cRXP_PICK_Stone of Outer Binding|r
    *Gather the Burning Key, the Cresting Key and the Thundering Key from the Stone of West Binding, the Stone of East Binding and the Stone of Outer Binding.
    .complete -651,3 --Stones of Binding
step
    .goto 1417,36.23,57.38
    >>Click the |cRXP_PICK_Stone of Inner Binding|r
    .turnin -651 >>Turn in Stones of Binding
step
    .goto 1417,54.75,81.87
    >>Collect |cRXP_LOOT_[Trelane's Wand of Invocation]|r from |cRXP_ENEMY_Kor'gresh Coldrage|r
    *Find Trelane's Wand of Invocation and return it to Skuerto at Refuge Pointe.
    .complete -693,1 --Wand over Fist
    .mob Kor'gresh Coldrage
step
    .goto 1417,46.65,47.01
    >>Talk to |cRXP_FRIENDLY_Skuerto|r
    .turnin -693 >>Turn in Wand over Fist
    .target Skuerto
step
    .goto 1417,46.65,47.01
    >>Talk to |cRXP_FRIENDLY_Skuerto|r
    .accept 694,2,693 >>Accept Trelane's Defenses
    .target Skuerto
    .maxlevel 48
step
    .goto 1417,18.68,66.54
    >>Collect |cRXP_LOOT_[Azure Agate]|r from |cRXP_ENEMY_Boulderfist Shaman|r
    *Find an Azure Agate and bring it to Apprentice Kryten at Refuge Pointe.
    .complete -694,1 --Trelane's Defenses
    .mob Boulderfist Shaman
step
    .goto 1417,46.2,47.75
    >>Talk to |cRXP_FRIENDLY_Apprentice Kryten|r
    .turnin -694 >>Turn in Trelane's Defenses
    .target Apprentice Kryten
step
    .goto 1417,46.2,47.75
    >>Talk to |cRXP_FRIENDLY_Apprentice Kryten|r
    .accept 695,2,694 >>Accept An Apprentice's Enchantment
    .target Apprentice Kryten
    .maxlevel 48
step
    .goto 1417,46.65,47.01
    >>Talk to |cRXP_FRIENDLY_Skuerto|r
    .turnin -695 >>Turn in An Apprentice's Enchantment
    .target Skuerto
step
    .goto 1417,46.65,47.01
    >>Talk to |cRXP_FRIENDLY_Skuerto|r
    .accept 696,2,695 >>Accept Attack on the Tower
    .target Skuerto
    .maxlevel 48
step
    .goto 1417,18.18,68.14
    >>Collect |cRXP_LOOT_[Trelane's Phylactery]|r from |cRXP_PICK_Trelane's Footlocker|r. Collect |cRXP_LOOT_[Trelane's Orb]|r from |cRXP_PICK_Trelane's Lockbox|r. Collect |cRXP_LOOT_[Trelane's Ember Agate]|r from |cRXP_PICK_Trelane's Chest|r
    *Find Trelane's Phylactery, Trelane's Orb, and Trelane's Ember Agate, and return them to Skuerto at Refuge Pointe.
    .complete -696,1 --Attack on the Tower
    .complete -696,2 --Attack on the Tower
    .complete -696,3 --Attack on the Tower
step
    .goto 1417,46.65,47.01
    >>Talk to |cRXP_FRIENDLY_Skuerto|r
    .turnin -696 >>Turn in Attack on the Tower
    .target Skuerto
step
    .goto 1417,46.65,47.01
    >>Talk to |cRXP_FRIENDLY_Skuerto|r
    .accept 697,2,696 >>Accept Malin's Request
    .target Skuerto
    .maxlevel 48
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -95315 >>Turn in The Riverglades Report
    .target Demar Brant
step
    .goto 1453,50.5,87.47
    >>Talk to |cRXP_FRIENDLY_Archmage Malin|r
    .turnin -697 >>Turn in Malin's Request
    .target Archmage Malin
step
    .goto 1434,22.26,13.08
    >>Loot |cRXP_LOOT_[Pendant of Myzrael]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r, then click it to start the quest
    .accept 635 >>Accept Crystal in the Mountains
    .use 4614
    .mob Bloodscalp Warrior
    .mob Bloodscalp Scout
    .maxlevel 43
step
    .goto 1417,62.5,33.73
    >>Click the |cRXP_PICK_Shards of Myzrael|r
    .turnin -635 >>Turn in Crystal in the Mountains
step
    .goto 1424,78.7,34.86
    >>Collect |cRXP_LOOT_[Hybrid Haunch]|r from |cRXP_ENEMY_Wild Gryphon|r, |cRXP_ENEMY_Granistad|r, |cRXP_ENEMY_Kurdros|r
    *Gather the ingredients for Skonk's dish, then bring them to him in Arathi Highlands
    .complete -79677,1 --A Quick Grocery Run
    .mob Wild Gryphon
    .mob Granistad
step
    .goto 1417,57.68,74.65
    >>Talk to |cRXP_FRIENDLY_Skonk|r
    .turnin -79677 >>Turn in A Quick Grocery Run
    .target Skonk
step
    .goto 1417,57.68,74.65
    >>Talk to |cRXP_FRIENDLY_Skonk|r
    .accept 79678,2,79677 >>Accept Taste Testing
    .target Skonk
    .maxlevel 50
step
    .goto 1417,57.68,74.65
    >>Talk to |cRXP_FRIENDLY_Skonk|r
    .turnin -79678 >>Turn in Taste Testing
    .target Skonk
step
    .goto 1417,36.23,57.38
    >>Click the |cRXP_PICK_Stone of Inner Binding|r
    .accept 652,2,651 >>Accept Breaking the Keystone
    .maxlevel 52
step
    .goto 1417,67.73,37.65
    >>Collect |cRXP_LOOT_[Rod of Order]|r from |cRXP_ENEMY_Fozruk|r
    *Find and kill Fozruk. Bring the Rod of Order to the Keystone in the Arathi Highlands.
    .complete -652,1 --Breaking the Keystone
    .mob Fozruk
step
    .goto 1417,36.08,58.09
    >>Click the |cRXP_PICK_Keystone|r
    .turnin -652 >>Turn in Breaking the Keystone
step
    .goto 1417,36.08,58.09
    >>Click the |cRXP_PICK_Keystone|r
    .accept 653,2,652 >>Accept Myzrael's Allies
    .maxlevel 51
step
    .goto 1455,50.83,5.62
    >>Talk to |cRXP_FRIENDLY_Gerrig Bonegrip|r
    .turnin -653 >>Turn in Myzrael's Allies
    .target Gerrig Bonegrip
step
    .goto 1455,50.83,5.62
    >>Talk to |cRXP_FRIENDLY_Gerrig Bonegrip|r
    .accept 687,2,653 >>Accept Theldurin the Lost
    .target Gerrig Bonegrip
    .maxlevel 51
step
    .goto 1418,51.22,76.78
    >>Talk to |cRXP_FRIENDLY_Theldurin the Lost|r
    .turnin -687 >>Turn in Theldurin the Lost
    .target Theldurin the Lost
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 34-35 Thousand Needles
#displayname 34-35 Thousand Needles
#next 35-37 Desolace
step
    .goto 2548,80.6,54.6
    >>Take the boat from Powderfuse Port to Steamwheedle Port (wait on the pier for the right one)
    .zone 1446 >>Ride to Steamwheedle Port
    .maxlevel 53
step
    .zone 1441 >>Travel to Thousand Needles
    *How: Boat Powderfuse Port to Steamwheedle Port, then ride in (the steps above).
    *Level for this part: 34-35. 15 quests, roughly 3 h 40 min with the travel. Past level 53? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 53
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .accept 1105 >>Accept Hardened Shells
    .target Wizzle Brassbolts
    .maxlevel 43
step
    .goto 1441,78.06,77.13
    >>Talk to |cRXP_FRIENDLY_Fizzle Brassbolts|r
    .accept 1106 >>Accept Martek the Exiled
    .target Fizzle Brassbolts
    .maxlevel 51
step
    .goto 1441,77.79,77.27
    >>Talk to |cRXP_FRIENDLY_Kravel Koalbeard|r
    .accept 1111 >>Accept Wharfmaster Dizzywig
    .target Kravel Koalbeard
    .maxlevel 53
step
    .goto 1441,81.63,77.95
    >>Talk to |cRXP_FRIENDLY_Trackmaster Zherin|r
    .accept 1175 >>Accept A Bump in the Road
    .target Trackmaster Zherin
    .maxlevel 41
step
    .goto 1441,76.92,57.58
    >>Collect |cRXP_LOOT_[Hardened Tortoise Shell]|r from |cRXP_ENEMY_Sparkleshell Tortoise|r, |cRXP_ENEMY_Sparkleshell Snapper|r, |cRXP_ENEMY_Sparkleshell Borer|r. Kill |cRXP_ENEMY_Saltstone Basilisk|r
    *Bring 9 Hardened Tortoise Shells to Wizzle Brassbolts in the Shimmering Flats.
    *Kill 10 Saltstone Basilisks, 10 Saltstone Crystalhides and 6 Saltstone Gazers for Trackmaster Zherin on the Shimmering Flats.
    .complete -1105,1 --Hardened Shells
    .complete -1175,1 --A Bump in the Road
    .mob Sparkleshell Tortoise
    .mob Sparkleshell Snapper
    .mob Saltstone Basilisk
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .turnin -1105 >>Turn in Hardened Shells
    .target Wizzle Brassbolts
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .accept 1107,2,1105 >>Accept Encrusted Tail Fins
    .target Wizzle Brassbolts
    .maxlevel 43
step
    .goto 1441,77.46,89.64
    >>Kill |cRXP_ENEMY_Saltstone Crystalhide|r. Kill |cRXP_ENEMY_Saltstone Gazer|r
    *Kill 10 Saltstone Basilisks, 10 Saltstone Crystalhides and 6 Saltstone Gazers for Trackmaster Zherin on the Shimmering Flats.
    .complete -1175,2 --A Bump in the Road
    .complete -1175,3 --A Bump in the Road
    .mob Saltstone Crystalhide
    .mob Saltstone Gazer
step
    .goto 1441,81.63,77.95
    >>Talk to |cRXP_FRIENDLY_Trackmaster Zherin|r
    .turnin -1175 >>Turn in A Bump in the Road
    .target Trackmaster Zherin
step
    .goto 1418,42.22,52.69
    >>Talk to |cRXP_FRIENDLY_Martek the Exiled|r
    .turnin -1106 >>Turn in Martek the Exiled
    .target Martek the Exiled
step
    .goto 1418,42.22,52.69
    >>Talk to |cRXP_FRIENDLY_Martek the Exiled|r
    .accept 1108,2,1106 >>Accept Indurium
    .target Martek the Exiled
    .maxlevel 51
step
    .goto 1413,63.35,38.45
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Dizzywig|r
    .turnin -1111 >>Turn in Wharfmaster Dizzywig
    .target Wharfmaster Dizzywig
step
    .goto 1413,63.35,38.45
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Dizzywig|r
    .accept 1112,2,1111 >>Accept Parts for Kravel
    .target Wharfmaster Dizzywig
    .maxlevel 53
step
    .goto 1441,77.79,77.27
    >>Talk to |cRXP_FRIENDLY_Kravel Koalbeard|r
    .turnin -1112 >>Turn in Parts for Kravel
    .target Kravel Koalbeard
step
    .goto 1441,77.79,77.27
    >>Talk to |cRXP_FRIENDLY_Kravel Koalbeard|r
    .accept 1114,2,1112 >>Accept Delivery to the Gnomes
    .target Kravel Koalbeard
    .maxlevel 53
step
    .goto 1441,78.06,77.13
    >>Talk to |cRXP_FRIENDLY_Fizzle Brassbolts|r
    .turnin -1114 >>Turn in Delivery to the Gnomes
    .target Fizzle Brassbolts
step
    .goto 1441,77.79,77.27
    >>Talk to |cRXP_FRIENDLY_Kravel Koalbeard|r
    .accept 1115,2,1114 >>Accept The Rumormonger
    .target Kravel Koalbeard
    .maxlevel 53
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .turnin -1115 >>Turn in The Rumormonger
    .target Krazek
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 1116,2,1115 >>Accept Dream Dust in the Swamp
    .target Krazek
    .maxlevel 53
step
    .goto 1434,29.41,72.73,20,0
    .goto 1435,14.31,61.27
    >>Collect |cRXP_LOOT_[Speck of Dream Dust]|r from |cRXP_ENEMY_Adolescent Whelp|r, |cRXP_ENEMY_Dreaming Whelp|r, |cRXP_ENEMY_Green Wyrmkin|r
    *Bring 10 Specks of Dream Dust to Krazek in Booty Bay. Dream Dust is gathered from the dragon whelps of the Swamp of Sorrows.
    .complete -1116,1 --Dream Dust in the Swamp
    .mob Adolescent Whelp
    .mob Dreaming Whelp
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .turnin -1116 >>Turn in Dream Dust in the Swamp
    .target Krazek
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 1117,2,1116 >>Accept Rumors for Kravel
    .target Krazek
    .maxlevel 53
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,24.41,24.76
    >>Collect |cRXP_LOOT_[Encrusted Tail Fin]|r from |cRXP_ENEMY_Saltscale Warrior|r, |cRXP_ENEMY_Saltscale Oracle|r, |cRXP_ENEMY_Saltscale Tide Lord|r
    *Bring 10 Encrusted Tail Fins to Wizzle Brassbolts in the Shimmering Flats.
    .complete -1107,1 --Encrusted Tail Fins
    .mob Saltscale Warrior
    .mob Saltscale Oracle
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .turnin -1107 >>Turn in Encrusted Tail Fins
    .target Wizzle Brassbolts
step
    .goto 1441,77.79,77.27
    >>Talk to |cRXP_FRIENDLY_Kravel Koalbeard|r
    .turnin -1117 >>Turn in Rumors for Kravel
    .target Kravel Koalbeard
step
    .goto 1432,33.32,91.41
    >>Collect |cRXP_LOOT_[Indurium Flake]|r from |cRXP_ENEMY_Stonevault Trogg|r, |cRXP_ENEMY_Stonevault Scout|r, |cRXP_ENEMY_Stonevault Skullthumper|r
    *Bring 10 Indurium Flakes to Martek the Exiled in the Badlands.
    .complete -1108,1 --Indurium
    .mob Stonevault Trogg
    .mob Stonevault Scout
step
    .goto 1418,42.22,52.69
    >>Talk to |cRXP_FRIENDLY_Martek the Exiled|r
    .turnin -1108 >>Turn in Indurium
    .target Martek the Exiled
step
    .goto 1418,42.22,52.69
    >>Talk to |cRXP_FRIENDLY_Martek the Exiled|r
    .accept 1137,2,1108 >>Accept News for Fizzle
    .target Martek the Exiled
    .maxlevel 51
step
    .goto 1441,78.06,77.13
    >>Talk to |cRXP_FRIENDLY_Fizzle Brassbolts|r
    .turnin -1137 >>Turn in News for Fizzle
    .target Fizzle Brassbolts
step
    .goto 1441,80.18,75.88
    >>Talk to |cRXP_FRIENDLY_Pozzik|r
    .accept 1190,2,1137 >>Accept Keeping Pace
    .target Pozzik
    .maxlevel 51
step
    .goto 1441,77.21,77.39
    >>Click the |cRXP_PICK_Rizzle's Unguarded Plans|r
    .turnin -1190 >>Turn in Keeping Pace
step
    .goto 1441,77.21,77.39
    >>Click the |cRXP_PICK_Rizzle's Unguarded Plans|r
    .accept 1194,2,1190 >>Accept Rizzle's Schematics
    .maxlevel 51
step
    .goto 1441,80.18,75.88
    >>Talk to |cRXP_FRIENDLY_Pozzik|r
    .turnin -1194 >>Turn in Rizzle's Schematics
    .target Pozzik
step
    .goto 1441,77.79,77.27
    >>Talk to |cRXP_FRIENDLY_Kravel Koalbeard|r
    .accept 1118,2,1117 >>Accept Back to Booty Bay
    .target Kravel Koalbeard
    .maxlevel 53
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .turnin -1118 >>Turn in Back to Booty Bay
    .target Crank Fizzlebub
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 35-37 Desolace
#displayname 35-37 Desolace
#next 35-40 The Drowned City pre-quests
step
    #completewith next
    .hs >>Hearth to Southshore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1424,49.34,52.27
    >>Talk to |cRXP_FRIENDLY_Darla Harris|r
    .fly Darkshire >>Fly to Darkshire
    .target Darla Harris
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Swamp of Sorrows that open quests in Desolace|r
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .accept 1389 >>Accept Draenethyst Crystals
    .target Magtoor
step
    .goto 1435,60.17,22.18
    >>Collect |cRXP_LOOT_[Draenethyst Crystal]|r from |cRXP_PICK_Draenethyst Crystals|r
    *Bring 6 Draenethyst crystals to Magtoor at The Harborage in the Swamp of Sorrows.
    .complete -1389,1 --Draenethyst Crystals
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .turnin -1389 >>Turn in Draenethyst Crystals
    .target Magtoor
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .accept 93464,2,1389 >>Accept The Visiting Mage
    .target Magtoor
step
    .goto 1453,21.8,56.9
    >>Take the boat from Stormwind Harbor to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
step
    .goto 1439,36.34,45.58
    >>Talk to |cRXP_FRIENDLY_Caylais Moonfeather|r
    .fly Astranaar >>Fly to Astranaar
    .target Caylais Moonfeather
step
    .zone 1443 >>Travel to Desolace
    *How: Boat Stormwind Harbor to Auberdine, then fly Auberdine to Astranaar, then ride in (the steps above).
    *Level for this part: 35-37. 48 quests, roughly 12 h 35 min with the travel.
step
    .goto 1443,64.66,10.54
    >>Talk to |cRXP_FRIENDLY_Baritanas Skyriver|r
    .fp Nijel's Point >>Get the Nijel's Point flight path
    .target Baritanas Skyriver
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .turnin -93464 >>Turn in The Visiting Mage
    .target Azore Aldamort
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .accept 93465,2,93464 >>Accept Notes on Draenethyst
    .target Azore Aldamort
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .accept 5741 >>Accept Sceptre of Light
    .target Azore Aldamort
    .maxlevel 47
step
    .goto 1443,36.07,30.41
    >>Click the |cRXP_PICK_Rackmore's Log|r
    .accept 6161 >>Accept Claim Rackmore's Treasure!
    .maxlevel 45
step
    .goto 1443,55.17,30.15
    >>Collect |cRXP_LOOT_[Sceptre of Light]|r from |cRXP_ENEMY_Burning Blade Seer|r
    *Get the Sceptre of Light and then return it to Azore Aldamort at the tower in Ethel Rethor.
    .complete -5741,1 --Sceptre of Light
    .mob Burning Blade Seer
step
    .goto 1443,62.33,38.99
    >>Talk to |cRXP_FRIENDLY_Bibbly F'utzbuckle|r
    .accept 5501 >>Accept Bone Collector
    .target Bibbly F'utzbuckle
    .maxlevel 48
step
    .goto 1443,66.72,58.62
    >>Talk to |cRXP_FRIENDLY_Rigger Gizelton|r
    .accept 5943 >>Accept Gizelton Caravan
    .target Rigger Gizelton
    .maxlevel 47
step
    .goto 1443,66.78,58.13
    >>Talk to |cRXP_FRIENDLY_Cork Gizelton|r
    .accept 5821 >>Accept Bodyguard for Hire
    .target Cork Gizelton
    .maxlevel 43
step
    .goto 1443,60.86,61.86
    >>Talk to |cRXP_FRIENDLY_Smeed Scrabblescrew|r
    .turnin -5943 >>Turn in Gizelton Caravan
    .turnin -5821 >>Turn in Bodyguard for Hire
    .target Smeed Scrabblescrew
step
    .goto 1443,60.86,61.86
    >>Talk to |cRXP_FRIENDLY_Smeed Scrabblescrew|r
    .accept 5561 >>Accept Kodo Roundup
    .target Smeed Scrabblescrew
    .maxlevel 42
step
    >>Kill |cRXP_ENEMY_Tamed Kodo|r
    *Bring five Tamed Kodos and the Kodo Kombobulator back to Smeed Scrabblescrew at Scrabblescrew's Camp.
    .complete -5561,1 --Kodo Roundup
    .mob Tamed Kodo
step
    .goto 1443,60.86,61.86
    >>Talk to |cRXP_FRIENDLY_Smeed Scrabblescrew|r
    .turnin -5561 >>Turn in Kodo Roundup
    .target Smeed Scrabblescrew
step
    .goto 1443,51.14,60.02
    >>Collect |cRXP_LOOT_[Kodo Bone]|r from |cRXP_PICK_Kodo Bones|r, |cRXP_PICK_Kodo Bones|r
    *Bring 10 Kodo Bones from the Kodo Graveyard to Bibbly F'utzbuckle at Kormek's Hut.
    .complete -5501,1 --Bone Collector
step
    .goto 1443,47.83,61.83
    >>Talk to |cRXP_FRIENDLY_Hornizz Brimbuzzle|r
    .accept 6134 >>Accept Ghost-o-plasm Round Up
    .target Hornizz Brimbuzzle
    .maxlevel 48
step
    >>Collect |cRXP_LOOT_[Ghost-o-plasm]|r from |cRXP_ENEMY_Magrami Spectre|r
    *Bring 8 Ghost-o-plasms and the Crate of Ghost Magnets to Hornizz Brimbuzzle in Desolace.
    .complete -6134,1 --Ghost-o-plasm Round Up
    .mob Magrami Spectre
step
    .goto 1443,47.83,61.83
    >>Talk to |cRXP_FRIENDLY_Hornizz Brimbuzzle|r
    .turnin -6134 >>Turn in Ghost-o-plasm Round Up
    .target Hornizz Brimbuzzle
step
    .goto 1443,47.53,54.6
    >>Click the |cRXP_PICK_Extinguished Campfire|r
    .accept 79229 >>Accept Highway Robbery
    .maxlevel 50
step
    .goto 1443,33.95,53.5
    >>Talk to |cRXP_FRIENDLY_Melizza Brimbuzzle|r
    .accept 6132 >>Accept Get Me Out of Here!
    .target Melizza Brimbuzzle
    .maxlevel 48
step
    .goto 1443,47.83,61.83
    >>Talk to |cRXP_FRIENDLY_Hornizz Brimbuzzle|r
    .turnin -6132 >>Turn in Get Me Out of Here!
    .target Hornizz Brimbuzzle
step
    .goto 1443,62.33,38.99
    >>Talk to |cRXP_FRIENDLY_Bibbly F'utzbuckle|r
    .turnin -5501 >>Turn in Bone Collector
    .turnin -79229 >>Turn in Highway Robbery
    .target Bibbly F'utzbuckle
step
    .goto 1443,62.33,38.99
    >>Talk to |cRXP_FRIENDLY_Bibbly F'utzbuckle|r
    .accept 79235,2,79229 >>Accept On the Lam
    .target Bibbly F'utzbuckle
    .maxlevel 50
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .turnin -5741 >>Turn in Sceptre of Light
    .target Azore Aldamort
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .accept 6027,2,5741 >>Accept Book of the Ancients
    .target Azore Aldamort
    .maxlevel 47
step
    >>Collect |cRXP_LOOT_[Book of the Ancients]|r from |cRXP_ENEMY_Lord Kragaru|r
    *Get the Book of the Ancients and return it to Azore Aldamort at the tower in Ethel Rethor.
    .complete -6027,1 --Book of the Ancients
    .mob Lord Kragaru
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .turnin -6027 >>Turn in Book of the Ancients
    .target Azore Aldamort
step
    .goto 1443,67,16,20,0
    .goto 1443,66.44,11.82
    >>Talk to |cRXP_FRIENDLY_Vahlarriel Demonslayer|r
    .accept 1437 >>Accept Vahlarriel's Search
    .target Vahlarriel Demonslayer
    .maxlevel 41
step
    .goto 1443,66.66,10.93
    >>Talk to |cRXP_FRIENDLY_Captain Pentigast|r
    .accept 93224 >>Accept Carved Centaur Totems
    .target Captain Pentigast
    .maxlevel 50
step
    .goto 1443,66.66,10.93
    >>Talk to |cRXP_FRIENDLY_Captain Pentigast|r
    .accept 1382 >>Accept Strange Alliance
    .accept 1385 >>Accept Brutal Politics
    .target Captain Pentigast
    .maxlevel 52
step
    .goto 1443,64.59,10.35
    >>Click the |cRXP_PICK_Lost Shipping Crate|r
    .accept 94841 >>Accept Lost Shipping Crate
    .maxlevel 47
step
    >>Earn the required reputation
    *Gain a Friendly reputation with the Gelkis, then speak with Uthek the Wise.
    *Gain a Friendly reputation with the Magram, then speak with Warug.
    .complete -1382,1 --Strange Alliance
    .complete -1385,1 --Brutal Politics
step
    .goto 1443,66.52,7.91
    >>Talk to |cRXP_FRIENDLY_Brother Anton|r
    .accept 261 >>Accept Down the Scarlet Path
    .target Brother Anton
    .maxlevel 50
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1443,56.52,17.84
    >>Click the |cRXP_PICK_Malem Chest|r
    .turnin -1437 >>Turn in Vahlarriel's Search
step
    .goto 1443,56.52,17.84
    >>Click the |cRXP_PICK_Malem Chest|r
    .accept 1465,2,1437 >>Accept Vahlarriel's Search
    .maxlevel 41
step
    .goto 1443,67,16,20,0
    .goto 1443,66.44,11.82
    >>Talk to |cRXP_FRIENDLY_Vahlarriel Demonslayer|r
    .turnin -1465 >>Turn in Vahlarriel's Search
    .target Vahlarriel Demonslayer
step
    .goto 1443,66.44,11.82
    >>Talk to |cRXP_FRIENDLY_Vahlarriel Demonslayer|r
    .accept 97284,2,1465 >>Accept Vahlarriel's Vengeance
    .accept 1438,2,1465 >>Accept Vahlarriel's Search
    .target Vahlarriel Demonslayer
    .maxlevel 41
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1443,54.86,26.13
    >>Talk to |cRXP_FRIENDLY_Dalinda Malem|r
    .turnin -1438 >>Turn in Vahlarriel's Search
    .target Dalinda Malem
step
    .goto 1443,54.86,26.13
    >>Talk to |cRXP_FRIENDLY_Dalinda Malem|r
    .accept 1439,2,1438 >>Accept Search for Tyranis
    .target Dalinda Malem
    .maxlevel 41
step
    .goto 1443,54.86,26.13
    >>Kill |cRXP_ENEMY_Burning Blade Augur|r. Kill |cRXP_ENEMY_Burning Blade Reaver|r. Kill |cRXP_ENEMY_Burning Blade Adept|r. Kill |cRXP_ENEMY_Burning Blade Felsworn|r. Collect |cRXP_LOOT_[Tyranis' Pendant]|r from |cRXP_ENEMY_Corrupt Tyranis Malem|r
    *Slay Burning Blade orcs at Thunder Axe Fortress in the Desolace, then return to Vahlarriel Demonslayer at Nijel's Point.
    *Find Tyranis Malem in Desolace.
    .complete -97284,1 --Vahlarriel's Vengeance
    .complete -97284,2 --Vahlarriel's Vengeance
    .complete -97284,3 --Vahlarriel's Vengeance
    .complete -97284,4 --Vahlarriel's Vengeance
    .complete -1439,1 --Search for Tyranis
    .mob Burning Blade Augur
    .mob Burning Blade Reaver
    .mob Burning Blade Adept
    .mob Burning Blade Felsworn
    .mob Corrupt Tyranis Malem
step
    .goto 1443,54.86,26.13
    >>Talk to |cRXP_FRIENDLY_Dalinda Malem|r
    .turnin -1439 >>Turn in Search for Tyranis
    .target Dalinda Malem
step
    .goto 1443,54.86,26.13
    >>Talk to |cRXP_FRIENDLY_Dalinda Malem|r
    .accept 1440,2,1439 >>Accept Return to Vahlarriel
    .target Dalinda Malem
    .maxlevel 41
step
    .goto 1443,67,16,20,0
    .goto 1443,66.44,11.82
    >>Talk to |cRXP_FRIENDLY_Vahlarriel Demonslayer|r
    .turnin -97284 >>Turn in Vahlarriel's Vengeance
    .turnin -1440 >>Turn in Return to Vahlarriel
    .target Vahlarriel Demonslayer
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .turnin -1385 >>Turn in Brutal Politics
    .target Warug
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .accept 1386,2,1385 >>Accept Assault on the Kolkar
    .target Warug
    .maxlevel 52
step
    .goto 1443,80.87,76.54
    >>Collect |cRXP_LOOT_[Gimashi's Findings]|r from |cRXP_ENEMY_Gimashi|r
    *Take Gimashi's notes on Draenethyst, and bring them back to Azore Aldamort.
    .complete -93465,1 --Notes on Draenethyst
    .mob Gimashi
step
    .goto 1443,63.86,88.83
    >>Kill |cRXP_ENEMY_Undead Ravager|r
    *Destroy 30 Undead Ravagers, then return to Brother Anton at Nijel's Point.
    .complete -261,1 --Down the Scarlet Path
    .mob Undead Ravager
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .turnin -1382 >>Turn in Strange Alliance
    .target Uthek the Wise
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .accept 1384,2,1382 >>Accept Raid on the Kolkar
    .target Uthek the Wise
    .maxlevel 52
step
    .goto 1443,21.89,78.97
    >>Collect |cRXP_LOOT_[Rackmore's Silver Key]|r from |cRXP_ENEMY_Drysnap Crawler|r, |cRXP_ENEMY_Drysnap Pincer|r
    *Find Rackmore's Silver Key. Find Rackmore's Golden Key. Find and open Rackmore's Chest.
    .complete -6161,1 --Claim Rackmore's Treasure!
    .mob Drysnap Crawler
    .mob Drysnap Pincer
step
    .goto 1443,43.47,78.94
    >>Talk to |cRXP_FRIENDLY_Umarak|r
    .accept 96222 >>Accept Khan Hratha
    .target Umarak
    .maxlevel 52
step
    >>Earn the required reputation. Collect |cRXP_LOOT_[Maraudine Key Fragment]|r from |cRXP_ENEMY_Khan Hratha|r
    *Maintain your reputation with the Gelkis, and bring 10 Crude Charms to Uthek the Wise in the Gelkis Village in Desolace.
    *Bring the Maraudine Key Fragment to Umarak in the Desolace.
    .complete -1384,2 --Raid on the Kolkar
    .complete -96222,1 --Khan Hratha
    .mob Khan Hratha
step
    .goto 1443,43.47,78.94
    >>Talk to |cRXP_FRIENDLY_Umarak|r
    .turnin -96222 >>Turn in Khan Hratha
    .target Umarak
step
    .goto 1443,69.35,46.87
    >>Collect |cRXP_LOOT_[Carved Centaur Totem]|r from |cRXP_ENEMY_Kolkar Centaur|r, |cRXP_ENEMY_Kolkar Scout|r, |cRXP_ENEMY_Kolkar Mauler|r. Kill |cRXP_ENEMY_Kolkar Centaur|r. Kill |cRXP_ENEMY_Kolkar Scout|r. Kill |cRXP_ENEMY_Kolkar Mauler|r. Collect |cRXP_LOOT_[Crude Charm]|r from |cRXP_ENEMY_Kolkar Centaur|r, |cRXP_ENEMY_Kolkar Scout|r, |cRXP_ENEMY_Kolkar Mauler|r
    *Acquire 5 Carved Centaur Totems by slaying centaur of any clan throughout Desolace, then return them to Captain Pentigast at Nijel's Point.
    *Maintain your reputation with the Magram. Kill 12 Kolkar Centaurs, 12 Kolkar Scouts and 6 Kolkar Maulers, then return to Warug in the Magram Village in Desolace.
    *Maintain your reputation with the Gelkis, and bring 10 Crude Charms to Uthek the Wise in the Gelkis Village in Desolace.
    .complete -93224,1 --Carved Centaur Totems
    .complete -1386,1 --Assault on the Kolkar
    .complete -1386,2 --Assault on the Kolkar
    .complete -1386,3 --Assault on the Kolkar
    .complete -1384,1 --Raid on the Kolkar
    .mob Kolkar Centaur
    .mob Kolkar Scout
    .mob Kolkar Mauler
step
    >>Earn the required reputation
    *Maintain your reputation with the Magram. Kill 12 Kolkar Centaurs, 12 Kolkar Scouts and 6 Kolkar Maulers, then return to Warug in the Magram Village in Desolace.
    .complete -1386,4 --Assault on the Kolkar
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .turnin -1386 >>Turn in Assault on the Kolkar
    .target Warug
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .accept 1369,2,1386 >>Accept Broken Tears
    .target Warug
    .maxlevel 52
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .turnin -1384 >>Turn in Raid on the Kolkar
    .target Uthek the Wise
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .accept 1370,2,1384 >>Accept Stealing Supplies
    .target Uthek the Wise
    .maxlevel 52
step
    .goto 1443,40.83,94.75
    >>Collect |cRXP_LOOT_[Broken Tears]|r from |cRXP_PICK_Tear of Theradras|r
    *Maintain your reputation with the Magram, and bring 3 Broken Tears to Warug in the Magram Village.
    .complete -1369,1 --Broken Tears
step
    .goto 1443,70,78.62
    >>Collect |cRXP_LOOT_[Crudely Dried Meat]|r from |cRXP_PICK_Sack of Meat|r
    *Bring 6 bags of Crudely Dried Meat to Uthek the Wise in the Gelkis Village.
    .complete -1370,1 --Stealing Supplies
step
    >>Earn the required reputation
    *Maintain your reputation with the Magram, and bring 3 Broken Tears to Warug in the Magram Village.
    .complete -1369,2 --Broken Tears
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .turnin -1369 >>Turn in Broken Tears
    .target Warug
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .accept 92743,2,1369 >>Accept A Conqueror's Crown
    .target Warug
    .maxlevel 50
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .accept 1371,2,1369 >>Accept Gizmo for Warug
    .target Warug
    .maxlevel 52
step
    >>Earn the required reputation. Collect |cRXP_LOOT_[Advanced Target Dummy]|r
    *Maintain your reputation with the Magram, and return a Conqueror's Crown from the Badlands to Warug in Magram Village.
    *Maintain your reputation with the Magram, and bring an Advanced Target Dummy to Warug in the Magram Village in Desolace.
    .complete -92743,2 --A Conqueror's Crown
    .complete -1371,1 --Gizmo for Warug
    .complete -1371,2 --Gizmo for Warug
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .turnin -1371 >>Turn in Gizmo for Warug
    .target Warug
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .accept 1375,2,1371 >>Accept Khan Shaka
    .target Warug
    .maxlevel 52
step
    .goto 1443,70.47,70.42
    >>Talk to |cRXP_FRIENDLY_Mirda|r
    .accept 92754,2,1369 >>Accept A New Need for Shadow Protection
    .target Mirda
    .maxlevel 43
step
    >>Earn the required reputation. Collect |cRXP_LOOT_[Greater Shadow Protection Potion]|r
    *Maintain your reputation with the Magram, and bring the Head of Khan Shaka to Warug in the Magram Village in Desolace.
    *Maintain your reputation with the Magram, and bring 3 Greater Shadow Protection Potions to Mirda in the Magram Village in Desolace.
    .complete -1375,2 --Khan Shaka
    .complete -92754,1 --A New Need for Shadow Protection
    .complete -92754,2 --A New Need for Shadow Protection
step
    .goto 1443,70.47,70.42
    >>Talk to |cRXP_FRIENDLY_Mirda|r
    .turnin -92754 >>Turn in A New Need for Shadow Protection
    .target Mirda
step
    .goto 1443,69.83,77.92
    >>Talk to |cRXP_FRIENDLY_Grolkar|r
    .accept 92818,2,1369 >>Accept Big, No, MASSIVE Iron Axes
    .target Grolkar
    .maxlevel 43
step
    >>Collect |cRXP_LOOT_[Massive Iron Axe]|r. Earn the required reputation
    *Maintain your reputation with the Magram, and bring 2 Massive Iron Axes to Grolkar in the Magram Village in Desolace.
    .complete -92818,1 --Big, No, MASSIVE Iron Axes
    .complete -92818,2 --Big, No, MASSIVE Iron Axes
step
    .goto 1443,69.83,77.92
    >>Talk to |cRXP_FRIENDLY_Grolkar|r
    .turnin -92818 >>Turn in Big, No, MASSIVE Iron Axes
    .target Grolkar
step
    >>Earn the required reputation
    *Bring 6 bags of Crudely Dried Meat to Uthek the Wise in the Gelkis Village.
    .complete -1370,2 --Stealing Supplies
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .turnin -1370 >>Turn in Stealing Supplies
    .target Uthek the Wise
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .accept 1373,2,1370 >>Accept Ongeku
    .target Uthek the Wise
    .maxlevel 52
step
    .goto 1443,34.46,86.93
    >>Talk to |cRXP_FRIENDLY_Talra|r
    .accept 92817,2,1370 >>Accept Leather Technique
    .target Talra
    .maxlevel 43
step
    >>Earn the required reputation. Collect |cRXP_LOOT_[Barbaric Harness]|r
    *Maintain your reputation with the Gelkis, and bring a Draenethyst Shard to Uthek the Wise in the Gelkis Village in Desolace.
    *Maintain your reputation with the Gelkis, and bring a Barbaric Harness to Talra in the Gelkis Village in Desolace.
    .complete -1373,2 --Ongeku
    .complete -92817,1 --Leather Technique
    .complete -92817,2 --Leather Technique
step
    .goto 1443,34.46,86.93
    >>Talk to |cRXP_FRIENDLY_Talra|r
    .turnin -92817 >>Turn in Leather Technique
    .target Talra
step
    .goto 1443,35.68,92.23
    >>Talk to |cRXP_FRIENDLY_Molkar|r
    .accept 92814,2,1370 >>Accept I Need a Tailor
    .target Molkar
    .maxlevel 43
step
    .goto 1443,35.46,92.23
    >>Talk to |cRXP_FRIENDLY_Halea|r
    .accept 92755,2,1370 >>Accept Mysterious Mysticism
    .target Halea
    .maxlevel 43
step
    .goto 1443,35.46,92.23
    >>Collect |cRXP_LOOT_[Khan Shaka's Head]|r from |cRXP_ENEMY_Khan Shaka|r. Collect |cRXP_LOOT_[White Bandit Mask]|r. Earn the required reputation. Collect |cRXP_LOOT_[Greater Mystic Essence]|r
    *Maintain your reputation with the Magram, and bring the Head of Khan Shaka to Warug in the Magram Village in Desolace.
    *Maintain your reputation with the Gelkis, and bring a White Bandit Mask to Molkar in the Gelkis Village in Desolace.
    *Maintain your reputation with the Gelkis, and bring 3 Greater Mystic Essences to Halea in the Gelkis Village in Desolace.
    .complete -1375,1 --Khan Shaka
    .complete -92814,1 --I Need a Tailor
    .complete -92814,2 --I Need a Tailor
    .complete -92755,1 --Mysterious Mysticism
    .complete -92755,2 --Mysterious Mysticism
    .mob Khan Shaka
step
    .goto 1443,35.68,92.23
    >>Talk to |cRXP_FRIENDLY_Molkar|r
    .turnin -92814 >>Turn in I Need a Tailor
    .target Molkar
step
    .goto 1443,35.46,92.23
    >>Talk to |cRXP_FRIENDLY_Halea|r
    .turnin -92755 >>Turn in Mysterious Mysticism
    .target Halea
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .turnin -1375 >>Turn in Khan Shaka
    .target Warug
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .accept 1381,2,1375 >>Accept Khan Hratha
    .target Warug
    .maxlevel 52
step
    >>Collect |cRXP_LOOT_[Maraudine Key Fragment]|r from |cRXP_ENEMY_Khan Hratha|r. Earn the required reputation
    *Maintain your Magram reputation, and bring the Maraudine Key Fragment to Warug in the Magram Village in Desolace.
    .complete -1381,1 --Khan Hratha
    .complete -1381,2 --Khan Hratha
    .mob Khan Hratha
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .turnin -1381 >>Turn in Khan Hratha
    .target Warug
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .turnin -93465 >>Turn in Notes on Draenethyst
    .target Azore Aldamort
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .accept 93678,2,93465 >>Accept Abridged Notes on Draenethyst
    .target Azore Aldamort
step
    .goto 1443,29.96,12.2
    >>Collect |cRXP_LOOT_[Rackmore's Golden Key]|r from |cRXP_ENEMY_Slitherblade Tide Priestess|r, |cRXP_ENEMY_Slitherblade Sorceress|r, |cRXP_ENEMY_Slitherblade Warrior|r
    *Find Rackmore's Silver Key. Find Rackmore's Golden Key. Find and open Rackmore's Chest.
    .complete -6161,2 --Claim Rackmore's Treasure!
    .mob Slitherblade Tide Priestess
    .mob Slitherblade Sorceress
step
    .goto 1443,30,8.71
    >>Click the |cRXP_PICK_Rackmore's Chest|r
    .turnin -6161 >>Turn in Claim Rackmore's Treasure!
step
    .goto 1443,67,16,20,0
    .goto 1443,66.4,11.8,20,0
    .goto 1443,66.52,7.91
    >>Talk to |cRXP_FRIENDLY_Brother Anton|r
    .turnin -261 >>Turn in Down the Scarlet Path
    .target Brother Anton
step
    .goto 1443,66.52,7.91
    >>Talk to |cRXP_FRIENDLY_Brother Anton|r
    .accept 1052,2,261 >>Accept Down the Scarlet Path
    .target Brother Anton
    .maxlevel 50
step
    .goto 1443,66.66,10.93
    >>Talk to |cRXP_FRIENDLY_Captain Pentigast|r
    .turnin -93224 >>Turn in Carved Centaur Totems
    .target Captain Pentigast
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.98,77.29
    >>Talk to |cRXP_FRIENDLY_Tokal|r
    .turnin -79235 >>Turn in On the Lam
    .target Tokal
step
    .goto 1434,26.98,77.29
    >>Talk to |cRXP_FRIENDLY_Tokal|r
    .accept 79236,2,79235 >>Accept Cherry for Your Thoughts?
    .target Tokal
    .maxlevel 50
step
    .goto 1434,27.04,77.17
    >>Buy |cRXP_LOOT_[Cherry Grog]|r from |cRXP_FRIENDLY_Nixxrax Fillamug|r
    *Bring a Cherry Grog to Tokal, in Booty Bay, to hear the rest of her story.
    .complete -79236,1 --Cherry for Your Thoughts?
step
    .goto 1434,26.98,77.29
    >>Talk to |cRXP_FRIENDLY_Tokal|r
    .turnin -79236 >>Turn in Cherry for Your Thoughts?
    .target Tokal
step
    .goto 1434,26.98,77.29
    >>Talk to |cRXP_FRIENDLY_Tokal|r
    .accept 79242,2,79236 >>Accept No Honor Among Thieves
    .target Tokal
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -94841 >>Turn in Lost Shipping Crate
    .target Friz Frazzlespark
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .turnin -93678 >>Turn in Abridged Notes on Draenethyst
    .target Magtoor
step
    .goto 1435,61.39,21.72
    >>Collect |cRXP_LOOT_[Draenethyst Shard]|r from |cRXP_ENEMY_Ongeku|r
    *Maintain your reputation with the Gelkis, and bring a Draenethyst Shard to Uthek the Wise in the Gelkis Village in Desolace.
    .complete -1373,1 --Ongeku
    .mob Ongeku
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .turnin -1373 >>Turn in Ongeku
    .target Uthek the Wise
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .accept 1374,2,1373 >>Accept Khan Jehn
    .target Uthek the Wise
    .maxlevel 52
step
    .goto 1443,65.95,80.41
    >>Collect |cRXP_LOOT_[Khan Jehn's Head]|r from |cRXP_ENEMY_Khan Jehn|r
    *Bring the Khan Jehn's Head to Uthek the Wise in the Gelkis Village in Desolace.
    .complete -1374,1 --Khan Jehn
    .mob Khan Jehn
step
    >>Earn the required reputation
    *Bring the Khan Jehn's Head to Uthek the Wise in the Gelkis Village in Desolace.
    .complete -1374,2 --Khan Jehn
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .turnin -1374 >>Turn in Khan Jehn
    .target Uthek the Wise
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .accept 1380,2,1374 >>Accept Khan Hratha
    .target Uthek the Wise
    .maxlevel 52
step
    >>Collect |cRXP_LOOT_[Maraudine Key Fragment]|r from |cRXP_ENEMY_Khan Hratha|r. Earn the required reputation
    *Maintain your reputation with the Gelkis, and bring the Maraudine Key Fragment to Uthek the Wise in the Gelkis Village.
    .complete -1380,1 --Khan Hratha
    .complete -1380,2 --Khan Hratha
    .mob Khan Hratha
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .turnin -1380 >>Turn in Khan Hratha
    .target Uthek the Wise
step
    .goto 1424,51.47,58.35
    >>Talk to |cRXP_FRIENDLY_Raleigh the Devout|r
    .turnin -1052 >>Turn in Down the Scarlet Path
    .target Raleigh the Devout
step
    .goto 1453,52.62,43.18
    >>Talk to |cRXP_FRIENDLY_Brother Crowley|r
    .accept 6141 >>Accept Brother Anton
    .target Brother Crowley
    .maxlevel 48
step
    .goto 1443,67,16,20,0
    .goto 1443,66.4,11.8,20,0
    .goto 1443,66.52,7.91
    >>Talk to |cRXP_FRIENDLY_Brother Anton|r
    .turnin -6141 >>Turn in Brother Anton
    .target Brother Anton
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1418,57.15,40.09
    >>Collect |cRXP_LOOT_[Conqueror's Helm]|r from |cRXP_PICK_Conqueror's Helm|r
    *Maintain your reputation with the Magram, and return a Conqueror's Crown from the Badlands to Warug in Magram Village.
    .complete -92743,1 --A Conqueror's Crown
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .turnin -92743 >>Turn in A Conqueror's Crown
    .target Warug
step
    .goto 1417,93.83,71.43
    >>Kill |cRXP_ENEMY_Illari Duskfeather|r
    *Find Illari Duskfeather on the coast of Arathi Highlands, and get access to her cache of stolen loot.
    .complete -79242,1 --No Honor Among Thieves
    .mob Illari Duskfeather
step
    .goto 1417,94.07,69.44
    >>Click the |cRXP_PICK_Illari's Loot Cache|r
    .turnin -79242 >>Turn in No Honor Among Thieves
step
    .goto 2652,20.93,22.68
    >>Talk to |cRXP_FRIENDLY_Nerlokh|r
    .accept 93128 >>Accept Khan Jehn
    .target Nerlokh
    .maxlevel 52
step
    .goto 1443,65.95,80.41
    >>Kill |cRXP_ENEMY_Khan Jehn|r
    *Maintain your reputation with the Gelkis, and slay Khan Jhen at Magram Village. Once you have succeeded, report to Uthek the Wise in Gelkis Village in Desolace.
    .complete -93128,1 --Khan Jehn
    .mob Khan Jehn
step
    >>Earn the required reputation
    *Maintain your reputation with the Gelkis, and slay Khan Jhen at Magram Village. Once you have succeeded, report to Uthek the Wise in Gelkis Village in Desolace.
    .complete -93128,2 --Khan Jehn
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .turnin -93128 >>Turn in Khan Jehn
    .target Uthek the Wise
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 35-40 The Drowned City pre-quests
#displayname 35-40 The Drowned City pre-quests
#next 35-40 The Drowned City
step
    +|cRXP_WARN_The Drowned City: pre-quests|r. 5 quests, solo (no group needed), roughly 1 h 10 min. The run guide comes after this one. Click to start.
    *Pre-quests: The Second Rebellion, Bad Medicine, Troll Witchery, Kurzen's Mystery, An Acquaintance in Southshore
step
    #completewith next
    .hs >>Hearth to Southshore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1424,49.34,52.27
    >>Talk to |cRXP_FRIENDLY_Darla Harris|r
    .fly Darkshire >>Fly to Darkshire
    .target Darla Harris
step
    .goto 1434,38.02,3.33
    >>Talk to |cRXP_FRIENDLY_Sergeant Yohwa|r
    .accept 203 >>Accept The Second Rebellion
    .accept 204 >>Accept Bad Medicine
    .target Sergeant Yohwa
step
    .goto 1434,44.51,10
    >>Kill |cRXP_ENEMY_Kurzen Jungle Fighter|r. Collect |cRXP_LOOT_[Jungle Remedy]|r from |cRXP_ENEMY_Kurzen Jungle Fighter|r, |cRXP_ENEMY_Kurzen Medicine Man|r, |cRXP_ENEMY_Kurzen Headshrinker|r. Collect |cRXP_LOOT_[Venom Fern Extract]|r from |cRXP_PICK_Kurzen Supplies|r, |cRXP_PICK_Kurzen Supplies|r
    *Kill 15 Kurzen Jungle Fighters.
    *Bring 7 Jungle Remedies and 1 Venom Fern Extract to Sergeant Yohwa at the Rebel Camp.
    .complete -203,1 --The Second Rebellion
    .complete -204,1 --Bad Medicine
    .complete -204,2 --Bad Medicine
    .mob Kurzen Jungle Fighter
    .mob Kurzen Medicine Man
step
    .goto 1434,38.02,3.33
    >>Talk to |cRXP_FRIENDLY_Sergeant Yohwa|r
    .turnin -203 >>Turn in The Second Rebellion
    .turnin -204 >>Turn in Bad Medicine
    .target Sergeant Yohwa
step
    .goto 1434,37.83,3.56
    >>Talk to |cRXP_FRIENDLY_Brother Nimetz|r
    .accept 207 >>Accept Kurzen's Mystery
    .target Brother Nimetz
    .isQuestTurnedIn 204
    .isQuestTurnedIn 203
step
    .goto 1434,29.48,19.14
    >>Collect |cRXP_LOOT_[The First Troll Legend]|r from |cRXP_PICK_Moon Over the Vale|r. Collect |cRXP_LOOT_[The Second Troll Legend]|r from |cRXP_PICK_Gri'lek the Wanderer|r, |cRXP_PICK_Gri'lek the Wanderer|r
    *Find the 4 tablets and bring their legends back to Brother Nimetz.
    .complete -207,1 --Kurzen's Mystery
    .complete -207,2 --Kurzen's Mystery
step
    .goto 1434,22.95,12.02
    >>Collect |cRXP_LOOT_[The Third Troll Legend]|r from |cRXP_PICK_Fall of Gurubashi|r. Collect |cRXP_LOOT_[The Fourth Troll Legend]|r from |cRXP_PICK_The Emperor's Tomb|r
    *Find the 4 tablets and bring their legends back to Brother Nimetz.
    .complete -207,3 --Kurzen's Mystery
    .complete -207,4 --Kurzen's Mystery
step
    .goto 1434,37.83,3.56
    >>Talk to |cRXP_FRIENDLY_Brother Nimetz|r
    .turnin -207 >>Turn in Kurzen's Mystery
    .target Brother Nimetz
step
    .goto 1434,37.83,3.56
    >>Talk to |cRXP_FRIENDLY_Brother Nimetz|r
    .accept 205,2,207 >>Accept Troll Witchery
    .target Brother Nimetz
step
    .goto 1434,45.92,38
    >>Collect |cRXP_LOOT_[Skullsplitter Fetish]|r from |cRXP_ENEMY_Skullsplitter Witch Doctor|r, |cRXP_ENEMY_Skullsplitter Mystic|r
    *Bring 4 Skullsplitter Fetishes to Brother Nimetz at the Rebel Camp.
    .complete -205,1 --Troll Witchery
    .mob Skullsplitter Witch Doctor
    .mob Skullsplitter Mystic
step
    .goto 1434,37.83,3.56
    >>Talk to |cRXP_FRIENDLY_Brother Nimetz|r
    .turnin -205 >>Turn in Troll Witchery
    .target Brother Nimetz
step
    .goto 1434,37.83,3.56
    >>Talk to |cRXP_FRIENDLY_Brother Nimetz|r
    .accept 95786,2,205 >>Accept An Acquaintance in Southshore
    .target Brother Nimetz
step
    .goto 1424,50.57,57.09
    >>Talk to |cRXP_FRIENDLY_Loremaster Dibbs|r
    .turnin -95786 >>Turn in An Acquaintance in Southshore
    .target Loremaster Dibbs
step
    +|cRXP_WARN_Pre-quests done.|r Next: The Drowned City itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 35-40 The Drowned City
#displayname 35-40 The Drowned City
#next 37-39 Shen'dralas
step
    +|cRXP_WARN_The Drowned City|r (levels 35-40). Pick up 5 dungeon quests solo (roughly 1 h with the hand-ins), then ONE run with a group (roughly 1 h). No group needed until the run step. Click to start.
    *New Forever dungeon, underwater off the west coast of Stranglethorn, west of Grom'gol. Bring water breathing. Nearest flights: Booty Bay, Grom'gol.
    *Its 5 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1424,50.57,57.09
    >>Talk to |cRXP_FRIENDLY_Loremaster Dibbs|r
    .accept 95787,2,95786 >>Accept Take Two With Water
    .accept 95788,2,95786 >>Accept Magics of the Drowned City
    .target Loremaster Dibbs
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 95789 >>Accept Shady Saltseers
    .accept 95791 >>Accept The Saltseer Captain
    .target Krazek
step
    .goto 1434,29.41,72.73,20,0
    .goto 1416,15.37,74.09
    >>Talk to |cRXP_FRIENDLY_Archmage Timear|r
    .accept 97130 >>Accept Ancient Gurubashi Secrets
    .target Archmage Timear
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1434,21.4,27.9
    >>Enter |cRXP_WARN_The Drowned City|r with your group. Quest goals inside:
    *Take Two With Water: Use the hide and charcoal to create rubbings of the tablets found in the Drowned City.
    *Magics of the Drowned City: Collect 5 I'lalai Fetishes from trolls in the Drowned City.
    *Shady Saltseers: Collect 10 Voodoo Infused Artifacts from Saltseer pirates in the Drowned City.
    *The Saltseer Captain: Slay 3 Saltseer Coroners and Captain Dreadrise in the Drowned City.
    *Ancient Gurubashi Secrets: Recover an Ancient Gurubashi Idol from the Drowned City.
    .complete -95787,1 --Take Two With Water
    .complete -95787,2 --Take Two With Water
    .complete -95787,3 --Take Two With Water
    .complete -95787,4 --Take Two With Water
    .complete -95788,1 --Magics of the Drowned City
    .complete -95789,1 --Shady Saltseers
    .complete -95791,1 --The Saltseer Captain
    .complete -95791,2 --The Saltseer Captain
    .complete -97130,1 --Ancient Gurubashi Secrets
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .turnin -95789 >>Turn in Shady Saltseers
    .turnin -95791 >>Turn in The Saltseer Captain
    .target Krazek
step
    .goto 1434,29.41,72.73,20,0
    .goto 1424,50.57,57.09
    >>Talk to |cRXP_FRIENDLY_Loremaster Dibbs|r
    .turnin -95787 >>Turn in Take Two With Water
    .turnin -95788 >>Turn in Magics of the Drowned City
    .target Loremaster Dibbs
step
    .goto 1416,15.37,74.09
    >>Talk to |cRXP_FRIENDLY_Archmage Timear|r
    .turnin -97130 >>Turn in Ancient Gurubashi Secrets
    .target Archmage Timear
step
    .goto 1434,21.4,27.9
    +Dungeon entrance: The Drowned City. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 37-39 Shen'dralas
#displayname 37-39 Shen'dralas
#next 37-46 Razorfen Downs pre-quests
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Desolace that open quests in Shen'dralas|r
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .accept 93034,2,1373 >>Accept Valley of Bones
    .target Uthek the Wise
    .maxlevel 47
step
    >>Earn the required reputation
    *Improve your reputation with the Gelkis, and locate Nerlokh near the Valley of Bones far east of Gelkis Village.
    .complete -93034,1 --Valley of Bones
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .accept 92841,2,92743 >>Accept Valley of Bones
    .target Warug
    .maxlevel 50
step
    >>Earn the required reputation
    *Improve your reputation with the Magram, and locate Orgrul near the Valley of Bones south of Magram Village.
    .complete -92841,1 --Valley of Bones
step
    .goto 1443,74.97,68.16
    >>Talk to |cRXP_FRIENDLY_Warug|r
    .turnin -92841 >>Turn in Valley of Bones
    .target Warug
step
    .goto 1443,63.44,89.38
    >>Loot |cRXP_LOOT_[Tattered Journal]|r from |cRXP_ENEMY_Outcast Necromancer|r, |cRXP_ENEMY_Magram Necromancer|r, then click it to start the quest
    .accept 93644 >>Accept Tattered Journal
    .use 260347
    .mob Outcast Necromancer
    .mob Magram Necromancer
    .maxlevel 56
step
    .goto 1443,63.44,89.38
    >>Collect |cRXP_LOOT_[Tattered Journal]|r from |cRXP_ENEMY_Outcast Necromancer|r, |cRXP_ENEMY_Magram Necromancer|r
    *The text suggests the author of this journal may be somewhere in Shen'dralas.
    .complete -93644,1 --Tattered Journal
    .mob Outcast Necromancer
    .mob Magram Necromancer
step
    .zone 2652 >>Travel to Shen'dralas
    *How: Ride south out of Desolace through the Valley of Bones (nearest flight path: Nijel's Point).
    *Level for this part: 37-39. 13 quests, roughly 3 h 20 min with the travel.
step
    .goto 2652,20.93,22.68
    >>Talk to |cRXP_FRIENDLY_Nerlokh|r
    .turnin -93034 >>Turn in Valley of Bones
    .target Nerlokh
step
    .goto 2652,20.93,22.68
    >>Talk to |cRXP_FRIENDLY_Nerlokh|r
    .accept 93058 >>Accept Saving Our Own
    .target Nerlokh
    .maxlevel 52
step
    .goto 2652,20.93,22.68
    >>Talk to |cRXP_FRIENDLY_Nerlokh|r
    .accept 93041 >>Accept Facing the Truth
    .target Nerlokh
    .maxlevel 47
step
    .goto 2652,31.33,24.24
    >>Collect |cRXP_LOOT_[Accursed Skull]|r from |cRXP_PICK_Accursed Skull|r
    *Maintain your reputation with the Gelkis Clan, and bring an Accursed Skull and Gelkis Necromantic Garb to Uthek the Wise in Gelkis Village.
    .complete -93041,1 --Facing the Truth
step
    >>Earn the required reputation
    *Maintain your reputation with the Gelkis clan, and rescue 5 Gelkis Captives within the Valley of Bones. Return to Nerlokh near the entrance when you are done.
    *Maintain your reputation with the Gelkis Clan, and bring an Accursed Skull and Gelkis Necromantic Garb to Uthek the Wise in Gelkis Village.
    .complete -93058,2 --Saving Our Own
    .complete -93041,2 --Facing the Truth
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .turnin -93644 >>Turn in Tattered Journal
    .target Mordent Evenshade
step
    .goto 2652,43.68,34.74
    >>Click the |cRXP_PICK_Shen'dralar Pylon|r
    .accept 92914 >>Accept Strange Pylons
step
    .goto 2652,43.68,34.74
    >>Kill |cRXP_ENEMY_Gelkis Captive|r. Click |cRXP_PICK_Shen'dralar Pylon|r
    *Maintain your reputation with the Gelkis clan, and rescue 5 Gelkis Captives within the Valley of Bones. Return to Nerlokh near the entrance when you are done.
    *Explore Shen'dralas in an effort to find other pylons like the one you found.
    .complete -93058,1 --Saving Our Own
    .complete -92914,1 --Strange Pylons
    .mob Gelkis Captive
step
    .goto 2652,20.93,22.68
    >>Talk to |cRXP_FRIENDLY_Nerlokh|r
    .turnin -93058 >>Turn in Saving Our Own
    .target Nerlokh
step
    .goto 2652,73.62,23.07
    >>Click |cRXP_PICK_Shen'dralar Pylon|r
    *Explore Shen'dralas in an effort to find other pylons like the one you found.
    .complete -92914,2 --Strange Pylons
step
    .goto 2652,59.27,53.93
    >>Talk to |cRXP_FRIENDLY_Hagiak|r
    .accept 93129 >>Accept Threat of Starvation
    .accept 93072 >>Accept Long-Term Solutions
    .target Hagiak
    .maxlevel 53
step
    .goto 2652,36.92,52.22
    >>Kill |cRXP_ENEMY_Outcast Scout|r
    *Maintain your reputation with the Magram clan and slay 2 Outcast Scouts, 6 Outcast Marauders, and 8 Outcast Necromancers then return to Hagiak at the Magram Front.
    .complete -93072,1 --Long-Term Solutions
    .mob Outcast Scout
step
    .goto 2652,33.43,74.63
    >>Collect |cRXP_LOOT_[Stolen Supplies]|r from |cRXP_PICK_Centaur Supplies|r. Kill |cRXP_ENEMY_Outcast Marauder|r
    *Maintain your reputation with the Magram, and bring 6 Stolen Supplies back to Hagiak at the Magram Front.
    *Maintain your reputation with the Magram clan and slay 2 Outcast Scouts, 6 Outcast Marauders, and 8 Outcast Necromancers then return to Hagiak at the Magram Front.
    .complete -93129,1 --Threat of Starvation
    .complete -93072,2 --Long-Term Solutions
    .mob Outcast Marauder
step
    .goto 2652,47.38,77.31
    >>Temple pylon found
    *Explore Shen'dralas in an effort to find other pylons like the one you found.
    .complete -92914,3 --Strange Pylons
step
    >>Earn the required reputation
    *Maintain your reputation with the Magram, and bring 6 Stolen Supplies back to Hagiak at the Magram Front.
    .complete -93129,2 --Threat of Starvation
step
    .goto 2652,59.27,53.93
    >>Talk to |cRXP_FRIENDLY_Hagiak|r
    .turnin -93129 >>Turn in Threat of Starvation
    .target Hagiak
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .turnin -92914 >>Turn in Strange Pylons
    .target Mordent Evenshade
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .accept 96010,2,92914 >>Accept Fragments of the Pylons
    .target Mordent Evenshade
step
    .goto 1443,36.22,79.25
    >>Talk to |cRXP_FRIENDLY_Uthek the Wise|r
    .turnin -93041 >>Turn in Facing the Truth
    .target Uthek the Wise
step
    .goto 1443,63.44,89.38
    >>Kill |cRXP_ENEMY_Outcast Necromancer|r
    *Maintain your reputation with the Magram clan and slay 2 Outcast Scouts, 6 Outcast Marauders, and 8 Outcast Necromancers then return to Hagiak at the Magram Front.
    .complete -93072,3 --Long-Term Solutions
    .mob Outcast Necromancer
step
    .goto 1443,68.06,78.9
    >>Collect |cRXP_LOOT_[Pylon Fragment]|r from |cRXP_PICK_Pylon Shard|r
    *Recover shards and fragments of the pylons, found guarded at the Magram and Gelkis villages. Return them to Mordent Evenshade.
    .complete -96010,1 --Fragments of the Pylons
step
    .goto 1443,36.19,85.64
    >>Collect |cRXP_LOOT_[Pylon Shard]|r from |cRXP_PICK_Pylon Shard|r
    *Recover shards and fragments of the pylons, found guarded at the Magram and Gelkis villages. Return them to Mordent Evenshade.
    .complete -96010,2 --Fragments of the Pylons
step
    .goto 2652,59.27,53.93
    >>Talk to |cRXP_FRIENDLY_Hagiak|r
    .turnin -93072 >>Turn in Long-Term Solutions
    .target Hagiak
step
    .goto 2652,59.27,53.93
    >>Talk to |cRXP_FRIENDLY_Hagiak|r
    .accept 93188 >>Accept Return to Orgrul
    .target Hagiak
    .isQuestTurnedIn 93072
    .isQuestTurnedIn 93129
    .maxlevel 53
step
    >>Earn the required reputation
    *Maintain your reputation with the Magram, and report back to Orgrul near the northern entrance to Valley of Bones.
    .complete -93188,1 --Return to Orgrul
step
    .goto 2652,59.27,53.93
    >>Talk to |cRXP_FRIENDLY_Hagiak|r
    .turnin -93188 >>Turn in Return to Orgrul
    .target Hagiak
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .turnin -96010 >>Turn in Fragments of the Pylons
    .target Mordent Evenshade
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .accept 96018,2,96010 >>Accept Powering the Pylons
    .target Mordent Evenshade
step
    .goto 2652,46.02,78.06
    >>Collect |cRXP_LOOT_[Mana Sieve]|r from |cRXP_PICK_Mana Sieve|r
    *Acquire the Mana Sieve from within the temple in Shen'dralas and use it to collect Ancient Mana Crystals. Once you have acquired enough mana, empower the pylons and return to Mordent Evenshade.
    .complete -96018,1 --Powering the Pylons
step
    .goto 2652,43.68,34.74
    >>Click |cRXP_PICK_Shen'dralar Pylon|r
    *Acquire the Mana Sieve from within the temple in Shen'dralas and use it to collect Ancient Mana Crystals. Once you have acquired enough mana, empower the pylons and return to Mordent Evenshade.
    .complete -96018,2 --Powering the Pylons
step
    .goto 2652,73.62,23.07
    >>Click |cRXP_PICK_Shen'dralar Pylon|r
    *Acquire the Mana Sieve from within the temple in Shen'dralas and use it to collect Ancient Mana Crystals. Once you have acquired enough mana, empower the pylons and return to Mordent Evenshade.
    .complete -96018,3 --Powering the Pylons
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .turnin -96018 >>Turn in Powering the Pylons
    .target Mordent Evenshade
step
    .goto 2652,50.96,56.89
    >>Loot |cRXP_LOOT_[Partially Digested Collar]|r from |cRXP_ENEMY_Prowler|r, then click it to start the quest
    .accept 93568 >>Accept Partially Digested Collar
    .use 259461
    .mob Prowler
    .maxlevel 56
step
    .goto 2652,50.96,56.89
    >>Collect |cRXP_LOOT_[Partially Digested Collar]|r from |cRXP_ENEMY_Prowler|r
    *Return the Partially Digested Collar to someone who knows about it. Presumably, they can be found in or near Shen'dralas in Desolace.
    .complete -93568,1 --Partially Digested Collar
    .mob Prowler
step
    .goto 2652,47.46,65.63
    >>Talk to |cRXP_FRIENDLY_Liranne|r
    .turnin -93568 >>Turn in Partially Digested Collar
    .target Liranne
step
    .goto 2652,58.47,22.11
    >>Loot |cRXP_LOOT_[Corpsefeeder's Carapace]|r from |cRXP_ENEMY_Corpsefeeder|r, then click it to start the quest
    .accept 93574 >>Accept Corpsefeeder's Carapace
    .use 259893
    .mob Corpsefeeder
    .maxlevel 56
step
    .goto 2652,58.47,22.11
    >>Collect |cRXP_LOOT_[Corpsefeeder's Carapace]|r from |cRXP_ENEMY_Corpsefeeder|r
    *Find someone interested in Corpsefeeder's Carapace.
    .complete -93574,1 --Corpsefeeder's Carapace
    .mob Corpsefeeder
step
    .goto 2652,72.73,31.17
    >>Talk to |cRXP_FRIENDLY_Kog'thug the Brave|r
    .turnin -93574 >>Turn in Corpsefeeder's Carapace
    .target Kog'thug the Brave
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 37-46 Razorfen Downs pre-quests
#displayname 37-46 Razorfen Downs pre-quests
#next 37-46 Razorfen Downs
step
    +|cRXP_WARN_Razorfen Downs: pre-quests|r. 6 quests, solo (no group needed), roughly 25 min. The run guide comes after this one. Click to start.
    *Pre-quests: A Brief History Lesson, Forlorn Gardens, Meeting the Magister, Rot and Regret, Word of the Woods, Passing the Blame
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .accept 93016,2,96018 >>Accept A Brief History Lesson
    .target Mordent Evenshade
step
    .goto 2652,35.17,46.61
    >>Kill |cRXP_ENEMY_Mordent Evenshade|r
    *Speak with Mordent Evenshade in Shen'dralas for information about the crystals you repaired.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -93016,1 --A Brief History Lesson
    .mob Mordent Evenshade
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .turnin -93016 >>Turn in A Brief History Lesson
    .target Mordent Evenshade
step
    .goto 2652,35.17,46.61
    >>Talk to |cRXP_FRIENDLY_Mordent Evenshade|r
    .accept 93394,2,93016 >>Accept Meeting the Magister
    .target Mordent Evenshade
step
    .goto 2652,47.37,76.46
    >>Talk to |cRXP_FRIENDLY_Magister Kirandis|r
    .turnin -93394 >>Turn in Meeting the Magister
    .target Magister Kirandis
step
    .goto 2652,53.32,76.02
    >>Talk to |cRXP_FRIENDLY_Mithera|r
    .accept 93341,2,93394 >>Accept Forlorn Gardens
    .target Mithera
step
    .goto 2652,70.3,79.71
    >>Pedestal examined
    *Investigate the Forlorn Gardens near Shen'dralas and then return to Mithera at the nearby temple.
    .complete -93341,1 --Forlorn Gardens
step
    .goto 2652,53.32,76.02
    >>Talk to |cRXP_FRIENDLY_Mithera|r
    .turnin -93341 >>Turn in Forlorn Gardens
    .target Mithera
step
    .goto 2652,53.32,76.02
    >>Talk to |cRXP_FRIENDLY_Mithera|r
    .accept 93594,2,93341 >>Accept Word of the Woods
    .target Mithera
step
    .goto 2652,69.66,71.78
    >>Talk to |cRXP_FRIENDLY_Woodwyrd|r
    .turnin -93594 >>Turn in Word of the Woods
    .target Woodwyrd
step
    .goto 2652,69.66,71.78
    >>Talk to |cRXP_FRIENDLY_Woodwyrd|r
    .accept 93404,2,93594 >>Accept Rot and Regret
    .target Woodwyrd
step
    .goto 2652,69.66,71.78
    >>Collect |cRXP_LOOT_[Vial of Earth Song Water]|r from |cRXP_PICK_Earth Song Splash|r. Kill |cRXP_ENEMY_Woodwyrd|r
    *Venture to Maraudon and recover a Vial of Earth Song Water and return it to Woodwyrd at the Forlorn Gardens in Desolace.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -93404,1 --Rot and Regret
    .complete -93404,2 --Rot and Regret
    .mob Woodwyrd
step
    .goto 2652,69.66,71.78
    >>Talk to |cRXP_FRIENDLY_Woodwyrd|r
    .turnin -93404 >>Turn in Rot and Regret
    .target Woodwyrd
step
    .goto 2652,69.66,71.78
    >>Talk to |cRXP_FRIENDLY_Woodwyrd|r
    .accept 93601,2,93404 >>Accept Passing the Blame
    .target Woodwyrd
step
    .goto 2652,72.73,31.17
    >>Talk to |cRXP_FRIENDLY_Kog'thug the Brave|r
    .turnin -93601 >>Turn in Passing the Blame
    .target Kog'thug the Brave
step
    +|cRXP_WARN_Pre-quests done.|r Next: Razorfen Downs itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 37-46 Razorfen Downs
#displayname 37-46 Razorfen Downs
#next 38-41 Scarlet Monastery Library/Armory/Cathedral
step
    +|cRXP_WARN_Razorfen Downs|r (levels 37-46). Pick up 6 dungeon quests solo (roughly 2 h 5 min with the hand-ins), then ONE run with a group (roughly 2 h). No group needed until the run step. Click to start.
    *Its 6 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 2652,72.73,31.17
    >>Talk to |cRXP_FRIENDLY_Kog'thug the Brave|r
    .accept 93604,2,93601 >>Accept Agamaggan's Blood
    .target Kog'thug the Brave
step
    .goto 1453,50.31,45.47
    >>Talk to |cRXP_FRIENDLY_Archbishop Benedictus|r
    .accept 3636 >>Accept Bring the Light
    .target Archbishop Benedictus
step
    .goto 1413,49.01,94.94
    >>Talk to |cRXP_FRIENDLY_Myriam Moonsinger|r
    .accept 6626 >>Accept A Host of Evil
    .target Myriam Moonsinger
step
    .goto 1416,15.3,73.93
    >>Talk to |cRXP_FRIENDLY_Archmage Lan'dalock|r
    .accept 96773 >>Accept The Coldbringer's Eye
    .target Archmage Lan'dalock
step
    .goto 1413,48.69,89.85
    >>Kill |cRXP_ENEMY_Razorfen Battleguard|r
    *Kill 8 Razorfen Battleguard, 8 Razorfen Thornweavers, and 8 Death's Head Cultists and return to Myriam Moonsinger near the entrance to Razorfen Downs.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -6626,1 --A Host of Evil
    .mob Razorfen Battleguard
step
    .goto 1413,48.61,89.93
    >>Kill |cRXP_ENEMY_Death's Head Cultist|r
    *Kill 8 Razorfen Battleguard, 8 Razorfen Thornweavers, and 8 Death's Head Cultists and return to Myriam Moonsinger near the entrance to Razorfen Downs.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -6626,3 --A Host of Evil
    .mob Death's Head Cultist
step
    .goto 1413,48.65,89.71
    >>Kill |cRXP_ENEMY_Razorfen Thornweaver|r
    *Kill 8 Razorfen Battleguard, 8 Razorfen Thornweavers, and 8 Death's Head Cultists and return to Myriam Moonsinger near the entrance to Razorfen Downs.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -6626,2 --A Host of Evil
    .mob Razorfen Thornweaver
step
    .goto 1413,48.19,92.42
    >>Collect |cRXP_LOOT_[Virulent Blood of Agamaggan]|r from |cRXP_ENEMY_Virulent Blood of Agamaggan|r
    *Venture to Razorfen Downs and acquire Virulent Blood of Agamaggan, then return it to Kog'thug the Brave at Bristleback Retreat in the Desolace. Kog'thug felt it worth reminding that the Blood of Agamaggan inside Razorfen Kraul would not be sufficient.
    .complete -93604,1 --Agamaggan's Blood
    .mob Virulent Blood of Agamaggan
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1413,49,93.9
    >>Inside Razorfen Downs: these quests start from a drop or an object in the dungeon
    .accept 3523 >>Accept Scourge of the Downs
step
    .goto 1413,49,93.9
    >>Enter |cRXP_WARN_Razorfen Downs|r with your group. Quest goals inside:
    *Bring the Light: Archbishop Bendictus wants you to slay Amnennar the Coldbringer in Razorfen Downs.
    *The Coldbringer's Eye: Recover The Coldbringer's Eye from Razorfen Downs.
    .complete -3636,1 --Bring the Light
    .complete -96773,1 --The Coldbringer's Eye
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1413,49,93.9
    >>Inside Razorfen Downs: these quests start from a drop or an object in the dungeon
    .turnin -3523 >>Turn in Scourge of the Downs
step
    .goto 1413,49.01,94.94
    >>Talk to |cRXP_FRIENDLY_Myriam Moonsinger|r
    .turnin -6626 >>Turn in A Host of Evil
    .target Myriam Moonsinger
step
    .goto 1453,50.31,45.47
    >>Talk to |cRXP_FRIENDLY_Archbishop Benedictus|r
    .turnin -3636 >>Turn in Bring the Light
    .target Archbishop Benedictus
step
    .goto 2652,72.73,31.17
    >>Talk to |cRXP_FRIENDLY_Kog'thug the Brave|r
    .turnin -93604 >>Turn in Agamaggan's Blood
    .target Kog'thug the Brave
step
    .goto 1416,15.3,73.93
    >>Talk to |cRXP_FRIENDLY_Archmage Lan'dalock|r
    .turnin -96773 >>Turn in The Coldbringer's Eye
    .target Archmage Lan'dalock
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1413,49,93.9
    >>Inside Razorfen Downs: these quests start from a drop or an object in the dungeon
    .accept 3525,2,3523 >>Accept Extinguishing the Idol
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1413,49,93.9
    >>Inside Razorfen Downs: these quests start from a drop or an object in the dungeon
    .turnin -3525 >>Turn in Extinguishing the Idol
step
    .goto 1413,49,93.9
    +Dungeon entrance: Razorfen Downs. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 38-41 Scarlet Monastery Library/Armory/Cathedral
#displayname 38-41 Scarlet Monastery Library/Armory/Cathedral
#next 39-40 Dustwallow Marsh
step
    +|cRXP_WARN_Scarlet Monastery Library/Armory/Cathedral|r (levels 38-41: the level where all 3 wings suit you). Pick up 3 dungeon quests solo (roughly 40 min with the hand-ins), then ONE session with one group: Library, Armory, Cathedral back to back (roughly 1 h 45 min). No group needed until the run step. Click to start.
    *Door: One session, one group: Library first (Doan's Strongbox behind Arcanist Doan drops The Scarlet Key), then Armory (closed door on the right as you enter) and Cathedral (closed door on the left), both opened by the key.
    *Four wings: Graveyard 30-38, Library 33-41, Armory 36-44, Cathedral 38-46.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1455,74.97,12.48
    >>Talk to |cRXP_FRIENDLY_Librarian Mae Paledust|r
    .accept 1050 >>Accept Mythology of the Titans
    .target Librarian Mae Paledust
step
    .goto 1424,51.47,58.35
    >>Talk to |cRXP_FRIENDLY_Raleigh the Devout|r
    .accept 1053,2,1052 >>Accept In the Name of the Light
    .target Raleigh the Devout
step
    .goto 1416,9.51,62.25
    >>Talk to |cRXP_FRIENDLY_Magus Olvek|r
    .accept 96800 >>Accept Past Due
    .target Magus Olvek
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1420,82.6,33.8
    >>Enter |cRXP_WARN_Scarlet Monastery Library|r with your group. Quest goals inside:
    *Mythology of the Titans: Retrieve Mythology of the Titans from the Monastery and bring it to Librarian Mae Paledust in Ironforge.
    *In the Name of the Light: Kill High Inquisitor Whitemane, Scarlet Commander Mograine, Herod, the Scarlet Champion and Houndmaster Loksey and then report back to Raleigh the Devout in Southshore.
    *Past Due: Retrieve the book The Lost Magic of the Runemasters from the Scarlet Monastery.
    .complete -1050,1 --Mythology of the Titans
    .complete -1053,4 --In the Name of the Light
    .complete -96800,1 --Past Due
step
    .goto 1420,82.6,33.8
    >>Enter |cRXP_WARN_Scarlet Monastery Armory|r with your group. Quest goals inside:
    *In the Name of the Light: Kill High Inquisitor Whitemane, Scarlet Commander Mograine, Herod, the Scarlet Champion and Houndmaster Loksey and then report back to Raleigh the Devout in Southshore.
    .complete -1053,3 --In the Name of the Light
step
    .goto 1420,82.6,33.8
    >>Enter |cRXP_WARN_Scarlet Monastery Cathedral|r with your group. Quest goals inside:
    *In the Name of the Light: Kill High Inquisitor Whitemane, Scarlet Commander Mograine, Herod, the Scarlet Champion and Houndmaster Loksey and then report back to Raleigh the Devout in Southshore.
    .complete -1053,1 --In the Name of the Light
    .complete -1053,2 --In the Name of the Light
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1455,74.97,12.48
    >>Talk to |cRXP_FRIENDLY_Librarian Mae Paledust|r
    .turnin -1050 >>Turn in Mythology of the Titans
    .target Librarian Mae Paledust
step
    .goto 1424,51.47,58.35
    >>Talk to |cRXP_FRIENDLY_Raleigh the Devout|r
    .turnin -1053 >>Turn in In the Name of the Light
    .target Raleigh the Devout
step
    .goto 1416,9.51,62.25
    >>Talk to |cRXP_FRIENDLY_Magus Olvek|r
    .turnin -96800 >>Turn in Past Due
    .target Magus Olvek
step
    .goto 1420,82.6,33.8
    +Dungeon entrance: Scarlet Monastery Library/Armory/Cathedral. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 30-39
#name 39-40 Dustwallow Marsh
#displayname 39-40 Dustwallow Marsh
#next 40-42 Stranglethorn Vale
step
    .zone 1445 >>Travel to Dustwallow Marsh
    *How: Fly to Theramore.
    *Level for this part: 39-40. 15 quests, roughly 2 h 30 min with the travel. Past level 55? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 55
step
    .goto 1445,67.48,51.3
    >>Talk to |cRXP_FRIENDLY_Baldruc|r
    .fp Theramore >>Get the Theramore flight path
    .target Baldruc
    .maxlevel 55
step
    .goto 1445,66.59,45.22,15 >>Go to the inn at Theramore
    .maxlevel 55
step
    .goto 1445,66.59,45.22
    >>Talk to |cRXP_FRIENDLY_Innkeeper Janene|r
    .home >>Set your Hearthstone to Theramore: this zone's quests bring you back here
    .target Innkeeper Janene
    .maxlevel 55
step
    .goto 1445,65.5,45.39
    >>Talk to |cRXP_FRIENDLY_Guard Jameson|r
    .accept 98233 >>Accept Sword in the Slime
    .target Guard Jameson
    .maxlevel 52
step
    .goto 1445,49.26,55.73
    >>Collect |cRXP_LOOT_[Jameson's Training Sword]|r from |cRXP_ENEMY_Corrosive Swamp Ooze|r
    *Recover Jameson's Training Sword and bring it to Guard Jameson.
    .complete -98233,1 --Sword in the Slime
    .mob Corrosive Swamp Ooze
step
    .goto 1445,65.5,45.39
    >>Talk to |cRXP_FRIENDLY_Guard Jameson|r
    .turnin -98233 >>Turn in Sword in the Slime
    .target Guard Jameson
step
    .goto 1445,35.15,38.26
    >>Talk to |cRXP_FRIENDLY_Mudcrush Durtfeet|r
    .accept 1177 >>Accept Hungry!
    .target Mudcrush Durtfeet
    .maxlevel 45
step
    .goto 1445,29.83,48.24
    >>Click the |cRXP_PICK_Theramore Guard Badge|r
    .accept 1252 >>Accept Lieutenant Paval Reethe
    .maxlevel 50
step
    .goto 1445,41.01,75.73
    >>Talk to |cRXP_FRIENDLY_Drazzit Dripvalve|r
    .accept 98215 >>Accept Dragon Scales, Post Burnt Tails
    .accept 98205 >>Accept Whelps are the Worst!
    .target Drazzit Dripvalve
    .maxlevel 55
step
    .goto 1445,40.97,75.68
    >>Talk to |cRXP_FRIENDLY_Gizzix Grimegurgle|r
    .accept 98231 >>Accept Active Ingredient
    .target Gizzix Grimegurgle
    .maxlevel 55
step
    .goto 1445,47.22,74.48
    >>Collect |cRXP_LOOT_[Shed Dark Dragonscale]|r from |cRXP_ENEMY_Searing Hatchling|r, |cRXP_ENEMY_Searing Whelp|r, |cRXP_ENEMY_Firemane Scout|r. Kill |cRXP_ENEMY_Searing Hatchling|r. Kill |cRXP_ENEMY_Searing Whelp|r. Collect |cRXP_LOOT_[Wyrmtail]|r from |cRXP_PICK_Wyrmtail|r
    *Bring 20 Shed Dark Dragonscales to Drazzit Dripvalve.
    *Slay 8 Searing Hatchlings and 8 Searing Whelps.
    *Bring 10 Wyrmtail to Gizzix Grimegurgle.
    .complete -98215,1 --Dragon Scales, Post Burnt Tails
    .complete -98205,1 --Whelps are the Worst!
    .complete -98205,2 --Whelps are the Worst!
    .complete -98231,1 --Active Ingredient
    .mob Searing Hatchling
    .mob Searing Whelp
step
    .goto 1445,41.01,75.73
    >>Talk to |cRXP_FRIENDLY_Drazzit Dripvalve|r
    .turnin -98215 >>Turn in Dragon Scales, Post Burnt Tails
    .turnin -98205 >>Turn in Whelps are the Worst!
    .target Drazzit Dripvalve
step
    .goto 1445,40.97,75.68
    >>Talk to |cRXP_FRIENDLY_Gizzix Grimegurgle|r
    .turnin -98231 >>Turn in Active Ingredient
    .target Gizzix Grimegurgle
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .turnin -1252 >>Turn in Lieutenant Paval Reethe
    .target Captain Garran Vimes
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .accept 1259,2,1252 >>Accept Lieutenant Paval Reethe
    .target Captain Garran Vimes
    .maxlevel 50
step
    .goto 1445,68.05,48.11
    >>Talk to |cRXP_FRIENDLY_Adjutant Tesoran|r
    .turnin -1259 >>Turn in Lieutenant Paval Reethe
    .target Adjutant Tesoran
step
    .goto 1445,68.05,48.11
    >>Talk to |cRXP_FRIENDLY_Adjutant Tesoran|r
    .accept 1285,2,1259 >>Accept Daelin's Men
    .target Adjutant Tesoran
    .maxlevel 47
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .turnin -1285 >>Turn in Daelin's Men
    .target Captain Garran Vimes
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .accept 1286,2,1285 >>Accept The Deserters
    .target Captain Garran Vimes
    .maxlevel 47
step
    .goto 1445,36.09,54.31
    >>Talk to |cRXP_FRIENDLY_Balos Jacken|r
    .turnin -1286 >>Turn in The Deserters
    .target Balos Jacken
step
    .goto 1445,36.09,54.31
    >>Talk to |cRXP_FRIENDLY_Balos Jacken|r
    .accept 1287,2,1286 >>Accept The Deserters
    .target Balos Jacken
    .maxlevel 47
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .turnin -1287 >>Turn in The Deserters
    .target Captain Garran Vimes
step
    .goto 1445,46.88,17.52
    >>Talk to |cRXP_FRIENDLY_"Stinky" Ignatz|r
    .accept 1222 >>Accept Stinky's Escape
    .target "Stinky" Ignatz
    .maxlevel 46
step
    .goto 1445,57.96,11.2
    >>Collect |cRXP_LOOT_[Mirefin Head]|r from |cRXP_ENEMY_Mirefin Puddlejumper|r, |cRXP_ENEMY_Mirefin Murloc|r, |cRXP_ENEMY_Mirefin Warrior|r
    *Mudcrush Durtfeet in northern Dustwallow wants 8 Mirefin Heads.
    .complete -1177,1 --Hungry!
    .mob Mirefin Puddlejumper
    .mob Mirefin Murloc
step
    .goto 1445,66.34,45.47
    >>Talk to |cRXP_FRIENDLY_Morgan Stern|r
    .turnin -1222 >>Turn in Stinky's Escape
    .target Morgan Stern
step
    .goto 1445,35.15,38.26
    >>Talk to |cRXP_FRIENDLY_Mudcrush Durtfeet|r
    .turnin -1177 >>Turn in Hungry!
    .target Mudcrush Durtfeet
step
    .goto 1453,51.79,93.64
    >>Talk to |cRXP_FRIENDLY_Angus Stern|r
    .accept 1260 >>Accept Morgan Stern
    .target Angus Stern
    .maxlevel 50
step
    .goto 1445,66.34,45.47
    >>Talk to |cRXP_FRIENDLY_Morgan Stern|r
    .turnin -1260 >>Turn in Morgan Stern
    .target Morgan Stern
step
    .goto 1445,66.34,45.47
    >>Talk to |cRXP_FRIENDLY_Morgan Stern|r
    .accept 1204,2,1260 >>Accept Mudrock Soup and Bugs
    .target Morgan Stern
    .maxlevel 50
step
    .goto 1445,61.09,11.06
    >>Collect |cRXP_LOOT_[Forked Mudrock Tongue]|r from |cRXP_ENEMY_Mudrock Tortoise|r, |cRXP_ENEMY_Mudrock Spikeshell|r, |cRXP_ENEMY_Mudrock Burrower|r
    *Bring 8 Forked Mudrock Tongues to Morgan Stern in Theramore.
    .complete -1204,1 --Mudrock Soup and Bugs
    .mob Mudrock Tortoise
    .mob Mudrock Spikeshell
step
    .goto 1445,66.34,45.47
    >>Talk to |cRXP_FRIENDLY_Morgan Stern|r
    .turnin -1204 >>Turn in Mudrock Soup and Bugs
    .target Morgan Stern
step
    .goto 1445,66.34,45.47
    >>Talk to |cRXP_FRIENDLY_Morgan Stern|r
    .accept 1258,2,1204 >>Accept ... and Bugs
    .target Morgan Stern
    .maxlevel 50
step
    .goto 1435,78.91,5.28
    >>Collect |cRXP_LOOT_[Pristine Crawler Leg]|r from |cRXP_ENEMY_Silt Crawler|r, |cRXP_ENEMY_Monstrous Crawler|r
    *Bring 12 Pristine Crawler Legs to Morgan Stern in Theramore.
    .complete -1258,1 --... and Bugs
    .mob Silt Crawler
    .mob Monstrous Crawler
step
    .goto 1445,66.34,45.47
    >>Talk to |cRXP_FRIENDLY_Morgan Stern|r
    .turnin -1258 >>Turn in ... and Bugs
    .target Morgan Stern
step
    .goto 1453,51.79,93.64
    >>Talk to |cRXP_FRIENDLY_Angus Stern|r
    .accept 1271 >>Accept Feast at the Blue Recluse
    .target Angus Stern
    .isQuestTurnedIn 1222
    .isQuestTurnedIn 1258
    .maxlevel 46
step
    .goto 1453,51.79,93.64
    >>Talk to |cRXP_FRIENDLY_Angus Stern|r
    .turnin -1271 >>Turn in Feast at the Blue Recluse
    .target Angus Stern
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 40-42 Stranglethorn Vale
#displayname 40-42 Stranglethorn Vale
#next 40-45 Krol'dok Stronghold pre-quests
step
    #completewith next
    .hs >>Hearth to Theramore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1413,63.8,38.8
    >>Take the boat from Ratchet to Booty Bay (wait on the pier for the right one)
    .zone 1434 >>Ride to Booty Bay
step
    .zone 1434 >>Travel to Stranglethorn Vale
    *How: Hearth to Theramore, then boat Ratchet to Booty Bay, then ride in (the steps above).
    *Level for this part: 40-42. 58 quests, roughly 7 h 20 min with the travel.
step
    .goto 1434,27.53,77.79
    >>Talk to |cRXP_FRIENDLY_Gyll|r
    .fp Booty Bay >>Get the Booty Bay flight path
    .target Gyll
step
    .goto 1434,27.04,77.31,15 >>Go to the inn at Booty Bay
step
    .goto 1434,27.04,77.31
    >>Talk to |cRXP_FRIENDLY_Innkeeper Skindle|r
    .home >>Set your Hearthstone to Booty Bay: this zone's quests bring you back here
    .target Innkeeper Skindle
step
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .accept 189 >>Accept Bloodscalp Ears
    .target Kebok
    .maxlevel 52
step
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .accept 213 >>Accept Hostile Takeover
    .target Kebok
    .maxlevel 45
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .accept 575 >>Accept Supply and Demand
    .target Drizzlik
    .maxlevel 47
step
    .goto 1434,28.1,76.22
    >>Talk to |cRXP_FRIENDLY_First Mate Crazz|r
    .accept 595 >>Accept The Bloodsail Buccaneers
    .target First Mate Crazz
    .maxlevel 52
step
    .goto 1434,27.61,76.74
    >>Talk to |cRXP_FRIENDLY_Fin Fizracket|r
    .accept 348 >>Accept Stranglethorn Fever
    .target Fin Fizracket
    .maxlevel 56
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .accept 605 >>Accept Singing Blue Shards
    .target Crank Fizzlebub
    .maxlevel 51
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .accept 621 >>Accept Zanzil's Secret
    .target Crank Fizzlebub
    .maxlevel 55
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .accept 606 >>Accept Scaring Shaky
    .target "Sea Wolf" MacKinley
    .maxlevel 55
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 616 >>Accept The Haunted Isle
    .target Krazek
    .maxlevel 50
step
    .goto 1434,26.76,76.38
    >>Talk to |cRXP_FRIENDLY_Privateer Bloads|r
    .accept 617 >>Accept Akiris by the Bundle
    .target Privateer Bloads
    .maxlevel 53
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .turnin -616 >>Turn in The Haunted Isle
    .target Baron Revilgaz
step
    >>Collect |cRXP_LOOT_[Heart of Mokk]|r from |cRXP_ENEMY_Mokk the Savage|r
    *Seek out Witch Doctor Unbagwa and have him summon Mokk the Savage. Bring the Heart of Mokk to Fin Fizracket.
    .complete -348,1 --Stranglethorn Fever
    .mob Mokk the Savage
step
    .goto 1434,27.61,76.74
    >>Talk to |cRXP_FRIENDLY_Fin Fizracket|r
    .turnin -348 >>Turn in Stranglethorn Fever
    .target Fin Fizracket
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .accept 578,2,616 >>Accept The Stone of the Tides
    .target Baron Revilgaz
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.28,69.52
    >>Click the |cRXP_PICK_Bloodsail Correspondence|r
    .turnin -595 >>Turn in The Bloodsail Buccaneers
step
    .goto 1434,27,59.6,20,0
    .goto 1434,27.92,61.59
    >>Collect |cRXP_LOOT_[Mistvale Giblets]|r from |cRXP_ENEMY_Elder Mistvale Gorilla|r. Collect |cRXP_LOOT_[Akiris Reed]|r from |cRXP_ENEMY_Naga Explorer|r
    *Bring 5 Mistvale Giblets to "Shaky" Phillipe in Booty Bay.
    *Bring 10 Bundles of Akiris Reed to Privateer Bloads in Booty Bay.
    .complete -606,1 --Scaring Shaky
    .complete -617,1 --Akiris by the Bundle
    .mob Elder Mistvale Gorilla
    .mob Naga Explorer
step
    .goto 1434,27,59.6,20,0
    .goto 1434,26.9,73.59
    >>Talk to |cRXP_FRIENDLY_"Shaky" Phillipe|r
    .turnin -606 >>Turn in Scaring Shaky
    .target "Shaky" Phillipe
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.76,76.38
    >>Talk to |cRXP_FRIENDLY_Privateer Bloads|r
    .turnin -617 >>Turn in Akiris by the Bundle
    .target Privateer Bloads
step
    .goto 1434,28.59,75.9
    >>Talk to |cRXP_FRIENDLY_Dizzy One-Eye|r
    .accept 576,2,595 >>Accept Keep An Eye Out
    .target Dizzy One-Eye
    .maxlevel 52
step
    .goto 1434,26.92,77.35
    >>Talk to |cRXP_FRIENDLY_Deeg|r
    .accept 587,2,595 >>Accept Up to Snuff
    .target Deeg
    .maxlevel 51
step
    .goto 1434,26.76,76.38
    >>Talk to |cRXP_FRIENDLY_Privateer Bloads|r
    .accept 623,2,617 >>Accept Akiris by the Bundle
    .target Privateer Bloads
    .maxlevel 53
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.9,73.59
    >>Talk to |cRXP_FRIENDLY_"Shaky" Phillipe|r
    .accept 607,2,606 >>Accept Return to MacKinley
    .target "Shaky" Phillipe
    .maxlevel 55
step
    .goto 1434,26.69,73.61
    >>Talk to |cRXP_FRIENDLY_Captain Hecklebury Smotts|r
    .accept 8551 >>Accept The Captain's Chest
    .target Captain Hecklebury Smotts
    .maxlevel 58
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .turnin -607 >>Turn in Return to MacKinley
    .target "Sea Wolf" MacKinley
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .accept 609,2,607 >>Accept Voodoo Dues
    .target "Sea Wolf" MacKinley
    .maxlevel 55
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,30.1,87.5
    >>Collect |cRXP_LOOT_[Dizzy's Eye]|r from |cRXP_ENEMY_Bloodsail Raider|r, |cRXP_ENEMY_Bloodsail Mage|r, |cRXP_ENEMY_Bloodsail Swashbuckler|r. Collect |cRXP_LOOT_[Snuff]|r from |cRXP_ENEMY_Bloodsail Raider|r, |cRXP_ENEMY_Bloodsail Mage|r, |cRXP_ENEMY_Bloodsail Swashbuckler|r
    *Dizzy One-Eye in Booty Bay wants you to retrieve his eye from the Bloodsail Buccaneers.
    *Deeg in Booty Bay wants you to bring him 15 shares of Snuff.
    .complete -576,1 --Keep An Eye Out
    .complete -587,1 --Up to Snuff
    .mob Bloodsail Raider
    .mob Bloodsail Mage
step
    .goto 1434,29.19,88.6
    >>Loot |cRXP_LOOT_[Cortello's Riddle]|r, then click it to start the quest
    .accept 624 >>Accept Cortello's Riddle
    .use 4056
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.59,75.9
    >>Talk to |cRXP_FRIENDLY_Dizzy One-Eye|r
    .turnin -576 >>Turn in Keep An Eye Out
    .target Dizzy One-Eye
step
    .goto 1434,26.92,77.35
    >>Talk to |cRXP_FRIENDLY_Deeg|r
    .turnin -587 >>Turn in Up to Snuff
    .target Deeg
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.65,82.52
    >>Loot |cRXP_LOOT_[Torn Mystical Scroll]|r from |cRXP_ENEMY_Bloodsail Warlock|r, then click it to start the quest
    .accept 95385 >>Accept Torn Mystical Scroll
    .use 217161
    .mob Bloodsail Warlock
    .maxlevel 53
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.27,76.35
    >>Talk to |cRXP_FRIENDLY_Dudd Fizzlescroll|r
    .turnin -95385 >>Turn in Torn Mystical Scroll
    .target Dudd Fizzlescroll
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,37,77.24
    >>Loot |cRXP_LOOT_[Carefully Folded Note]|r, then click it to start the quest
    .accept 594 >>Accept Message in a Bottle
    .use 4098
step
    .goto 1434,38.53,80.58
    >>Talk to |cRXP_FRIENDLY_Princess Poobah|r
    .turnin -594 >>Turn in Message in a Bottle
    .target Princess Poobah
step
    .goto 1434,36.95,69.73
    >>Collect |cRXP_LOOT_[Smotts' Chest]|r from |cRXP_ENEMY_Gorlash|r
    *Bring Smotts' Chest to Hecklebury Smotts in Booty Bay.
    .complete -8551,1 --The Captain's Chest
    .mob Gorlash
step
    .goto 1434,26.69,73.61
    >>Talk to |cRXP_FRIENDLY_Captain Hecklebury Smotts|r
    .turnin -8551 >>Turn in The Captain's Chest
    .target Captain Hecklebury Smotts
step
    .goto 1434,38.68,56.61
    >>Collect |cRXP_LOOT_[Zanzil's Mixture]|r from |cRXP_ENEMY_Zanzil Zombie|r, |cRXP_ENEMY_Zanzil Hunter|r, |cRXP_ENEMY_Zanzil Witch Doctor|r. Collect |cRXP_LOOT_[Maury's Clubbed Foot]|r from |cRXP_ENEMY_Maury "Club Foot" Wilkins|r. Collect |cRXP_LOOT_[Jon-Jon's Golden Spyglass]|r from |cRXP_ENEMY_Jon-Jon the Crow|r. Collect |cRXP_LOOT_[Chucky's Huge Ring]|r from |cRXP_ENEMY_Chucky "Ten Thumbs"|r
    *Bring 12 samples of Zanzil's Mixture to Crank Fizzlebub in Booty Bay.
    *Bring Maury's Clubbed Foot, Jon-Jon's Golden Spyglass, and Chucky's Huge Ring to "Sea Wolf" MacKinley in Booty Bay.
    .complete -621,1 --Zanzil's Secret
    .complete -609,1 --Voodoo Dues
    .complete -609,2 --Voodoo Dues
    .complete -609,3 --Voodoo Dues
    .mob Zanzil Zombie
    .mob Zanzil Hunter
    .mob Maury "Club Foot" Wilkins
    .mob Jon-Jon the Crow
    .mob Chucky "Ten Thumbs"
step
    .goto 1434,39.28,47.1
    >>Collect |cRXP_LOOT_[Singing Crystal Shard]|r from |cRXP_ENEMY_Stone Maw Basilisk|r, |cRXP_ENEMY_Crystal Spine Basilisk|r, |cRXP_ENEMY_Cold Eye Basilisk|r
    *Bring 10 Singing Crystal Shards to Crank Fizzlebub.
    .complete -605,1 --Singing Blue Shards
    .mob Stone Maw Basilisk
    .mob Crystal Spine Basilisk
step
    .goto 1434,44,37.16
    >>Loot |cRXP_LOOT_[Partial Mystical Notes]|r from |cRXP_ENEMY_Skullsplitter Mystic|r, then click it to start the quest
    .accept 95384 >>Accept Partial Mystical Notes
    .use 213127
    .mob Skullsplitter Mystic
    .maxlevel 50
step
    .goto 1434,44,37.16
    >>Collect |cRXP_LOOT_[Partial Mystical Notes]|r from |cRXP_ENEMY_Skullsplitter Mystic|r
    *Bring the partial scroll to Dudd Fizzlescroll in Booty Bay.
    .complete -95384,1 --Partial Mystical Notes
    .mob Skullsplitter Mystic
step
    .goto 1434,50.98,35.21
    >>Talk to |cRXP_FRIENDLY_Gnaz Blunderflame|r
    .accept 97420 >>Accept Reduce, Reuse, Reconcile
    .target Gnaz Blunderflame
    .maxlevel 45
step
    .goto 1434,46.75,19.21
    >>Collect |cRXP_LOOT_[Tumbled Crystal]|r from |cRXP_ENEMY_Venture Co. Geologist|r. Collect |cRXP_LOOT_[Drum of Crude Oil]|r from |cRXP_ENEMY_Venture Co. Mechanic|r
    *Retrieve 8 Tumbled Crystals and return them to Kebok in Booty Bay.
    *Acquire 4 Drums of Crude Oil from the Venture Co. operations at Lake Nazferiti, then return to Knaz Blunderflame in Stranglethorn Vale.
    .complete -213,1 --Hostile Takeover
    .complete -97420,1 --Reduce, Reuse, Reconcile
    .mob Venture Co. Geologist
    .mob Venture Co. Mechanic
step
    .goto 1434,36.85,10.51
    >>Collect |cRXP_LOOT_[Large River Crocolisk Skin]|r from |cRXP_ENEMY_River Crocolisk|r
    *Bring 2 Large River Crocolisk Skins to Drizzlik in Booty Bay.
    .complete -575,1 --Supply and Demand
    .mob River Crocolisk
step
    .goto 1434,35.66,10.53
    >>Talk to |cRXP_FRIENDLY_Barnil Stonepot|r
    .accept 583 >>Accept Welcome to the Jungle
    .accept 339 >>Accept Chapter I
    .accept 340 >>Accept Chapter II
    .accept 341 >>Accept Chapter III
    .accept 342 >>Accept Chapter IV
    .target Barnil Stonepot
    .maxlevel 50
step
    .goto 1434,35.66,10.81
    >>Talk to |cRXP_FRIENDLY_Hemet Nesingwary|r
    .turnin -583 >>Turn in Welcome to the Jungle
    .target Hemet Nesingwary
step
    .goto 1434,35.66,10.53
    >>Talk to |cRXP_FRIENDLY_Barnil Stonepot|r
    .accept 338,2,583 >>Accept The Green Hills of Stranglethorn
    .target Barnil Stonepot
    .maxlevel 50
step
    >>Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Chapter I]|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Chapter II]|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Chapter III]|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Chapter IV]|r
    *Collect the missing pages from The Green Hills of Stranglethorn manuscript. Once all four chapters are complete, return them to Barnil.
    .complete -338,1 --The Green Hills of Stranglethorn
    .complete -338,2 --The Green Hills of Stranglethorn
    .complete -338,3 --The Green Hills of Stranglethorn
    .complete -338,4 --The Green Hills of Stranglethorn
step
    .goto 1434,35.66,10.53
    >>Talk to |cRXP_FRIENDLY_Barnil Stonepot|r
    .turnin -338 >>Turn in The Green Hills of Stranglethorn
    .target Barnil Stonepot
step
    .goto 1434,31.47,12.88
    >>Click the |cRXP_PICK_Thoroughly Scavenged Supplies|r
    .accept 97328 >>Accept Anything of Value
    .maxlevel 51
step
    .goto 1434,23.46,12.79
    >>Talk to |cRXP_FRIENDLY_Zimmix Sputterspark|r
    .accept 97329 >>Accept Where's the Key?
    .target Zimmix Sputterspark
    .maxlevel 51
step
    .goto 1434,22.26,13.08
    >>Collect |cRXP_LOOT_[Bloodscalp Ear]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 1]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 4]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 6]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 8]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 10]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 11]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 14]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 16]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 18]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 20]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 21]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 24]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 25]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 26]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Green Hills of Stranglethorn - Page 27]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r. Collect |cRXP_LOOT_[Stolen Shipment]|r from |cRXP_PICK_Stolen Shipment|r. Collect |cRXP_LOOT_[Primitive Key]|r from |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r, |cRXP_ENEMY_Bloodscalp Berserker|r
    *Acquire 15 Bloodscalp Ears and return them to Kebok in Booty Bay.
    *Bring pages 1, 4, 6, and 8 of Nesingwary's The Green Hills of Stranglethorn to Barnil Stonepot in order to complete Chapter I.
    *Bring pages 10, 11, 14 and 16 of Nesingwary's The Green Hills of Stranglethorn to Barnil Stonepot in order to complete Chapter II.
    *Bring pages 18, 20, 21and 24 of Nesingwary's The Green Hills of Stranglethorn to Barnil Stonepot in order to complete Chapter III.
    *Bring pages 25, 26, and 27 of Nesingwary's The Green Hills of Stranglethorn to Barnil Stonepot in order to complete Chapter IV.
    *Recover 8 Stolen Shipments from the Ruins of Zul'Kunda in Stranglethorn Vale and return your haul to someone in Booty Bay.
    *Bring the Primitive Key obtained from the trolls at the Ruins of Zul'kunda in Stranglethorn Vale to Zimmix Sputterspark.
    .complete -189,1 --Bloodscalp Ears
    .complete -339,1 --Chapter I
    .complete -339,2 --Chapter I
    .complete -339,3 --Chapter I
    .complete -339,4 --Chapter I
    .complete -340,1 --Chapter II
    .complete -340,2 --Chapter II
    .complete -340,3 --Chapter II
    .complete -340,4 --Chapter II
    .complete -341,1 --Chapter III
    .complete -341,2 --Chapter III
    .complete -341,3 --Chapter III
    .complete -341,4 --Chapter III
    .complete -342,1 --Chapter IV
    .complete -342,2 --Chapter IV
    .complete -342,3 --Chapter IV
    .complete -97328,1 --Anything of Value
    .complete -97329,1 --Where's the Key?
    .mob Bloodscalp Warrior
    .mob Bloodscalp Scout
    .mob Bloodscalp Hunter
step
    .goto 1434,23.46,12.79
    >>Talk to |cRXP_FRIENDLY_Zimmix Sputterspark|r
    .turnin -97329 >>Turn in Where's the Key?
    .target Zimmix Sputterspark
step
    .goto 1434,23.46,12.79
    >>Talk to |cRXP_FRIENDLY_Zimmix Sputterspark|r
    .accept 97331,2,97329 >>Accept Zimmix's Great Escape
    .target Zimmix Sputterspark
    .maxlevel 51
step
    .goto 1434,26.85,11.42
    >>Escort Zimmix Sputterspark to safety
    *Escort Zimmix Sputterspark away from the Ruins of Zul'Kunda then tell Wharfmaster Lozgil in Booty Bay of your successful rescue.
    .complete -97331,1 --Zimmix's Great Escape
step
    .goto 1434,35.66,10.53
    >>Talk to |cRXP_FRIENDLY_Barnil Stonepot|r
    .turnin -339 >>Turn in Chapter I
    .turnin -340 >>Turn in Chapter II
    .turnin -341 >>Turn in Chapter III
    .turnin -342 >>Turn in Chapter IV
    .target Barnil Stonepot
step
    .goto 1434,38,3
    >>Click the |cRXP_PICK_Lost Shipping Crate|r
    .accept 93443 >>Accept Lost Shipping Crate
    .maxlevel 45
step
    .goto 1434,38.02,3.33
    >>Talk to |cRXP_FRIENDLY_Sergeant Yohwa|r
    .accept 574 >>Accept Special Forces
    .target Sergeant Yohwa
    .isQuestTurnedIn 203
    .isQuestTurnedIn 204
    .maxlevel 57
step
    .goto 1434,37.74,3.3
    >>Talk to |cRXP_FRIENDLY_Corporal Kaleb|r
    .accept 210 >>Accept Krazek's Cookery
    .target Corporal Kaleb
    .maxlevel 46
step
    .goto 1434,37.98,3.41
    >>Talk to |cRXP_FRIENDLY_Private Thorsen|r
    .accept 215 >>Accept Jungle Secrets
    .target Private Thorsen
    .maxlevel 46
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .turnin -215 >>Turn in Jungle Secrets
    .target Lieutenant Doren
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .accept 200,2,215 >>Accept Bookie Herod
    .target Lieutenant Doren
    .maxlevel 46
step
    .goto 1434,43.67,9.37
    >>Click the |cRXP_PICK_Bookie Herod's Records|r
    .turnin -200 >>Turn in Bookie Herod
step
    .goto 1434,44.27,7.9
    >>Talk to |cRXP_FRIENDLY_Wendel Mathers|r
    .accept 97047 >>Accept The Cook in the Cage
    .target Wendel Mathers
    .maxlevel 47
step
    .goto 1434,43.67,9.37
    >>Click the |cRXP_PICK_Bookie Herod's Records|r
    .accept 328,2,200 >>Accept The Hidden Key
    .maxlevel 46
step
    .goto 1434,44.15,7.91
    >>Kill |cRXP_ENEMY_Kurzen Commando|r. Kill |cRXP_ENEMY_Kurzen Headshrinker|r. Collect |cRXP_LOOT_[Compound Cage Key]|r from |cRXP_ENEMY_Colonel Kurzen|r, |cRXP_ENEMY_Kurzen Elite|r, |cRXP_ENEMY_Kurzen Subchief|r. Collect |cRXP_LOOT_[Kurzen Fighter's Uniform]|r from |cRXP_PICK_Kurzen Supply Crate|r
    *Kill 10 Kurzen Commandoes and 6 Kurzen Headshrinkers.
    *Find a key to Wendel's cage, and a disguise for him to sneak out, within the Kurzen compound.
    .complete -574,1 --Special Forces
    .complete -574,2 --Special Forces
    .complete -97047,1 --The Cook in the Cage
    .complete -97047,2 --The Cook in the Cage
    .mob Kurzen Commando
    .mob Kurzen Headshrinker
    .mob Colonel Kurzen
    .mob Kurzen Elite
step
    .goto 1434,44.27,7.9
    >>Talk to |cRXP_FRIENDLY_Wendel Mathers|r
    .turnin -97047 >>Turn in The Cook in the Cage
    .target Wendel Mathers
step
    .goto 1434,44.27,7.9
    >>Talk to |cRXP_FRIENDLY_Wendel Mathers|r
    .accept 97048,2,97047 >>Accept Returning to Port
    .target Wendel Mathers
    .maxlevel 47
step
    .goto 1434,45.9,8.1,20,0
    .goto 1434,49.62,7.56
    >>Click the |cRXP_PICK_Bookie Herod's Strongbox|r
    .turnin -328 >>Turn in The Hidden Key
step
    .goto 1434,49.62,7.56
    >>Click the |cRXP_PICK_Bookie Herod's Strongbox|r
    .accept 329,2,328 >>Accept The Spy Revealed!
    .maxlevel 46
step
    .goto 1434,45.9,8.1,20,0
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .turnin -574 >>Turn in Special Forces
    .turnin -329 >>Turn in The Spy Revealed!
    .target Lieutenant Doren
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .accept 202,2,574 >>Accept Colonel Kurzen
    .target Lieutenant Doren
    .maxlevel 57
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .accept 330,2,329 >>Accept Patrol Schedules
    .target Lieutenant Doren
    .maxlevel 46
step
    .goto 1434,37.66,3.39
    >>Talk to |cRXP_FRIENDLY_Corporal Sethman|r
    .turnin -330 >>Turn in Patrol Schedules
    .target Corporal Sethman
step
    .goto 1434,37.66,3.39
    >>Talk to |cRXP_FRIENDLY_Corporal Sethman|r
    .accept 331,2,330 >>Accept Report to Doren
    .target Corporal Sethman
    .maxlevel 46
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .turnin -331 >>Turn in Report to Doren
    .target Lieutenant Doren
step
    .goto 1434,45.9,8.1,20,0
    .goto 1434,46.81,6.52
    >>Kill |cRXP_ENEMY_Kurzen Elite|r. Kill |cRXP_ENEMY_Kurzen Subchief|r. Collect |cRXP_LOOT_[Kurzen's Head]|r from |cRXP_ENEMY_Colonel Kurzen|r
    *Kill 6 Kurzen Elite, 4 Kurzen Subchiefs, and bring Kurzen's Head to Lieutenant Doren at the Rebel Camp.
    .complete -202,1 --Colonel Kurzen
    .complete -202,2 --Colonel Kurzen
    .complete -202,3 --Colonel Kurzen
    .mob Kurzen Elite
    .mob Kurzen Subchief
    .mob Colonel Kurzen
step
    .goto 1434,45.9,8.1,20,0
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .turnin -202 >>Turn in Colonel Kurzen
    .target Lieutenant Doren
step
    .goto 1434,37.83,3.56
    >>Talk to |cRXP_FRIENDLY_Brother Nimetz|r
    .accept 206 >>Accept Mai'Zoth
    .target Brother Nimetz
    .isQuestTurnedIn 202
    .isQuestTurnedIn 205
    .maxlevel 57
step
    .goto 1434,20.79,23.15
    >>Locate the haunted island
    *Find the haunted island for Baron Revilgaz in Booty Bay.
    .complete -578,1 --The Stone of the Tides
step
    .goto 1434,50.98,35.21
    >>Talk to |cRXP_FRIENDLY_Gnaz Blunderflame|r
    .turnin -97420 >>Turn in Reduce, Reuse, Reconcile
    .target Gnaz Blunderflame
step
    .goto 1434,52.93,27.6
    >>Collect |cRXP_LOOT_[Mind's Eye]|r from |cRXP_ENEMY_Mai'Zoth|r
    *Bring the Mind's Eye to Brother Nimetz at the Rebel Camp.
    .complete -206,1 --Mai'Zoth
    .mob Mai'Zoth
step
    .goto 1434,37.83,3.56
    >>Talk to |cRXP_FRIENDLY_Brother Nimetz|r
    .turnin -206 >>Turn in Mai'Zoth
    .target Brother Nimetz
step
    .goto 1434,26.35,73.56
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Lozgil|r
    .turnin -97328 >>Turn in Anything of Value
    .turnin -97331 >>Turn in Zimmix's Great Escape
    .target Wharfmaster Lozgil
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .turnin -189 >>Turn in Bloodscalp Ears
    .turnin -213 >>Turn in Hostile Takeover
    .target Kebok
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .turnin -575 >>Turn in Supply and Demand
    .target Drizzlik
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .turnin -605 >>Turn in Singing Blue Shards
    .turnin -621 >>Turn in Zanzil's Secret
    .target Crank Fizzlebub
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .turnin -578 >>Turn in The Stone of the Tides
    .target Baron Revilgaz
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .turnin -609 >>Turn in Voodoo Dues
    .target "Sea Wolf" MacKinley
step
    .goto 1434,28.27,76.35
    >>Talk to |cRXP_FRIENDLY_Dudd Fizzlescroll|r
    .turnin -95384 >>Turn in Partial Mystical Notes
    .target Dudd Fizzlescroll
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .turnin -210 >>Turn in Krazek's Cookery
    .target Krazek
step
    .goto 1434,27.69,76.66
    >>Talk to |cRXP_FRIENDLY_Captain Aransas|r
    .turnin -97048 >>Turn in Returning to Port
    .target Captain Aransas
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .accept 577,2,575 >>Accept Some Assembly Required
    .target Drizzlik
    .maxlevel 47
step
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .accept 209,2,189 >>Accept Skullsplitter Tusks
    .target Kebok
    .maxlevel 52
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .accept 600,2,605 >>Accept Venture Company Mining
    .target Crank Fizzlebub
    .maxlevel 51
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .accept 601,2,578 >>Accept Water Elementals
    .target Baron Revilgaz
    .maxlevel 50
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .accept 613,2,609 >>Accept Cracking Maury's Foot
    .target "Sea Wolf" MacKinley
    .maxlevel 55
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 627,2,210 >>Accept Favor for Krazek
    .target Krazek
    .maxlevel 46
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.35,73.56
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Lozgil|r
    .accept 97332 >>Accept Twice Misplaced Trust
    .target Wharfmaster Lozgil
    .isQuestTurnedIn 97328
    .isQuestTurnedIn 97331
    .maxlevel 51
step
    .goto 1434,41.67,43.91
    >>Collect |cRXP_LOOT_[Skullsplitter Tusk]|r from |cRXP_ENEMY_Skullsplitter Warrior|r, |cRXP_ENEMY_Skullsplitter Hunter|r, |cRXP_ENEMY_Skullsplitter Witch Doctor|r. Collect |cRXP_LOOT_[Singing Blue Crystal]|r from |cRXP_ENEMY_Venture Co. Strip Miner|r, |cRXP_ENEMY_Venture Co. Foreman|r, |cRXP_ENEMY_Venture Co. Surveyor|r
    *Acquire 18 Skullsplitter Tusks and return them to Kebok.
    *Bring 10 Singing Blue Crystals to Crank Fizzlebub in Booty Bay.
    .complete -209,1 --Skullsplitter Tusks
    .complete -600,1 --Venture Company Mining
    .mob Skullsplitter Warrior
    .mob Skullsplitter Hunter
    .mob Venture Co. Strip Miner
    .mob Venture Co. Foreman
step
    .goto 1434,51.48,27.13
    >>Collect |cRXP_LOOT_[Maury's Key]|r from |cRXP_ENEMY_Mosh'Ogg Mauler|r, |cRXP_ENEMY_Mosh'Ogg Shaman|r, |cRXP_ENEMY_Mosh'Ogg Lord|r
    *Bring Maury's Key to "Sea Wolf" Mackinley in Booty Bay.
    .complete -613,1 --Cracking Maury's Foot
    .mob Mosh'Ogg Mauler
    .mob Mosh'Ogg Shaman
step
    .goto 1434,41.42,20.72
    >>Collect |cRXP_LOOT_[Snapjaw Crocolisk Skin]|r from |cRXP_ENEMY_Snapjaw Crocolisk|r
    *Bring 5 Snapjaw Crocolisks Skins to Drizzlik in Booty Bay.
    .complete -577,1 --Some Assembly Required
    .mob Snapjaw Crocolisk
step
    .goto 1434,19.9,24.49
    >>Collect |cRXP_LOOT_[Water Elemental Bracers]|r from |cRXP_ENEMY_Lesser Water Elemental|r
    *Acquire 6 Water Elemental Bracers for Baron Revilgaz in Booty Bay.
    .complete -601,1 --Water Elementals
    .mob Lesser Water Elemental
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .turnin -577 >>Turn in Some Assembly Required
    .target Drizzlik
step
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .turnin -209 >>Turn in Skullsplitter Tusks
    .target Kebok
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .turnin -600 >>Turn in Venture Company Mining
    .target Crank Fizzlebub
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .turnin -601 >>Turn in Water Elementals
    .target Baron Revilgaz
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .turnin -613 >>Turn in Cracking Maury's Foot
    .target "Sea Wolf" MacKinley
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .accept 602,2,601 >>Accept Magical Analysis
    .target Baron Revilgaz
    .maxlevel 50
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .accept 628,2,577 >>Accept Excelsior
    .target Drizzlik
    .maxlevel 47
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,29.32,22.28
    >>Collect |cRXP_LOOT_[Elder Crocolisk Skin]|r from |cRXP_ENEMY_Elder Saltwater Crocolisk|r
    *Bring an Elder Crocolisk Skin to Drizzlik in Booty Bay.
    .complete -628,1 --Excelsior
    .mob Elder Saltwater Crocolisk
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .turnin -628 >>Turn in Excelsior
    .target Drizzlik
step
    .goto 1434,29.41,72.73,20,0
    .goto 1445,68.84,53.22
    >>Talk to |cRXP_FRIENDLY_Privateer Groy|r
    .turnin -623 >>Turn in Akiris by the Bundle
    .target Privateer Groy
step
    .goto 1435,22.87,48.19
    >>Click the |cRXP_PICK_A Soggy Scroll|r
    .turnin -624 >>Turn in Cortello's Riddle
step
    .goto 1435,22.87,48.19
    >>Click the |cRXP_PICK_A Soggy Scroll|r
    .accept 625,2,624 >>Accept Cortello's Riddle
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -93443 >>Turn in Lost Shipping Crate
    .target Friz Frazzlespark
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -97332 >>Turn in Twice Misplaced Trust
    .target Wharfmaster Whizzbuzz
step
    .goto 1416,14.16,59.73
    >>Talk to |cRXP_FRIENDLY_Archmage Ansirem Runeweaver|r
    .turnin -602 >>Turn in Magical Analysis
    .target Archmage Ansirem Runeweaver
step
    .goto 1416,14.16,59.73
    >>Talk to |cRXP_FRIENDLY_Archmage Ansirem Runeweaver|r
    .accept 603,2,602 >>Accept Ansirem's Key
    .target Archmage Ansirem Runeweaver
    .maxlevel 50
step
    .goto 1445,32,67,20,0
    .goto 1445,31.1,66.14
    >>Click the |cRXP_PICK_Musty Scroll|r
    .turnin -625 >>Turn in Cortello's Riddle
step
    .goto 1445,32,67,20,0
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.28,77.53
    >>Talk to |cRXP_FRIENDLY_Catelyn the Blade|r
    .turnin -603 >>Turn in Ansirem's Key
    .target Catelyn the Blade
step
    .goto 1434,27.28,77.53
    >>Talk to |cRXP_FRIENDLY_Catelyn the Blade|r
    .accept 610,2,603 >>Accept "Pretty Boy" Duncan
    .target Catelyn the Blade
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.39,69.42
    >>Collect |cRXP_LOOT_[Catelyn's Blade]|r from |cRXP_ENEMY_"Pretty Boy" Duncan|r
    *Get Catelyn's dagger from "Pretty Boy" Duncan.
    .complete -610,1 --"Pretty Boy" Duncan
    .mob "Pretty Boy" Duncan
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.28,77.53
    >>Talk to |cRXP_FRIENDLY_Catelyn the Blade|r
    .turnin -610 >>Turn in "Pretty Boy" Duncan
    .target Catelyn the Blade
step
    .goto 1434,27.28,77.53
    >>Talk to |cRXP_FRIENDLY_Catelyn the Blade|r
    .accept 611,2,610 >>Accept The Curse of the Tides
    .target Catelyn the Blade
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,22.74,24.1
    >>Collect |cRXP_LOOT_[Stone of the Tides]|r from |cRXP_ENEMY_Gazban|r
    *Destroy the Altar of the Tides with Catelyn's Blade, kill Gazban and bring the Stone of the Tides and Catelyn's Blade back to Baron Revilgaz.
    .complete -611,1 --The Curse of the Tides
    .mob Gazban
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .turnin -611 >>Turn in The Curse of the Tides
    .target Baron Revilgaz
step
    .goto 1434,29.41,72.73,20,0
    .goto 1417,80,40,20,0
    .goto 1417,81.06,39.93,20,0
    .goto 1417,83,35.7,20,0
    .goto 1417,83.06,33.03
    >>Collect |cRXP_LOOT_[Lesser Bloodstone Ore]|r from |cRXP_PICK_Lesser Bloodstone Deposit|r
    *Bring 4 loads of Lesser Bloodstone Ore to Krazek in Booty Bay.
    .complete -627,1 --Favor for Krazek
step
    #completewith next
    .hs >>Hearth to Booty Bay: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .turnin -627 >>Turn in Favor for Krazek
    .target Krazek
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 622,2,627 >>Accept Return to Corporal Kaleb
    .target Krazek
    .maxlevel 46
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,37.74,3.3
    >>Talk to |cRXP_FRIENDLY_Corporal Kaleb|r
    .turnin -622 >>Turn in Return to Corporal Kaleb
    .target Corporal Kaleb
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 40-45 Krol'dok Stronghold pre-quests
#displayname 40-45 Krol'dok Stronghold pre-quests
#next 40-45 Krol'dok Stronghold
step
    +|cRXP_WARN_Krol'dok Stronghold: pre-quests|r. 7 quests, solo (no group needed), roughly 45 min. The run guide comes after this one. Click to start.
    *Pre-quests: Scraps of Knowledge, Curious Trinkets, The Western Front, No Soldier Left Behind, Carving a Path, Bring Me His Head, A Small Favor
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .accept 94881 >>Accept Curious Trinkets
    .accept 94879 >>Accept Scraps of Knowledge
    .target Ashe Amberhall
step
    .goto 2548,45.06,50.35
    >>Collect |cRXP_LOOT_[Twilight Charm]|r from |cRXP_ENEMY_Twilight Shadowmancer|r, |cRXP_ENEMY_Twilight Neophyte|r. Collect |cRXP_LOOT_[Twilight Page]|r from |cRXP_PICK_Twilight Page|r
    *Retrieve 25 Twilight Charms from Twilight Shadowmancers and Twilight Neophytes in Sunnyglade for Ashe Amberhall in Farholde Keep.
    *Collect 5 Twilight Pages from within Sunnyglade for Ashe Amberall in Farholde Keep.
    .complete -94881,1 --Curious Trinkets
    .complete -94879,1 --Scraps of Knowledge
    .mob Twilight Shadowmancer
    .mob Twilight Neophyte
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94881 >>Turn in Curious Trinkets
    .turnin -94879 >>Turn in Scraps of Knowledge
    .target Ashe Amberhall
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94886,2,94879 >>Accept The Western Front
    .target Demar Brant
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .accept 94907,2,94881 >>Accept A Small Favor
    .target Ashe Amberhall
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .turnin -94886 >>Turn in The Western Front
    .target Sergeant Riftan
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 94888,2,94886 >>Accept No Soldier Left Behind
    .accept 94889,2,94886 >>Accept Carving a Path
    .target Sergeant Riftan
step
    .goto 2548,26.61,47.76
    >>Kill |cRXP_ENEMY_Twilight Thrall|r. Kill |cRXP_ENEMY_Farholde Scout|r. Kill |cRXP_ENEMY_Twilight Fanatic|r. Kill |cRXP_ENEMY_Twilight Corrupter|r. Kill |cRXP_ENEMY_Twilight Champion|r
    *Summon a Twilight's Thrall from a conduit within the Twilight Shroud and capture it with Amberhall's Soulstone.
    *Rescue 5 Farholde Scouts within the Twilight's Shroud for Sergeant Riftan.
    *Defeat 8 Twilight Fanatics, 8 Twilight Corrupters, and 8 Twilight Champions within the Twilight's Shroud for Sergeant Riftan.
    .complete -94907,1 --A Small Favor
    .complete -94888,1 --No Soldier Left Behind
    .complete -94889,1 --Carving a Path
    .complete -94889,2 --Carving a Path
    .complete -94889,3 --Carving a Path
    .mob Twilight Thrall
    .mob Farholde Scout
    .mob Twilight Fanatic
    .mob Twilight Corrupter
    .mob Twilight Champion
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .turnin -94888 >>Turn in No Soldier Left Behind
    .turnin -94889 >>Turn in Carving a Path
    .target Sergeant Riftan
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 94890 >>Accept Bring Me His Head
    .target Sergeant Riftan
    .isQuestTurnedIn 94888
    .isQuestTurnedIn 94889
step
    .goto 2548,25.95,44.24
    >>Collect |cRXP_LOOT_[Kilgar's Head]|r from |cRXP_ENEMY_Overlord Kilgar|r
    *Defeat Overlord Kilgar within the Twilight's Shroud and bring his head to Sergeant Riftan.
    .complete -94890,1 --Bring Me His Head
    .mob Overlord Kilgar
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .turnin -94890 >>Turn in Bring Me His Head
    .target Sergeant Riftan
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94907 >>Turn in A Small Favor
    .target Ashe Amberhall
step
    +|cRXP_WARN_Pre-quests done.|r Next: Krol'dok Stronghold itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 40-45 Krol'dok Stronghold
#displayname 40-45 Krol'dok Stronghold
#next 41-51 Uldaman pre-quests
step
    +|cRXP_WARN_Krol'dok Stronghold|r (levels 40-45). Pick up 6 dungeon quests solo (roughly 20 min with the hand-ins), then ONE run with a group (roughly 1 h 10 min). No group needed until the run step. Click to start.
    *New Forever dungeon in the Riverglades, on the hill over Sunnyglade next to the closed main gates.
    *Its 7 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .accept 94984,2,94907 >>Accept Tome of Twilight
    .target Ashe Amberhall
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94982,2,94890 >>Accept Eye of Mugg
    .target Demar Brant
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 94983,2,94890 >>Accept Twilight Mementos
    .target Sergeant Riftan
step
    .goto 1416,17.8,65.95
    >>Talk to |cRXP_FRIENDLY_Ranath Nightstride|r
    .accept 96771 >>Accept Vengeance of the Highborne
    .target Ranath Nightstride
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 2548,39,39
    >>Inside Krol'dok Stronghold: these quests start from a drop or an object in the dungeon
    .accept 94969 >>Accept Krol'dok No More!
step
    .goto 2548,39,39
    >>Loot |cRXP_LOOT_[Krol'dok Moulding]|r from |cRXP_ENEMY_Tunk|r, then click it to start the quest
    .accept 94980 >>Accept Krol'dok Moulding
    .use 267138
    .mob Tunk
step
    .goto 2548,39,39
    >>Enter |cRXP_WARN_Krol'dok Stronghold|r with your group. Quest goals inside:
    *Eye of Mugg: Infiltrate Krol'dok Stronghold and return to Commander Brant with proof of their leader's demise.
    *Twilight Mementos: Collect 8 Cultist Bangles from the Twilight's Hammer in Krol'dok Stronghold.
    *Tome of Twilight: Kill Nar'gurk within Krol'dok Stronghold and recover any valuable information.
    *Vengeance of the Highborne: Travel to Krol'dok Stronghold and slay Zalfan Moonshadow.
    .complete -94982,1 --Eye of Mugg
    .complete -94983,1 --Twilight Mementos
    .complete -94984,1 --Tome of Twilight
    .complete -96771,1 --Vengeance of the Highborne
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 2548,39,39
    >>Inside Krol'dok Stronghold: these quests start from a drop or an object in the dungeon
    .turnin -94969 >>Turn in Krol'dok No More!
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .turnin -94983 >>Turn in Twilight Mementos
    .target Sergeant Riftan
step
    .goto 2548,64.46,82.03
    >>Talk to |cRXP_FRIENDLY_Alphonse Dumas|r
    .turnin -94980 >>Turn in Krol'dok Moulding
    .target Alphonse Dumas
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -94982 >>Turn in Eye of Mugg
    .target Demar Brant
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94984 >>Turn in Tome of Twilight
    .target Ashe Amberhall
step
    .goto 1416,17.8,65.95
    >>Talk to |cRXP_FRIENDLY_Ranath Nightstride|r
    .turnin -96771 >>Turn in Vengeance of the Highborne
    .target Ranath Nightstride
step
    .goto 2548,39,39
    +Dungeon entrance: Krol'dok Stronghold. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 41-51 Uldaman pre-quests
#displayname 41-51 Uldaman pre-quests
#next 41-51 Uldaman
step
    +|cRXP_WARN_Uldaman: pre-quests|r. 5 quests, solo (no group needed), roughly 50 min. The run guide comes after this one. Click to start.
    *Pre-quests: Ironband Wants You!, A Sign of Hope, Find Agmond, Murdaloc, Badlands Reagent Run
step
    .goto 1418,53.03,33.94
    >>Click the |cRXP_PICK_Crumpled Map|r
    .accept 720 >>Accept A Sign of Hope
step
    .goto 1418,53.42,43.39
    >>Talk to |cRXP_FRIENDLY_Prospector Ryedol|r
    .turnin -720 >>Turn in A Sign of Hope
    .target Prospector Ryedol
step
    .goto 1455,74.64,11.74
    >>Talk to |cRXP_FRIENDLY_Prospector Stormpike|r
    .accept 707 >>Accept Ironband Wants You!
    .target Prospector Stormpike
step
    .goto 1432,65.93,65.62
    >>Talk to |cRXP_FRIENDLY_Prospector Ironband|r
    .turnin -707 >>Turn in Ironband Wants You!
    .target Prospector Ironband
step
    .goto 1432,65.93,65.62
    >>Talk to |cRXP_FRIENDLY_Prospector Ironband|r
    .accept 738,2,707 >>Accept Find Agmond
    .target Prospector Ironband
step
    .goto 1432,37.07,49.38
    >>Talk to |cRXP_FRIENDLY_Ghak Healtouch|r
    .accept 2500 >>Accept Badlands Reagent Run
    .target Ghak Healtouch
step
    .goto 1418,50.89,62.4
    >>Click the |cRXP_PICK_Battered Dwarven Skeleton|r
    .turnin -738 >>Turn in Find Agmond
step
    .goto 1418,50.89,62.4
    >>Click the |cRXP_PICK_Battered Dwarven Skeleton|r
    .accept 739,2,738 >>Accept Murdaloc
step
    .goto 1418,49.63,66.31
    >>Kill |cRXP_ENEMY_Murdaloc|r. Kill |cRXP_ENEMY_Stonevault Bonesnapper|r
    *Slay Agmond's killer, Murdaloc.
    .complete -739,1 --Murdaloc
    .complete -739,2 --Murdaloc
    .mob Murdaloc
    .mob Stonevault Bonesnapper
step
    .goto 1418,15.03,60.1
    >>Collect |cRXP_LOOT_[Buzzard Gizzard]|r from |cRXP_ENEMY_Wayward Buzzard|r, |cRXP_ENEMY_Buzzard|r, |cRXP_ENEMY_Giant Buzzard|r
    *Acquire the reagents Ghak Healtouch needs from the Badlands, then return to him in Thelsamar.
    .complete -2500,1 --Badlands Reagent Run
    .mob Wayward Buzzard
    .mob Buzzard
step
    .goto 1418,55.52,56.68
    >>Collect |cRXP_LOOT_[Crag Coyote Fang]|r from |cRXP_ENEMY_Crag Coyote|r, |cRXP_ENEMY_Feral Crag Coyote|r, |cRXP_ENEMY_Elder Crag Coyote|r
    *Acquire the reagents Ghak Healtouch needs from the Badlands, then return to him in Thelsamar.
    .complete -2500,2 --Badlands Reagent Run
    .mob Crag Coyote
    .mob Feral Crag Coyote
step
    .goto 1418,2.77,78.22
    >>Collect |cRXP_LOOT_[Rock Elemental Shard]|r from |cRXP_ENEMY_Earth Elemental|r, |cRXP_ENEMY_Lesser Rock Elemental|r, |cRXP_ENEMY_Greater Rock Elemental|r
    *Acquire the reagents Ghak Healtouch needs from the Badlands, then return to him in Thelsamar.
    .complete -2500,3 --Badlands Reagent Run
    .mob Earth Elemental
    .mob Lesser Rock Elemental
step
    .goto 1432,37.07,49.38
    >>Talk to |cRXP_FRIENDLY_Ghak Healtouch|r
    .turnin -2500 >>Turn in Badlands Reagent Run
    .target Ghak Healtouch
step
    .goto 1432,65.93,65.62
    >>Talk to |cRXP_FRIENDLY_Prospector Ironband|r
    .turnin -739 >>Turn in Murdaloc
    .target Prospector Ironband
step
    +|cRXP_WARN_Pre-quests done.|r Next: Uldaman itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 41-51 Uldaman
#displayname 41-51 Uldaman
#next 42-45 Riverglades
step
    +|cRXP_WARN_Uldaman|r (levels 41-51). Pick up 15 dungeon quests solo (roughly 1 h 15 min with the hand-ins), then ONE run with a group (roughly 3 h 30 min). No group needed until the run step. Click to start.
    *Forever: Annora inside Uldaman is the Artisan Enchanting trainer.
    *Its 5 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1432,65.93,65.62
    >>Talk to |cRXP_FRIENDLY_Prospector Ironband|r
    .accept 704,2,739 >>Accept Agmond's Fate
    .target Prospector Ironband
step
    .goto 1432,37.07,49.38
    >>Talk to |cRXP_FRIENDLY_Ghak Healtouch|r
    .accept 17,2,2500 >>Accept Uldaman Reagent Run
    .target Ghak Healtouch
step
    .goto 1418,51.22,76.78
    >>Talk to |cRXP_FRIENDLY_Theldurin the Lost|r
    .accept 709 >>Accept Solution to Doom
    .target Theldurin the Lost
step
    .goto 1418,42.39,52.93
    >>Talk to |cRXP_FRIENDLY_Rigglefuzz|r
    .accept 2418 >>Accept Power Stones
    .target Rigglefuzz
step
    .goto 1418,53.42,43.39
    >>Talk to |cRXP_FRIENDLY_Prospector Ryedol|r
    .accept 721,2,720 >>Accept A Sign of Hope
    .target Prospector Ryedol
step
    .goto 1418,43.86,10.74
    >>Loot |cRXP_LOOT_[Shattered Necklace]|r from |cRXP_ENEMY_Shadowforge Surveyor|r, |cRXP_ENEMY_Shadowforge Ruffian|r, |cRXP_ENEMY_Shadowforge Digger|r, then click it to start the quest
    .accept 2198 >>Accept The Shattered Necklace
    .use 7666
    .mob Shadowforge Surveyor
    .mob Shadowforge Ruffian
step
    .goto 1455,74.19,9.39
    >>Talk to |cRXP_FRIENDLY_Krom Stoutarm|r
    .accept 1360 >>Accept Reclaimed Treasures
    .target Krom Stoutarm
step
    .goto 1455,74.64,11.74
    >>Talk to |cRXP_FRIENDLY_Prospector Stormpike|r
    .accept 2398 >>Accept The Lost Dwarves
    .target Prospector Stormpike
step
    .goto 1418,34.72,23.94
    >>Collect |cRXP_LOOT_[Carved Stone Urn]|r from |cRXP_PICK_Carved Stone Urn|r
    *Bring 4 Carved Stone Urns to Prospector Ironband in Loch Modan.
    .complete -704,1 --Agmond's Fate
step
    .goto 1418,35.56,23.51
    >>Collect |cRXP_LOOT_[Krom Stoutarm's Treasure]|r from |cRXP_PICK_Krom Stoutarm's Chest|r
    *Get Krom Stoutarm's treasured possession from his chest in the North Common Hall of Uldaman, and bring it to him in Ironforge.
    .complete -1360,1 --Reclaimed Treasures
step
    .goto 1432,38.57,93.18
    >>Collect |cRXP_LOOT_[Tablet of Ryun'eh]|r from |cRXP_PICK_Ancient Chest|r
    *Bring the Tablet of Ryun'eh to Theldurin the Lost.
    .complete -709,1 --Solution to Doom
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1418,44.6,12.1
    >>Inside Uldaman: these quests start from a drop or an object in the dungeon
    .accept 2278 >>Accept The Platinum Discs
step
    .goto 1418,44.6,12.1
    >>Enter |cRXP_WARN_Uldaman|r with your group. Quest goals inside:
    *Uldaman Reagent Run: Bring 12 Magenta Fungus Caps to Ghak Healtouch in Thelsamar.
    *Power Stones: Bring 8 Dentrium Power Stones and 8 An'Alleum Power Stones to Rigglefuzz in the Badlands.
    .complete -17,1 --Uldaman Reagent Run
    .complete -2418,1 --Power Stones
    .complete -2418,2 --Power Stones
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1418,44.6,12.1
    >>Inside Uldaman: these quests start from a drop or an object in the dungeon
    .turnin -2278 >>Turn in The Platinum Discs
step
    .goto 1418,42.39,52.93
    >>Talk to |cRXP_FRIENDLY_Rigglefuzz|r
    .turnin -2418 >>Turn in Power Stones
    .target Rigglefuzz
step
    .goto 1418,51.22,76.78
    >>Talk to |cRXP_FRIENDLY_Theldurin the Lost|r
    .turnin -709 >>Turn in Solution to Doom
    .target Theldurin the Lost
step
    .goto 1432,37.07,49.38
    >>Talk to |cRXP_FRIENDLY_Ghak Healtouch|r
    .turnin -17 >>Turn in Uldaman Reagent Run
    .target Ghak Healtouch
step
    .goto 1432,65.93,65.62
    >>Talk to |cRXP_FRIENDLY_Prospector Ironband|r
    .turnin -704 >>Turn in Agmond's Fate
    .target Prospector Ironband
step
    .goto 1432,37.28,85.78
    >>Talk to |cRXP_FRIENDLY_Hammertoe Grez|r
    .turnin -721 >>Turn in A Sign of Hope
    .target Hammertoe Grez
step
    .goto 1455,74.19,9.39
    >>Talk to |cRXP_FRIENDLY_Krom Stoutarm|r
    .turnin -1360 >>Turn in Reclaimed Treasures
    .target Krom Stoutarm
step
    .goto 1455,74.64,11.74
    >>Talk to |cRXP_FRIENDLY_Prospector Stormpike|r
    .turnin -2398 >>Turn in The Lost Dwarves
    .target Prospector Stormpike
step
    .goto 1455,36.38,3.61
    >>Talk to |cRXP_FRIENDLY_Talvash del Kissel|r
    .turnin -2198 >>Turn in The Shattered Necklace
    .target Talvash del Kissel
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1455,36.38,3.61
    >>Talk to |cRXP_FRIENDLY_Talvash del Kissel|r
    .accept 2199,2,2198 >>Accept Lore for a Price
    .target Talvash del Kissel
step
    .goto 1432,37.28,85.78
    >>Talk to |cRXP_FRIENDLY_Hammertoe Grez|r
    .accept 722,2,721 >>Accept Amulet of Secrets
    .target Hammertoe Grez
step
    .goto 1432,38.37,93.97
    >>Collect |cRXP_LOOT_[Hammertoe's Amulet]|r from |cRXP_ENEMY_Magregan Deepshadow|r
    *Find Hammertoe's Amulet and return it to him in Uldaman.
    .complete -722,1 --Amulet of Secrets
    .mob Magregan Deepshadow
step
    .goto 1432,48.86,54.23
    >>Collect |cRXP_LOOT_[Silver Bar]|r from |cRXP_PICK_Battered Chest|r, |cRXP_PICK_Tattered Chest|r
    *Bring five silver bars to Talvash del Kissel in Ironforge.
    .complete -2199,1 --Lore for a Price
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1418,44.6,12.1
    >>Inside Uldaman: these quests start from a drop or an object in the dungeon
    .accept 2240,2,2398 >>Accept The Hidden Chamber
    .accept 2279,2,2278 >>Accept The Platinum Discs
step
    .goto 1418,44.6,12.1
    >>Enter |cRXP_WARN_Uldaman|r with your group. Quest goals inside:
    *The Hidden Chamber: Read Baelog's Journal, explore the hidden chamber, then report to Prospector Stormpike.
    .complete -2240,1 --The Hidden Chamber
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1432,37.28,85.78
    >>Talk to |cRXP_FRIENDLY_Hammertoe Grez|r
    .turnin -722 >>Turn in Amulet of Secrets
    .target Hammertoe Grez
step
    .goto 1455,36.38,3.61
    >>Talk to |cRXP_FRIENDLY_Talvash del Kissel|r
    .turnin -2199 >>Turn in Lore for a Price
    .target Talvash del Kissel
step
    .goto 1455,69.93,18.55
    >>Talk to |cRXP_FRIENDLY_High Explorer Magellas|r
    .turnin -2279 >>Turn in The Platinum Discs
    .target High Explorer Magellas
step
    .goto 1455,74.64,11.74
    >>Talk to |cRXP_FRIENDLY_Prospector Stormpike|r
    .turnin -2240 >>Turn in The Hidden Chamber
    .target Prospector Stormpike
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1455,36.38,3.61
    >>Talk to |cRXP_FRIENDLY_Talvash del Kissel|r
    .accept 2200,2,2199 >>Accept Back to Uldaman
    .target Talvash del Kissel
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1455,36.38,3.61
    >>Talk to |cRXP_FRIENDLY_Talvash del Kissel|r
    .turnin -2200 >>Turn in Back to Uldaman
    .target Talvash del Kissel
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 3)|r
step
    .goto 1418,44.6,12.1
    >>Inside Uldaman: these quests start from a drop or an object in the dungeon
    .accept 2201,2,2200 >>Accept Find the Gems
step
    .goto 1418,44.6,12.1
    >>Enter |cRXP_WARN_Uldaman|r with your group. Quest goals inside:
    *Find the Gems: Find the ruby, sapphire, and topaz that are scattered throughout Uldaman. Once acquired, contact Talvash del Kissel remotely by using the Phial of Scrying he previously gave you.
    .complete -2201,1 --Find the Gems
    .complete -2201,2 --Find the Gems
    .complete -2201,3 --Find the Gems
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1418,44.6,12.1
    >>Inside Uldaman: these quests start from a drop or an object in the dungeon
    .turnin -2201 >>Turn in Find the Gems
step
    >>|cRXP_WARN_Also part of this dungeon (later follow-ups or missing data). Do them if they are offered:|r
    *Restoring the Necklace
    *Restoring the Necklace
    +Done
step
    .goto 1418,44.6,12.1
    +Dungeon entrance: Uldaman. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 42-45 Riverglades
#displayname 42-45 Riverglades
#next 44-54 Zul'Farrak pre-quests
step
    .zone 2548 >>Travel to Riverglades
    *How: Fly to Lakeshire, take the north road into the Bristle Hills, then south to Farholde Keep (get its flight path).
    *Level for this part: 42-45. 69 quests, roughly 6 h 55 min with the travel. Past level 58? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 58
step
    .goto 2548,60.62,81.51
    >>Talk to |cRXP_FRIENDLY_Gretchen Mayberry|r
    .fp Farhold Keep >>Get the Farhold Keep flight path
    .target Gretchen Mayberry
    .maxlevel 58
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94877 >>Accept Saving Sunnyglade
    .target Demar Brant
    .maxlevel 52
step
    .goto 2548,65.92,81.08
    >>Click the |cRXP_PICK_Wanted|r
    .accept 95912 >>Accept WANTED: Blademaster Kaijo
    .maxlevel 52
step
    .goto 2548,65.61,80.79
    >>Click the |cRXP_PICK_WANTED!|r
    .accept 95991 >>Accept WANTED: Ghostmaw
    .maxlevel 52
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 94924 >>Accept Hunting the Hunters
    .accept 94925 >>Accept A Fur Trade
    .target Watcher Cornelius
    .maxlevel 55
step
    .goto 2548,61.64,58.82
    >>Talk to |cRXP_FRIENDLY_Picked Carcass|r
    .accept 95983 >>Accept A Feast for Buzzards
    .target Picked Carcass
    .maxlevel 51
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .turnin -95983 >>Turn in A Feast for Buzzards
    .target Watcher Cornelius
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 95984,2,95983 >>Accept Song of the Strider
    .target Watcher Cornelius
    .maxlevel 51
step
    .goto 2548,60.22,58.63
    >>Kill |cRXP_ENEMY_Rog'mar Poacher|r. Collect |cRXP_LOOT_[Prized Lion Hide]|r from |cRXP_ENEMY_Wildplains Patriarch|r, |cRXP_ENEMY_Wildplains Huntress|r. Collect |cRXP_LOOT_[Intact Tallstrider Beak]|r from |cRXP_ENEMY_Roving Tallstrider|r
    *Kill 12 Rog'mar Poachers for Watcher Cornelius.
    *Bring 8 Prized Lion Hides to Watcher Terral.
    *Bring an Intact Tallstrider Beak to Watcher Cornelius at Terral's Watch.
    .complete -94924,1 --Hunting the Hunters
    .complete -94925,1 --A Fur Trade
    .complete -95984,1 --Song of the Strider
    .mob Rog'mar Poacher
    .mob Wildplains Patriarch
    .mob Wildplains Huntress
    .mob Roving Tallstrider
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .turnin -94924 >>Turn in Hunting the Hunters
    .turnin -94925 >>Turn in A Fur Trade
    .turnin -95984 >>Turn in Song of the Strider
    .target Watcher Cornelius
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 95064,2,94924 >>Accept Preventative Measures
    .accept 95426,2,94924 >>Accept Rog'mar Supplies
    .target Watcher Cornelius
    .maxlevel 48
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 96125 >>Accept In Need of Relief
    .target Watcher Cornelius
    .isQuestTurnedIn 94924
    .isQuestTurnedIn 94925
    .maxlevel 55
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 94928,2,94925 >>Accept A Few Furs for Friz
    .target Watcher Cornelius
    .maxlevel 53
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 95986,2,95984 >>Accept King of the Wild Plains
    .target Watcher Cornelius
    .maxlevel 51
step
    .goto 2548,59.41,53.89
    >>Collect |cRXP_LOOT_[Ombassa's Hide]|r from |cRXP_ENEMY_Ombassa|r
    *Use the Tallstrider Call to call forth the leader of the lion pride. Slay the beast and retrieve its hide for Watcher Cornelius at Terral's Watch.
    .complete -95986,1 --King of the Wild Plains
    .mob Ombassa
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .turnin -95986 >>Turn in King of the Wild Plains
    .target Watcher Cornelius
step
    .goto 2548,48.95,69.39
    >>Collect |cRXP_LOOT_[Ghostmaw's Fang]|r from |cRXP_ENEMY_Ghostmaw|r
    *Bring Ghostmaw's Fang to Wheatley in Farholde Keep.
    .complete -95991,1 --WANTED: Ghostmaw
    .mob Ghostmaw
step
    .goto 2548,46.1,71.02
    >>Talk to |cRXP_FRIENDLY_Curly|r
    .accept 94857 >>Accept If a Tree Falls, and No One Hears...
    .target Curly
    .maxlevel 48
step
    .goto 2548,41.41,64.46
    >>Talk to |cRXP_FRIENDLY_Hurley|r
    .turnin -94857 >>Turn in If a Tree Falls, and No One Hears...
    .target Hurley
step
    .goto 2548,41.41,64.46
    >>Talk to |cRXP_FRIENDLY_Hurley|r
    .accept 94861,2,94857 >>Accept Helping Hands
    .target Hurley
    .maxlevel 48
step
    .goto 2548,41.18,62.92
    >>Talk to |cRXP_FRIENDLY_Halligan Turner|r
    .turnin -94861 >>Turn in Helping Hands
    .target Halligan Turner
step
    .goto 2548,39.57,74.67
    >>Talk to |cRXP_FRIENDLY_Cedric Dalton|r
    .accept 94679 >>Accept Snargl's Snout
    .target Cedric Dalton
    .maxlevel 50
step
    .goto 2548,30.21,69.07
    >>Talk to |cRXP_FRIENDLY_Gelinda Coppergleam|r
    .accept 95792 >>Accept Clear 'em Out
    .accept 95934 >>Accept Proof of Profit
    .target Gelinda Coppergleam
    .maxlevel 52
step
    .goto 2548,30.14,73.35
    >>Kill |cRXP_ENEMY_Cinderscale Whelp|r. Kill |cRXP_ENEMY_Cinderscale Warrior|r. Collect |cRXP_LOOT_[Cubic Draconia]|r from |cRXP_PICK_Cubic Draconia|r
    *Kill 8 Cinderscale Whelps and 4 Cinderscale Warriors for Gelinda Coppergleam.
    *Find a piece of Cubic Draconia for Gelinda Coppergleam.
    .complete -95792,1 --Clear 'em Out
    .complete -95792,2 --Clear 'em Out
    .complete -95934,1 --Proof of Profit
    .mob Cinderscale Whelp
    .mob Cinderscale Warrior
step
    .goto 2548,30.21,69.07
    >>Talk to |cRXP_FRIENDLY_Gelinda Coppergleam|r
    .turnin -95792 >>Turn in Clear 'em Out
    .turnin -95934 >>Turn in Proof of Profit
    .target Gelinda Coppergleam
step
    .goto 2548,16,73.2
    >>Collect |cRXP_LOOT_[Snargl's Snout]|r from |cRXP_ENEMY_Snargl|r
    *Locate Snargl in the Bristle Hills, kill him, and bring his snout to Cedric Dalton at Southern Watch.
    .complete -94679,1 --Snargl's Snout
    .mob Snargl
step
    .goto 2548,39.57,74.67
    >>Talk to |cRXP_FRIENDLY_Cedric Dalton|r
    .turnin -94679 >>Turn in Snargl's Snout
    .target Cedric Dalton
step
    .goto 2548,63.53,85.09
    >>Talk to |cRXP_FRIENDLY_Wheatley|r
    .turnin -95991 >>Turn in WANTED: Ghostmaw
    .target Wheatley
step
    .goto 2548,72.36,61.9
    >>Click the |cRXP_PICK_Painted Hide|r
    .accept 95260 >>Accept Terrors From the Deep
    .maxlevel 52
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -94928 >>Turn in A Few Furs for Friz
    .target Friz Frazzlespark
step
    .goto 2548,78.49,53.94
    >>Click the |cRXP_PICK_WANTED!|r
    .accept 95254 >>Accept WANTED: Trapclaw
    .accept 95120 >>Accept WANTED: Old Rot-Chum
    .maxlevel 52
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .accept 95288,2,94928 >>Accept Smuggler's Paradise
    .target Friz Frazzlespark
    .maxlevel 53
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .accept 95219 >>Accept From Port to Port
    .target Friz Frazzlespark
    .maxlevel 51
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95118 >>Accept Saltwater Savages
    .target Wharfmaster Whizzbuzz
    .maxlevel 51
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95119 >>Accept Unfriendly Competition
    .target Wharfmaster Whizzbuzz
    .maxlevel 56
step
    .goto 2548,79.02,54.2
    >>Talk to |cRXP_FRIENDLY_Fimbo Greasemitz|r
    .accept 95121 >>Accept A Taste of the Sea
    .target Fimbo Greasemitz
    .maxlevel 50
step
    .goto 2548,79.95,52.49
    >>Talk to |cRXP_FRIENDLY_Argo Brinewhistle|r
    .turnin -95260 >>Turn in Terrors From the Deep
    .target Argo Brinewhistle
step
    .goto 2548,79.95,52.49
    >>Talk to |cRXP_FRIENDLY_Argo Brinewhistle|r
    .accept 95261,2,95260 >>Accept It Takes Guts
    .target Argo Brinewhistle
    .maxlevel 52
step
    .goto 2548,84.38,51.2
    >>Collect |cRXP_LOOT_[Trapclaw's Pincer]|r from |cRXP_ENEMY_Trapclaw|r
    *Bring Trapclaw's Pincer to Fimbo Greasemitz.
    .complete -95254,1 --WANTED: Trapclaw
    .mob Trapclaw
step
    .goto 2548,79.02,54.2
    >>Talk to |cRXP_FRIENDLY_Fimbo Greasemitz|r
    .turnin -95254 >>Turn in WANTED: Trapclaw
    .target Fimbo Greasemitz
step
    .goto 2548,68.15,48.57
    >>Talk to |cRXP_FRIENDLY_Sleebo Fizzlespout|r
    .accept 96063 >>Accept Gaseous Gold
    .target Sleebo Fizzlespout
    .maxlevel 50
step
    .goto 2548,59.52,59.22
    >>Collect |cRXP_LOOT_[Marsh Gas Vial]|r from |cRXP_PICK_Marsh Gas Vent|r
    *Gather 8 Marsh Gas Vials for Sleebo Fizzlespout.
    .complete -96063,1 --Gaseous Gold
step
    .goto 2548,68.15,48.57
    >>Talk to |cRXP_FRIENDLY_Sleebo Fizzlespout|r
    .turnin -96063 >>Turn in Gaseous Gold
    .target Sleebo Fizzlespout
step
    .goto 2548,68.15,48.57
    >>Talk to |cRXP_FRIENDLY_Sleebo Fizzlespout|r
    .accept 96067,2,96063 >>Accept Rock 'em and Sock 'em
    .target Sleebo Fizzlespout
    .maxlevel 50
step
    .goto 2548,68.25,48.68
    >>Kill |cRXP_ENEMY_G45-B4G|r
    *Help Sleebo test his creation.
    .complete -96067,1 --Rock 'em and Sock 'em
    .mob G45-B4G
step
    .goto 2548,68.15,48.57
    >>Talk to |cRXP_FRIENDLY_Sleebo Fizzlespout|r
    .turnin -96067 >>Turn in Rock 'em and Sock 'em
    .target Sleebo Fizzlespout
step
    .goto 2548,58.56,37.4
    >>Collect |cRXP_LOOT_[Blademaster's Banner]|r from |cRXP_ENEMY_Blademaster Kaijo|r. Kill |cRXP_ENEMY_Rog'mar Trainee|r. Collect |cRXP_LOOT_[Rog'mar Supply Crate]|r from |cRXP_PICK_Rog'mar Supply Crate|r
    *Bring the Blademaster's Banner to Ember Bladewhisper in Farholde Keep.
    *Kill 12 Rog'mar Trainees for Watcher Cornelius at Terral's Watch.
    *Retrieve 8 Horde Supply Shipment from the training camps north of Rog'mar.
    .complete -95912,1 --WANTED: Blademaster Kaijo
    .complete -95064,1 --Preventative Measures
    .complete -95426,1 --Rog'mar Supplies
    .mob Blademaster Kaijo
    .mob Rog'mar Trainee
step
    .goto 2548,52.79,42.35
    >>Talk to |cRXP_FRIENDLY_Farmer Elbrim|r
    .accept 94829 >>Accept What We Lost
    .target Farmer Elbrim
    .maxlevel 50
step
    .goto 2548,52.79,42.35
    >>Talk to |cRXP_FRIENDLY_Farmer Elbrim|r
    .turnin -94829 >>Turn in What We Lost
    .target Farmer Elbrim
step
    .goto 2548,52.79,42.35
    >>Talk to |cRXP_FRIENDLY_Farmer Elbrim|r
    .accept 94858,2,94829 >>Accept All That's Left
    .target Farmer Elbrim
    .maxlevel 50
step
    .goto 2548,53.68,44.84
    >>Kill |cRXP_ENEMY_Twilight Raider|r. Kill |cRXP_ENEMY_Twilight Shadowmancer|r. Kill |cRXP_ENEMY_Twilight Neophyte|r. Collect |cRXP_LOOT_[Discarded Doll]|r from |cRXP_PICK_Discarded Doll|r. Collect |cRXP_LOOT_[Damaged Locket]|r from |cRXP_ENEMY_Converted Farmer|r
    *Defeat 8 Twilight Raiders, 8 Twilight Shadowmancers, and 8 Twilight Neophytes within Sunnyglade for Demar Brant.
    *Find Farmer Elbrim's family's possessions in the nearby barn and return them to him.
    .complete -94877,1 --Saving Sunnyglade
    .complete -94877,2 --Saving Sunnyglade
    .complete -94877,3 --Saving Sunnyglade
    .complete -94858,1 --All That's Left
    .complete -94858,2 --All That's Left
    .mob Twilight Raider
    .mob Twilight Shadowmancer
    .mob Twilight Neophyte
    .mob Converted Farmer
step
    .goto 2548,52.79,42.35
    >>Talk to |cRXP_FRIENDLY_Farmer Elbrim|r
    .turnin -94858 >>Turn in All That's Left
    .target Farmer Elbrim
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .accept 95642 >>Accept Abominable Magics
    .accept 95643 >>Accept Indiscriminate Purge
    .target Apprentice Claire
    .maxlevel 51
step
    .goto 2548,47.22,47.14
    >>Loot |cRXP_LOOT_[Field Marshal's Log]|r from |cRXP_ENEMY_Twilight Shadowmancer|r, |cRXP_ENEMY_Twilight Neophyte|r, |cRXP_ENEMY_Twilight Raider|r, then click it to start the quest
    .accept 94885 >>Accept Field Marshal's Log
    .use 266427
    .mob Twilight Shadowmancer
    .mob Twilight Neophyte
    .maxlevel 58
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .turnin -95642 >>Turn in Abominable Magics
    .target Apprentice Claire
step
    .goto 2548,47.17,50.53
    >>Kill |cRXP_ENEMY_Empowered Brute|r. Kill |cRXP_ENEMY_Twilight Ritualist|r. Collect |cRXP_LOOT_[Field Marshal's Log]|r from |cRXP_ENEMY_Twilight Shadowmancer|r, |cRXP_ENEMY_Twilight Neophyte|r, |cRXP_ENEMY_Twilight Raider|r
    *Kill 5 Twilight Ritualists and 5 Empowered Brutes within the caves underneath Sunnyglade.
    *Deliver the Field Marshal's Log to Demar Brant in Farholde Keep.
    .complete -95643,1 --Indiscriminate Purge
    .complete -95643,2 --Indiscriminate Purge
    .complete -94885,1 --Field Marshal's Log
    .mob Empowered Brute
    .mob Twilight Ritualist
    .mob Twilight Shadowmancer
    .mob Twilight Neophyte
step
    .goto 2548,47.31,51.41
    >>Talk to |cRXP_FRIENDLY_Fuzzle|r
    .accept 94961 >>Accept Biting the Hand
    .target Fuzzle
    .maxlevel 50
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .turnin -95643 >>Turn in Indiscriminate Purge
    .target Apprentice Claire
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .accept 95562 >>Accept Cut Off the Heads
    .target Apprentice Claire
    .isQuestTurnedIn 95642
    .isQuestTurnedIn 95643
    .maxlevel 51
step
    .goto 2548,47.22,47.14
    >>Collect |cRXP_LOOT_[Twilight Finger Bone]|r from |cRXP_ENEMY_Twilight Shadowmancer|r, |cRXP_ENEMY_Twilight Neophyte|r, |cRXP_ENEMY_Twilight Raider|r. Collect |cRXP_LOOT_[Chogg's Head]|r from |cRXP_ENEMY_Chogg'Zac|r. Collect |cRXP_LOOT_[Zac's Head]|r from |cRXP_ENEMY_Chogg'Zac|r
    *Bring 20 Twilight Finger Bones to Fuzzle.
    *Kill Chogg'Zac in the caves beneath Sunnyglade and retrieve their heads for Apprentice Claire.
    .complete -94961,1 --Biting the Hand
    .complete -95562,1 --Cut Off the Heads
    .complete -95562,2 --Cut Off the Heads
    .mob Twilight Shadowmancer
    .mob Twilight Neophyte
    .mob Chogg'Zac
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .turnin -95562 >>Turn in Cut Off the Heads
    .target Apprentice Claire
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .accept 94884,2,95562 >>Accept An Unsettling Discovery
    .target Apprentice Claire
    .maxlevel 51
step
    .goto 2548,47.31,51.41
    >>Talk to |cRXP_FRIENDLY_Fuzzle|r
    .turnin -94961 >>Turn in Biting the Hand
    .target Fuzzle
step
    .goto 2548,47.31,51.41
    >>Talk to |cRXP_FRIENDLY_Fuzzle|r
    .accept 94963,2,94961 >>Accept Biting the Hand
    .target Fuzzle
    .maxlevel 50
step
    .goto 2548,41.62,47.73
    >>Help Fuzzle escape Sunnyglade.
    *<Fuzzle snarls.>
    .complete -94963,1 --Biting the Hand
step
    .goto 2548,41.59,47.73
    >>Click the |cRXP_PICK_Fuzzle's Treasure|r
    .turnin -94963 >>Turn in Biting the Hand
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 96015,2,94886 >>Accept A Miner Problem
    .target Sergeant Riftan
    .maxlevel 53
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 94891,2,94890 >>Accept News to Farholde
    .target Sergeant Riftan
    .maxlevel 57
step
    .goto 2548,26.47,35.58
    >>Kill |cRXP_ENEMY_Ogre Miner|r. Kill |cRXP_ENEMY_Twilight Subjugator|r
    *Defeat 5 Ogre Miners and 5 Twilight Subjugators in the cave near the Twilight's Shroud for Sergeant Riftan.
    .complete -96015,1 --A Miner Problem
    .complete -96015,2 --A Miner Problem
    .mob Ogre Miner
    .mob Twilight Subjugator
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .turnin -96015 >>Turn in A Miner Problem
    .target Sergeant Riftan
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .turnin -95064 >>Turn in Preventative Measures
    .turnin -95426 >>Turn in Rog'mar Supplies
    .target Watcher Cornelius
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 95066 >>Accept The Rog'mar Situation
    .target Watcher Cornelius
    .isQuestTurnedIn 95064
    .isQuestTurnedIn 95426
    .maxlevel 48
step
    .goto 2548,71.38,65.95
    >>Collect |cRXP_LOOT_[Rot-Covered Harpoon]|r from |cRXP_ENEMY_Old Rot-Chum|r. Kill |cRXP_ENEMY_Murloc Warrior|r. Kill |cRXP_ENEMY_Murloc Oracle|r. Collect |cRXP_LOOT_[Saltwater Murloc Eye]|r from |cRXP_ENEMY_Murloc Oracle|r, |cRXP_ENEMY_Murloc Tideskimmer|r, |cRXP_ENEMY_Murloc Warrior|r
    *Bring proof of Old Rot-Chum's demise to Wharfmaster Whizzbuzz.
    *Kill 8 Murloc Oracles and 8 Murloc Warriors along the Eastwind Shore.
    *Gather 12 Murloc Eyes and 6 pieces of Sand Crawler Meat for Fimbo Greasemitz.
    .complete -95120,1 --WANTED: Old Rot-Chum
    .complete -95118,1 --Saltwater Savages
    .complete -95118,2 --Saltwater Savages
    .complete -95121,1 --A Taste of the Sea
    .mob Old Rot-Chum
    .mob Murloc Warrior
    .mob Murloc Oracle
    .mob Murloc Tideskimmer
step
    .goto 2548,65.88,74.15
    >>Collect |cRXP_LOOT_[Sand Crawler Meat]|r from |cRXP_ENEMY_Sand Crawler|r, |cRXP_ENEMY_Shore Crawler|r. Collect |cRXP_LOOT_[Beast Entrails]|r from |cRXP_ENEMY_Mature Paletusk|r, |cRXP_ENEMY_Sand Crawler|r, |cRXP_ENEMY_Shore Crawler|r
    *Gather 12 Murloc Eyes and 6 pieces of Sand Crawler Meat for Fimbo Greasemitz.
    *Collect 15 Beast Entrails and 8 Rotflesh Mushrooms for Argo Brinewhistle.
    .complete -95121,2 --A Taste of the Sea
    .complete -95261,1 --It Takes Guts
    .mob Sand Crawler
    .mob Shore Crawler
    .mob Mature Paletusk
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -94877 >>Turn in Saving Sunnyglade
    .turnin -94885 >>Turn in Field Marshal's Log
    .turnin -95066 >>Turn in The Rog'mar Situation
    .target Demar Brant
step
    .goto 2548,66.15,79.62
    >>Talk to |cRXP_FRIENDLY_Ember Bladewhisper|r
    .turnin -95912 >>Turn in WANTED: Blademaster Kaijo
    .target Ember Bladewhisper
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94884 >>Turn in An Unsettling Discovery
    .turnin -94891 >>Turn in News to Farholde
    .target Ashe Amberhall
step
    .goto 2548,65.55,78.97
    >>Talk to |cRXP_FRIENDLY_Brother Lowley|r
    .accept 96081,2,94877 >>Accept Wound Dressings
    .target Brother Lowley
    .maxlevel 52
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94887,2,94885 >>Accept Saving Marshal Ryan
    .target Demar Brant
    .maxlevel 58
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94894,2,94891 >>Accept The Twilight Threat
    .target Demar Brant
    .maxlevel 56
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95120 >>Turn in WANTED: Old Rot-Chum
    .turnin -95118 >>Turn in Saltwater Savages
    .target Wharfmaster Whizzbuzz
step
    .goto 2548,79.02,54.2
    >>Talk to |cRXP_FRIENDLY_Fimbo Greasemitz|r
    .turnin -95121 >>Turn in A Taste of the Sea
    .target Fimbo Greasemitz
step
    .goto 2548,84.77,38.78
    >>Collect |cRXP_LOOT_[Smuggled Goods]|r from |cRXP_ENEMY_Eastsea Buccaneer|r, |cRXP_ENEMY_Eastsea Musketeer|r. Kill |cRXP_ENEMY_Eastsea Buccaneer|r. Kill |cRXP_ENEMY_Eastsea Musketeer|r
    *Collect 8 Smuggled Goods for Friz Frazzlespark at Powderfuse Port.
    *Kill 10 Eastsea Buccaneers and 10 Eastsea Musketeers along the Eastwind Shore, north of Powderfuse Port.
    .complete -95288,1 --Smuggler's Paradise
    .complete -95119,1 --Unfriendly Competition
    .complete -95119,2 --Unfriendly Competition
    .mob Eastsea Buccaneer
    .mob Eastsea Musketeer
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -95288 >>Turn in Smuggler's Paradise
    .target Friz Frazzlespark
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95119 >>Turn in Unfriendly Competition
    .target Wharfmaster Whizzbuzz
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .accept 95293,2,95288 >>Accept Smuggler's Special
    .target Friz Frazzlespark
    .maxlevel 52
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95122,2,95119 >>Accept Unchecked Expansion
    .target Wharfmaster Whizzbuzz
    .maxlevel 55
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95123,2,95119 >>Accept A Blast Ye Scurvy Dogs!
    .target Wharfmaster Whizzbuzz
    .maxlevel 56
step
    .goto 2548,91.26,39.72
    >>Talk to |cRXP_FRIENDLY_Captain Bentcoin|r
    .turnin -95293 >>Turn in Smuggler's Special
    .target Captain Bentcoin
step
    .goto 2548,91.2,39.75
    >>Talk to |cRXP_FRIENDLY_Captain Haynes|r
    .accept 95294,2,95293 >>Accept Smuggler's Bargain
    .target Captain Haynes
    .maxlevel 52
step
    .goto 2548,78.15,33.94
    >>Kill |cRXP_ENEMY_Eastsea Raider|r. Kill |cRXP_ENEMY_Eastsea Bombardier|r. Collect |cRXP_LOOT_[Eastsea Powder Keg]|r from |cRXP_PICK_Powder Keg|r
    *Kill 8 Eastsea Raiders and 8 Eastsea Bombardiers for Wharfmaster Whizzbuzz.
    *Steal 5 Eastsea Powder Kegs for Wharfmaster Whizzbuzz.
    .complete -95122,1 --Unchecked Expansion
    .complete -95122,2 --Unchecked Expansion
    .complete -95123,1 --A Blast Ye Scurvy Dogs!
    .mob Eastsea Raider
    .mob Eastsea Bombardier
step
    .goto 2548,73.31,24.69
    >>Collect |cRXP_LOOT_[Rotflesh Mushroom]|r from |cRXP_PICK_Rotflesh Mushroom|r
    *Collect 15 Beast Entrails and 8 Rotflesh Mushrooms for Argo Brinewhistle.
    .complete -95261,2 --It Takes Guts
step
    .goto 2548,68.5,12.85
    >>Talk to |cRXP_FRIENDLY_Dunston Willis|r
    .turnin -96125 >>Turn in In Need of Relief
    .target Dunston Willis
step
    .goto 2548,68.5,12.85
    >>Talk to |cRXP_FRIENDLY_Dunston Willis|r
    .accept 96126,2,96125 >>Accept An Ogre's Captive
    .target Dunston Willis
    .maxlevel 55
step
    .goto 2548,65.21,18.14
    >>Collect |cRXP_LOOT_[Gronok's Key]|r from |cRXP_ENEMY_Gronok the Butcher|r
    *Find Gronok the Butcher, kill him, and bring Dunston the key to his shackles.
    .complete -96126,1 --An Ogre's Captive
    .mob Gronok the Butcher
step
    .goto 2548,68.5,12.85
    >>Talk to |cRXP_FRIENDLY_Dunston Willis|r
    .turnin -96126 >>Turn in An Ogre's Captive
    .target Dunston Willis
step
    .goto 2548,68.5,12.85
    >>Talk to |cRXP_FRIENDLY_Dunston Willis|r
    .accept 94927,2,96126 >>Accept Dunston Checks Out
    .target Dunston Willis
    .maxlevel 55
step
    .goto 2548,69.24,35.28
    >>Loot |cRXP_LOOT_[Komuk's Warmaul]|r from |cRXP_ENEMY_Komuk|r, then click it to start the quest
    .accept 94926 >>Accept Drop the Hammer
    .use 266889
    .mob Komuk
    .maxlevel 56
step
    .goto 2548,69.24,35.28
    >>Collect |cRXP_LOOT_[Komuk's Warmaul]|r from |cRXP_ENEMY_Komuk|r
    *Take Komuk's Maul to Farholde Keep as proof of the ogre's demise.
    .complete -94926,1 --Drop the Hammer
    .mob Komuk
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95122 >>Turn in Unchecked Expansion
    .turnin -95123 >>Turn in A Blast Ye Scurvy Dogs!
    .target Wharfmaster Whizzbuzz
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -95294 >>Turn in Smuggler's Bargain
    .target Friz Frazzlespark
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .accept 95295,2,95294 >>Accept I Know a Guy
    .accept 95296,2,95294 >>Accept Shipping and Handling
    .target Friz Frazzlespark
    .maxlevel 50
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95124,2,95123 >>Accept Admiral Lamora
    .target Wharfmaster Whizzbuzz
    .maxlevel 56
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95165,2,95123 >>Accept See Ya, Scallywags!
    .target Wharfmaster Whizzbuzz
    .maxlevel 55
step
    .goto 2548,79.95,52.49
    >>Talk to |cRXP_FRIENDLY_Argo Brinewhistle|r
    .turnin -95261 >>Turn in It Takes Guts
    .target Argo Brinewhistle
step
    .goto 2548,79.95,52.49
    >>Talk to |cRXP_FRIENDLY_Argo Brinewhistle|r
    .accept 95267,2,95261 >>Accept The Monster Surfaces
    .target Argo Brinewhistle
    .maxlevel 52
step
    .goto 2548,74.42,72.63
    >>Collect |cRXP_LOOT_[Sea Monster's Head]|r from |cRXP_ENEMY_Monstrous Threshadon|r
    *Use the Big Ball o' Bait to lure out the sea monster. Then, bring its head to Argo Brinewhistle.
    .complete -95267,1 --The Monster Surfaces
    .mob Monstrous Threshadon
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -94926 >>Turn in Drop the Hammer
    .target Demar Brant
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .turnin -94927 >>Turn in Dunston Checks Out
    .target Watcher Cornelius
step
    .goto 2548,79.95,52.49
    >>Talk to |cRXP_FRIENDLY_Argo Brinewhistle|r
    .turnin -95267 >>Turn in The Monster Surfaces
    .target Argo Brinewhistle
step
    .goto 2548,90.6,30.32
    >>Kill |cRXP_ENEMY_Admiral Lamora|r. Collect |cRXP_LOOT_[Lamora's Loot]|r from |cRXP_PICK_Admiral's Treasure Chest|r. Click |cRXP_PICK_Cannon Ammunition|r
    *Slay Admiral Lamora, locate his stash of loot, and return it to Wharfmaster Whizzbuzz.
    *Plant a remote explosive charge on each of the Eastsea's three boats.
    .complete -95124,1 --Admiral Lamora
    .complete -95124,2 --Admiral Lamora
    .complete -95165,1 --See Ya, Scallywags!
    .complete -95165,2 --See Ya, Scallywags!
    .mob Admiral Lamora
step
    .goto 2548,90.87,39.35
    >>Click |cRXP_PICK_Cannon Ammunition|r
    *Plant a remote explosive charge on each of the Eastsea's three boats.
    .complete -95165,3 --See Ya, Scallywags!
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95124 >>Turn in Admiral Lamora
    .turnin -95165 >>Turn in See Ya, Scallywags!
    .target Wharfmaster Whizzbuzz
step
    .goto 2548,26.15,40.8
    >>Kill |cRXP_ENEMY_Marshal Ryan|r
    *Find Marshal Ryan within the Twilight's Shroud.
    .complete -94887,1 --Saving Marshal Ryan
    .mob Marshal Ryan
step
    .goto 2548,26.15,40.8
    >>Talk to |cRXP_FRIENDLY_Marshal Ryan|r
    .turnin -94887 >>Turn in Saving Marshal Ryan
    .target Marshal Ryan
step
    .goto 2548,26.15,40.8
    >>Talk to |cRXP_FRIENDLY_Marshal Ryan|r
    .accept 94892,2,94887 >>Accept Dying Wish
    .target Marshal Ryan
    .maxlevel 58
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -94892 >>Turn in Dying Wish
    .target Demar Brant
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94893,2,94892 >>Accept Delivering Closure
    .target Demar Brant
    .maxlevel 58
step
    .goto 1444,31.04,43.12
    >>Talk to |cRXP_FRIENDLY_Mardrack Greenwell|r
    .turnin -95219 >>Turn in From Port to Port
    .target Mardrack Greenwell
step
    .goto 1453,80.21,38.35
    >>Talk to |cRXP_FRIENDLY_Highlord Bolvar Fordragon|r
    .turnin -94894 >>Turn in The Twilight Threat
    .target Highlord Bolvar Fordragon
step
    .goto 1453,50.12,51.55
    >>Talk to |cRXP_FRIENDLY_Abigail Lawson|r
    .turnin -94893 >>Turn in Delivering Closure
    .target Abigail Lawson
step
    #completewith next
    .hs >>Hearth to Booty Bay: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,27.37,74.08
    >>Talk to |cRXP_FRIENDLY_Caravaneer Ruzzgot|r
    .turnin -95295 >>Turn in I Know a Guy
    .target Caravaneer Ruzzgot
step
    .goto 1434,27.37,74.08
    >>Talk to |cRXP_FRIENDLY_Caravaneer Ruzzgot|r
    .accept 95322,2,95295 >>Accept Get the Goods
    .target Caravaneer Ruzzgot
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,29.85,71
    >>Click |cRXP_PICK_Bloodsail Trunk|r
    *Find the Bloodsail Trunk outside of Booty Bay in Stranglethorn Vale.
    .complete -95322,1 --Get the Goods
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.37,74.08
    >>Talk to |cRXP_FRIENDLY_Caravaneer Ruzzgot|r
    .turnin -95322 >>Turn in Get the Goods
    .target Caravaneer Ruzzgot
step
    .goto 1434,27.37,74.08
    >>Talk to |cRXP_FRIENDLY_Caravaneer Ruzzgot|r
    .accept 95325,2,95322 >>Accept We've Been Robbed!
    .target Caravaneer Ruzzgot
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,42.77,18.54
    >>Click the |cRXP_PICK_Venture Co. Ledger|r
    .turnin -95325 >>Turn in We've Been Robbed!
step
    .goto 1434,42.77,18.54
    >>Click the |cRXP_PICK_Venture Co. Ledger|r
    .accept 95326,2,95325 >>Accept The Big Payback
    .maxlevel 50
step
    .goto 1434,43.36,20.43
    >>Collect |cRXP_LOOT_[Ruzzgot's Shipment]|r from |cRXP_ENEMY_Venture Co. Agent|r
    *Kill the Venture Co. Agent and take back Ruzzgot's Shipment for him in Booty Bay.
    .complete -95326,1 --The Big Payback
    .mob Venture Co. Agent
step
    .goto 1434,22.26,13.08
    >>Collect |cRXP_LOOT_[Mageweave Cloth]|r from |cRXP_ENEMY_Farmer Ray|r, |cRXP_ENEMY_Felhunter|r, |cRXP_ENEMY_Bloodscalp Warrior|r
    *Gather 20 Mageweave Cloth for Brother Lowley at Farholde Keep.
    .complete -96081,1 --Wound Dressings
    .mob Farmer Ray
    .mob Felhunter
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.37,74.08
    >>Talk to |cRXP_FRIENDLY_Caravaneer Ruzzgot|r
    .turnin -95326 >>Turn in The Big Payback
    .target Caravaneer Ruzzgot
step
    .goto 1434,27.37,74.08
    >>Talk to |cRXP_FRIENDLY_Caravaneer Ruzzgot|r
    .accept 95327,2,95326 >>Accept All's Well That Ends Well
    .target Caravaneer Ruzzgot
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 2548,65.55,78.97
    >>Talk to |cRXP_FRIENDLY_Brother Lowley|r
    .turnin -96081 >>Turn in Wound Dressings
    .target Brother Lowley
step
    .goto 2548,65.55,78.97
    >>Talk to |cRXP_FRIENDLY_Brother Lowley|r
    .accept 96082,2,96081 >>Accept Doctor's Orderly
    .target Brother Lowley
    .maxlevel 52
step
    .goto 2548,65.44,79.19
    >>Kill |cRXP_ENEMY_Wounded Soldier|r
    *Bandage up 3 Wounded Soldiers for Brother Lowley.
    .complete -96082,1 --Doctor's Orderly
    .mob Wounded Soldier
step
    .goto 2548,65.55,78.97
    >>Talk to |cRXP_FRIENDLY_Brother Lowley|r
    .turnin -96082 >>Turn in Doctor's Orderly
    .target Brother Lowley
step
    .goto 2548,65.55,78.97
    >>Talk to |cRXP_FRIENDLY_Brother Lowley|r
    .accept 96083,2,96082 >>Accept Clerical Quarantine
    .target Brother Lowley
    .maxlevel 52
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .turnin -96083 >>Turn in Clerical Quarantine
    .target Sister Rowland
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .accept 96084,2,96083 >>Accept Something's in the Water
    .target Sister Rowland
    .maxlevel 52
step
    >>Collect |cRXP_LOOT_[Filled Freshwater Phial]|r
    *Collect a sample of drinking water from the plains for Sister Rowland at the chapel in Farholde Keep.
    .complete -96084,1 --Something's in the Water
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .turnin -96084 >>Turn in Something's in the Water
    .target Sister Rowland
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .accept 96085,2,96084 >>Accept Upstream Contamination
    .target Sister Rowland
    .maxlevel 52
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -95327 >>Turn in All's Well That Ends Well
    .target Friz Frazzlespark
step
    .goto 2548,59.42,29.3
    >>Contaminant eliminated
    *Find whatever creature is causing the drinking water contamination and eliminate it. Then, return to Sister Rowland at the chapel in Farholde Keep.
    .complete -96085,1 --Upstream Contamination
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .turnin -96085 >>Turn in Upstream Contamination
    .target Sister Rowland
step
    .goto 1446,67.6,23.15
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Steamfizzle|r
    .turnin -95296 >>Turn in Shipping and Handling
    .target Wharfmaster Steamfizzle
step
    .goto 1446,67.6,23.15
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Steamfizzle|r
    .accept 95383,2,95296 >>Accept Shipping and Handling
    .target Wharfmaster Steamfizzle
    .maxlevel 50
step
    .goto 1446,67.35,23.98
    >>Talk to |cRXP_FRIENDLY_Tazzik|r
    .turnin -95383 >>Turn in Shipping and Handling
    .target Tazzik
step
    .goto 1446,67.35,23.98
    >>Talk to |cRXP_FRIENDLY_Tazzik|r
    .accept 95312,2,95383 >>Accept Coming to Collect
    .target Tazzik
    .maxlevel 50
step
    .goto 1446,51.66,27.83
    >>Talk to |cRXP_FRIENDLY_Fizbuz Mithril|r
    .turnin -95312 >>Turn in Coming to Collect
    .target Fizbuz Mithril
step
    .goto 1446,51.66,27.83
    >>Talk to |cRXP_FRIENDLY_Fizbuz Mithril|r
    .accept 95321,2,95312 >>Accept Tazzik's Dues
    .target Fizbuz Mithril
    .maxlevel 50
step
    .goto 1446,67.35,23.98
    >>Kill |cRXP_ENEMY_Tazzik|r
    *Confront Tazzik in Steamwheedle Port in Tanaris.
    .complete -95321,1 --Tazzik's Dues
    .mob Tazzik
step
    .goto 1446,67.35,23.98
    >>Talk to |cRXP_FRIENDLY_Tazzik|r
    .turnin -95321 >>Turn in Tazzik's Dues
    .target Tazzik
step
    .goto 1446,67.35,23.98
    >>Talk to |cRXP_FRIENDLY_Tazzik|r
    .accept 95472,2,95321 >>Accept Consolation Prize
    .target Tazzik
    .maxlevel 50
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -95472 >>Turn in Consolation Prize
    .target Friz Frazzlespark
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 44-54 Zul'Farrak pre-quests
#displayname 44-54 Zul'Farrak pre-quests
#next 44-54 Zul'Farrak
step
    +|cRXP_WARN_Zul'Farrak: pre-quests|r. 4 quests, solo (no group needed), roughly 55 min. The run guide comes after this one. Click to start.
    *Pre-quests: Witherbark Cages, The Altar of Zul, Thadius Grimshade, Screecher Spirits
step
    .goto 2548,80.6,54.6
    >>Take the boat from Powderfuse Port to Steamwheedle Port (wait on the pier for the right one)
    .zone 1446 >>Ride to Steamwheedle Port
step
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .accept 3520 >>Accept Screecher Spirits
    .target Yeh'kinya
step
    >>Kill |cRXP_ENEMY_Screecher Spirit|r
    *Capture the spirits of 3 screechers in Feralas, then return to Yeh'kinya in Steamwheedle Port.
    .complete -3520,1 --Screecher Spirits
    .mob Screecher Spirit
step
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .turnin -3520 >>Turn in Screecher Spirits
    .target Yeh'kinya
step
    .goto 1425,11,46,20,0
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .accept 2988 >>Accept Witherbark Cages
    .target Gryphon Master Talonaxe
step
    .goto 1425,11,46,20,0
    .goto 1425,23.28,58.81
    >>Click |cRXP_PICK_First Witherbark Cage|r. Click |cRXP_PICK_Second Witherbark Cage|r. Click |cRXP_PICK_Third Witherbark Cage|r
    *Check the cages at the two Witherbark villages, then return to Gryphon Master Talonaxe.
    .complete -2988,1 --Witherbark Cages
    .complete -2988,2 --Witherbark Cages
    .complete -2988,3 --Witherbark Cages
step
    .goto 1425,11,46,20,0
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .turnin -2988 >>Turn in Witherbark Cages
    .target Gryphon Master Talonaxe
step
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .accept 2989,2,2988 >>Accept The Altar of Zul
    .target Gryphon Master Talonaxe
step
    .goto 1425,11,46,20,0
    .goto 1425,48.98,68.66
    >>Search the Altar of Zul
    *Check the top of the Altar of Zul, then return to Gryphon Master Talonaxe.
    .complete -2989,1 --The Altar of Zul
step
    .goto 1425,11,46,20,0
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .turnin -2989 >>Turn in The Altar of Zul
    .target Gryphon Master Talonaxe
step
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .accept 2990,2,2989 >>Accept Thadius Grimshade
    .target Gryphon Master Talonaxe
step
    .goto 1425,11,46,20,0
    .goto 1419,66.9,19.47
    >>Talk to |cRXP_FRIENDLY_Thadius Grimshade|r
    .turnin -2990 >>Turn in Thadius Grimshade
    .target Thadius Grimshade
step
    +|cRXP_WARN_Pre-quests done.|r Next: Zul'Farrak itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 44-54 Zul'Farrak
#displayname 44-54 Zul'Farrak
#next 45-46 Swamp of Sorrows/Badlands
step
    +|cRXP_WARN_Zul'Farrak|r (levels 44-54). Pick up 10 dungeon quests solo (roughly 1 h 40 min with the hand-ins), then ONE run with a group (roughly 2 h 20 min). No group needed until the run step. Click to start.
    *Its 4 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1419,66.9,19.47
    >>Talk to |cRXP_FRIENDLY_Thadius Grimshade|r
    .accept 2991,2,2990 >>Accept Nekrum's Medallion
    .target Thadius Grimshade
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .accept 2768 >>Accept Divino-matic Rod
    .target Chief Engineer Bilgewhizzle
step
    .goto 1446,51.41,28.75
    >>Talk to |cRXP_FRIENDLY_Trenton Lighthammer|r
    .accept 3042 >>Accept Troll Temper
    .target Trenton Lighthammer
step
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .accept 3527,2,3520 >>Accept The Prophecy of Mosh'aru
    .target Yeh'kinya
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .accept 2770 >>Accept Gahz'rilla
    .target Wizzle Brassbolts
step
    .goto 1445,46.06,57.09
    >>Talk to |cRXP_FRIENDLY_Tabetha|r
    .accept 2846 >>Accept Tiara of the Deep
    .target Tabetha
step
    .goto 1455,27.25,8.3
    >>Talk to |cRXP_FRIENDLY_Bink|r
    .accept 2861 >>Accept Tabetha's Task
    .target Bink
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 2864 >>Accept Tran'rek
    .target Krazek
step
    .goto 1434,29.41,72.73,20,0
    .goto 1416,15.3,73.93
    >>Talk to |cRXP_FRIENDLY_Archmage Lan'dalock|r
    .accept 96770 >>Accept The Witch Doctor's Head
    .target Archmage Lan'dalock
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1446,38.7,20.1
    >>Enter |cRXP_WARN_Zul'Farrak|r with your group. Quest goals inside:
    *Divino-matic Rod: Bring the Divino-matic Rod to Chief Engineer Bilgewhizzle in Gadgetzan.
    *Gahz'rilla: Bring Gahz'rilla's Electrified Scale to Wizzle Brassbolts in the Shimmering Flats.
    *Tiara of the Deep: Bring the Tiara of the Deep to Tabetha in Dustwallow Marsh.
    *Nekrum's Medallion: Bring Nekrum's Medallion to Thadius Grimshade in the Blasted Lands.
    *Troll Temper: Bring 20 Vials of Troll Temper to Trenton Lighthammer in Gadgetzan.
    *The Prophecy of Mosh'aru: Bring the First and Second Mosh'aru Tablets to Yeh'kinya in Tanaris.
    *The Witch Doctor's Head: Slay Witch Doctor Zum'rah and bring Zum'rah's Head to Archmage Lan'dalock in Dalaran.
    .complete -2768,1 --Divino-matic Rod
    .complete -2770,1 --Gahz'rilla
    .complete -2846,1 --Tiara of the Deep
    .complete -2991,1 --Nekrum's Medallion
    .complete -3042,1 --Troll Temper
    .complete -3527,1 --The Prophecy of Mosh'aru
    .complete -3527,2 --The Prophecy of Mosh'aru
    .complete -96770,1 --The Witch Doctor's Head
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1446,51.57,26.76
    >>Talk to |cRXP_FRIENDLY_Tran'rek|r
    .turnin -2864 >>Turn in Tran'rek
    .target Tran'rek
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .turnin -2768 >>Turn in Divino-matic Rod
    .target Chief Engineer Bilgewhizzle
step
    .goto 1446,51.41,28.75
    >>Talk to |cRXP_FRIENDLY_Trenton Lighthammer|r
    .turnin -3042 >>Turn in Troll Temper
    .target Trenton Lighthammer
step
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .turnin -3527 >>Turn in The Prophecy of Mosh'aru
    .target Yeh'kinya
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .turnin -2770 >>Turn in Gahz'rilla
    .target Wizzle Brassbolts
step
    .goto 1445,46.06,57.09
    >>Talk to |cRXP_FRIENDLY_Tabetha|r
    .turnin -2846 >>Turn in Tiara of the Deep
    .turnin -2861 >>Turn in Tabetha's Task
    .target Tabetha
step
    .goto 1419,66.9,19.47
    >>Talk to |cRXP_FRIENDLY_Thadius Grimshade|r
    .turnin -2991 >>Turn in Nekrum's Medallion
    .target Thadius Grimshade
step
    .goto 1416,15.3,73.93
    >>Talk to |cRXP_FRIENDLY_Archmage Lan'dalock|r
    .turnin -96770 >>Turn in The Witch Doctor's Head
    .target Archmage Lan'dalock
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1446,51.57,26.76
    >>Talk to |cRXP_FRIENDLY_Tran'rek|r
    .accept 2865,2,2864 >>Accept Scarab Shells
    .target Tran'rek
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1446,38.7,20.1
    >>Enter |cRXP_WARN_Zul'Farrak|r with your group. Quest goals inside:
    *Scarab Shells: Bring 5 Uncracked Scarab Shells to Tran'rek in Gadgetzan.
    .complete -2865,1 --Scarab Shells
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1446,51.57,26.76
    >>Talk to |cRXP_FRIENDLY_Tran'rek|r
    .turnin -2865 >>Turn in Scarab Shells
    .target Tran'rek
step
    .goto 1446,38.7,20.1
    +Dungeon entrance: Zul'Farrak. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 45-46 Swamp of Sorrows/Badlands
#displayname 45-46 Swamp of Sorrows/Badlands
#next 46-47 The Hinterlands
step
    #completewith next
    .hs >>Hearth to Booty Bay: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,27.53,77.79
    >>Talk to |cRXP_FRIENDLY_Gyll|r
    .fly Darkshire >>Fly to Darkshire
    .target Gyll
step
    .zone 1435 >>Travel to Swamp of Sorrows
    *How: Hearth to Booty Bay, then fly Booty Bay to Darkshire, then ride in (the steps above).
    *Level for this part: 45-46. 28 quests, roughly 5 h 10 min with the travel.
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 710 >>Accept Study of the Elements: Rock
    .accept 713 >>Accept Coolant Heads Prevail
    .target Lotwil Veriatus
    .maxlevel 56
step
    >>Collect |cRXP_LOOT_[Small Stone Shard]|r from |cRXP_ENEMY_Earth Elemental|r
    *Find 10 Small Stone Shards and bring them to Lotwil Veriatus in the Badlands.
    .complete -710,1 --Study of the Elements: Rock
    .mob Earth Elemental
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .turnin -710 >>Turn in Study of the Elements: Rock
    .target Lotwil Veriatus
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 711,2,710 >>Accept Study of the Elements: Rock
    .target Lotwil Veriatus
    .maxlevel 56
step
    .goto 1418,42.39,52.93
    >>Talk to |cRXP_FRIENDLY_Rigglefuzz|r
    .accept 703 >>Accept Barbecued Buzzard Wings
    .target Rigglefuzz
    .maxlevel 50
step
    .goto 1418,53.8,43.3
    >>Talk to |cRXP_FRIENDLY_Sigrun Ironhew|r
    .accept 706 >>Accept Fiery Blaze Enchantments
    .target Sigrun Ironhew
    .maxlevel 56
step
    .goto 1418,53.8,43.3
    >>Talk to |cRXP_FRIENDLY_Sigrun Ironhew|r
    .accept 718 >>Accept Mirages
    .target Sigrun Ironhew
step
    .goto 1418,63.27,54.12
    >>Collect |cRXP_LOOT_[Buzzard Wing]|r from |cRXP_ENEMY_Carrion Vulture|r, |cRXP_ENEMY_Young Mesa Buzzard|r, |cRXP_ENEMY_Mesa Buzzard|r
    *Bring 4 Buzzard Wings to Rigglefuzz.
    .complete -703,1 --Barbecued Buzzard Wings
    .mob Carrion Vulture
    .mob Young Mesa Buzzard
step
    .goto 1418,42.39,52.93
    >>Talk to |cRXP_FRIENDLY_Rigglefuzz|r
    .turnin -703 >>Turn in Barbecued Buzzard Wings
    .target Rigglefuzz
step
    .goto 1418,29.98,71.31
    >>Loot |cRXP_LOOT_[Mirage Mirror]|r from |cRXP_ENEMY_Malevolent Mirage|r, then click it to start the quest
    .accept 97821 >>Accept Mirage Mirror
    .use 278744
    .mob Malevolent Mirage
    .maxlevel 52
step
    .goto 1418,29.98,71.31
    >>Collect |cRXP_LOOT_[Mirage Mirror]|r from |cRXP_ENEMY_Malevolent Mirage|r
    *Find someone in the Badlands that would be interested in this discovery.
    .complete -97821,1 --Mirage Mirror
    .mob Malevolent Mirage
step
    .goto 1418,40.51,78.29
    >>Collect |cRXP_LOOT_[Large Stone Slab]|r from |cRXP_ENEMY_Rock Elemental|r
    *Bring 3 Large Stone Slabs to Lotwil Veriatus in the Badlands.
    .complete -711,1 --Study of the Elements: Rock
    .mob Rock Elemental
step
    .goto 1418,51.22,76.78
    >>Talk to |cRXP_FRIENDLY_Theldurin the Lost|r
    .accept 727,2,709 >>Accept To Ironforge for Yagyin's Digest
    .target Theldurin the Lost
    .maxlevel 55
step
    .goto 1418,51.22,76.78
    >>Talk to |cRXP_FRIENDLY_Theldurin the Lost|r
    .accept 692,2,687 >>Accept The Lost Fragments
    .target Theldurin the Lost
    .maxlevel 51
step
    .goto 1418,53.7,82.4
    >>Collect |cRXP_LOOT_[Torn Scroll Fragment]|r from |cRXP_ENEMY_Enraged Rock Elemental|r. Collect |cRXP_LOOT_[Crumpled Scroll Fragment]|r from |cRXP_ENEMY_Enraged Rock Elemental|r. Collect |cRXP_LOOT_[Singed Scroll Fragment]|r from |cRXP_ENEMY_Enraged Rock Elemental|r
    *Bring the Torn Scroll Fragment, the Crumpled Scroll Fragment and the Singed Scroll Fragment to Theldurin the Lost.
    .complete -692,1 --The Lost Fragments
    .complete -692,2 --The Lost Fragments
    .complete -692,3 --The Lost Fragments
    .mob Enraged Rock Elemental
step
    .goto 1418,51.22,76.78
    >>Talk to |cRXP_FRIENDLY_Theldurin the Lost|r
    .turnin -692 >>Turn in The Lost Fragments
    .target Theldurin the Lost
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .turnin -711 >>Turn in Study of the Elements: Rock
    .target Lotwil Veriatus
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 712,2,711 >>Accept Study of the Elements: Rock
    .target Lotwil Veriatus
    .maxlevel 56
step
    .goto 1418,2.77,78.22
    >>Collect |cRXP_LOOT_[Bracers of Rock Binding]|r from |cRXP_ENEMY_Greater Rock Elemental|r
    *Bring 5 Bracers of Rock Binding to Lotwil Veriatus in the Badlands.
    .complete -712,1 --Study of the Elements: Rock
    .mob Greater Rock Elemental
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .turnin -712 >>Turn in Study of the Elements: Rock
    .target Lotwil Veriatus
step
    .goto 1418,25.82,44.24
    >>Talk to |cRXP_FRIENDLY_Lucien Tosselwrench|r
    .accept 716,2,712 >>Accept Stone Is Better than Cloth
    .target Lucien Tosselwrench
    .maxlevel 52
step
    >>Collect |cRXP_LOOT_[Patterned Bronze Bracers]|r
    *Bring some Patterned Bronze Bracers to Lucien Tosselwrench in the Badlands.
    .complete -716,1 --Stone Is Better than Cloth
step
    .goto 1418,25.82,44.24
    >>Talk to |cRXP_FRIENDLY_Lucien Tosselwrench|r
    .turnin -716 >>Turn in Stone Is Better than Cloth
    .target Lucien Tosselwrench
step
    .goto 1418,54.63,12.87
    >>Talk to |cRXP_FRIENDLY_Dorgaron|r
    .turnin -97821 >>Turn in Mirage Mirror
    .target Dorgaron
step
    .goto 1418,66.92,23.45
    >>Collect |cRXP_LOOT_[Supply Crate]|r from |cRXP_PICK_Excavation Supply Crate|r
    *Retrieve the Supply Crate for Sigrun Ironhew.
    .complete -718,1 --Mirages
step
    .goto 1418,81.4,30.71
    >>Collect |cRXP_LOOT_[Black Drake's Heart]|r from |cRXP_ENEMY_Scalding Whelp|r, |cRXP_ENEMY_Scorched Guardian|r
    *Acquire a Black Drake's Heart for Sigrun Ironhew.
    .complete -706,1 --Fiery Blaze Enchantments
    .mob Scalding Whelp
    .mob Scorched Guardian
step
    .goto 1418,53.8,43.3
    >>Talk to |cRXP_FRIENDLY_Sigrun Ironhew|r
    .turnin -706 >>Turn in Fiery Blaze Enchantments
    .turnin -718 >>Turn in Mirages
    .target Sigrun Ironhew
step
    .goto 1418,61.94,54.26
    >>Talk to |cRXP_FRIENDLY_Garek|r
    .accept 732,2,718 >>Accept Tremors of the Earth
    .target Garek
step
    .goto 1418,12.62,75.49
    >>Collect |cRXP_LOOT_[Sign of the Earth]|r from |cRXP_ENEMY_Boss Tho'grun|r
    *Retrieve the Sign of the Earth for Garek.
    .complete -732,1 --Tremors of the Earth
    .mob Boss Tho'grun
step
    .goto 1418,61.94,54.26
    >>Talk to |cRXP_FRIENDLY_Garek|r
    .turnin -732 >>Turn in Tremors of the Earth
    .target Garek
step
    .goto 1418,61.94,54.26
    >>Talk to |cRXP_FRIENDLY_Garek|r
    .accept 717,2,732 >>Accept Tremors of the Earth
    .target Garek
step
    >>Collect |cRXP_LOOT_[Blacklash's Bindings]|r from |cRXP_ENEMY_Blacklash|r. Collect |cRXP_LOOT_[Chains of Hematus]|r from |cRXP_ENEMY_Hematus|r
    *Use the Sign of the Earth to activate the Pillars of Amethyst, Opal, and Diamond and obtain the Runestones.
    .complete -717,1 --Tremors of the Earth
    .complete -717,2 --Tremors of the Earth
    .mob Blacklash
    .mob Hematus
step
    .goto 1418,61.94,54.26
    >>Talk to |cRXP_FRIENDLY_Garek|r
    .turnin -717 >>Turn in Tremors of the Earth
    .target Garek
step
    .goto 1455,50.83,5.62
    >>Talk to |cRXP_FRIENDLY_Gerrig Bonegrip|r
    .turnin -727 >>Turn in To Ironforge for Yagyin's Digest
    .target Gerrig Bonegrip
step
    .goto 1455,50.83,5.62
    >>Talk to |cRXP_FRIENDLY_Gerrig Bonegrip|r
    .accept 735,2,727 >>Accept The Star, the Hand and the Heart
    .target Gerrig Bonegrip
    .maxlevel 55
step
    .goto 1448,46.3,90.62
    >>Collect |cRXP_LOOT_[Frost Oil]|r from |cRXP_ENEMY_Vilebranch Witch Doctor|r, |cRXP_ENEMY_Tar Creeper|r, |cRXP_ENEMY_Deadwood Gardener|r
    *Find Frost Oil and bring it to Lotwil Veriatus in Badlands.
    .complete -713,1 --Coolant Heads Prevail
    .mob Vilebranch Witch Doctor
    .mob Tar Creeper
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .turnin -713 >>Turn in Coolant Heads Prevail
    .target Lotwil Veriatus
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 714,2,713 >>Accept Gyro... What?
    .target Lotwil Veriatus
    .maxlevel 56
step
    .goto 1416,35.58,54.42
    >>Collect |cRXP_LOOT_[Star of Xil'yeh]|r from |cRXP_ENEMY_Grel'borg the Miser|r
    *Return the items on the Bonegrip's Note to Gerrig Bonegrip in Ironforge.
    .complete -735,1 --The Star, the Hand and the Heart
    .mob Grel'borg the Miser
step
    >>Collect |cRXP_LOOT_[Hand of Dagun]|r from |cRXP_ENEMY_Dagun the Ravenous|r
    *Return the items on the Bonegrip's Note to Gerrig Bonegrip in Ironforge.
    .complete -735,2 --The Star, the Hand and the Heart
    .mob Dagun the Ravenous
step
    .goto 1434,47.74,44.25
    >>Collect |cRXP_LOOT_[The Legacy Heart]|r from |cRXP_ENEMY_Mogh the Undying|r
    *Return the items on the Bonegrip's Note to Gerrig Bonegrip in Ironforge.
    .complete -735,3 --The Star, the Hand and the Heart
    .mob Mogh the Undying
step
    .goto 1434,43.04,19.31
    >>Collect |cRXP_LOOT_[Gyrochronatom]|r from |cRXP_ENEMY_Venture Co. Tinkerer|r, |cRXP_ENEMY_Venture Co. Mechanic|r, |cRXP_ENEMY_Advanced Target Dummy|r
    *Bring a Gyrochronatom to Lotwil Veriatus in the Badlands.
    .complete -714,1 --Gyro... What?
    .mob Venture Co. Tinkerer
    .mob Venture Co. Mechanic
step
    .goto 1455,50.83,5.62
    >>Talk to |cRXP_FRIENDLY_Gerrig Bonegrip|r
    .turnin -735 >>Turn in The Star, the Hand and the Heart
    .target Gerrig Bonegrip
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .turnin -714 >>Turn in Gyro... What?
    .target Lotwil Veriatus
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 734 >>Accept This Is Going to Be Hard
    .target Lotwil Veriatus
    .isQuestTurnedIn 712
    .isQuestTurnedIn 714
    .maxlevel 56
step
    .goto 1418,25.82,44.24
    >>Talk to |cRXP_FRIENDLY_Lucien Tosselwrench|r
    .turnin -734 >>Turn in This Is Going to Be Hard
    .target Lucien Tosselwrench
step
    .goto 1418,25.82,44.24
    >>Talk to |cRXP_FRIENDLY_Lucien Tosselwrench|r
    .accept 777,2,734 >>Accept This Is Going to Be Hard
    .target Lucien Tosselwrench
    .maxlevel 56
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .turnin -777 >>Turn in This Is Going to Be Hard
    .target Lotwil Veriatus
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 778,2,777 >>Accept This Is Going to Be Hard
    .target Lotwil Veriatus
    .maxlevel 56
step
    >>Collect |cRXP_LOOT_[Lotwil's Shackles of Elemental Binding]|r from |cRXP_ENEMY_Fam'retor Guardian|r
    *Defeat the Fam'retor Guardian and bring Lotwil's Shackles of Elemental Binding back to Lotwil Veriatus.
    .complete -778,1 --This Is Going to Be Hard
    .mob Fam'retor Guardian
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .turnin -778 >>Turn in This Is Going to Be Hard
    .target Lotwil Veriatus
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .accept 1396 >>Accept Encroaching Wildlife
    .target Watcher Biggs
    .maxlevel 52
step
    .goto 1435,30.44,38.94
    >>Kill |cRXP_ENEMY_Young Sawtooth Crocolisk|r
    *Kill 8 Young Sawtooth Crocolisks, 10 Sorrow Spinners and 10 Swamp Jaguars then return to Watcher Biggs in the Swamp of Sorrows.
    .complete -1396,1 --Encroaching Wildlife
    .mob Young Sawtooth Crocolisk
step
    .goto 1435,37.47,32.08
    >>Kill |cRXP_ENEMY_Sorrow Spinner|r
    *Kill 8 Young Sawtooth Crocolisks, 10 Sorrow Spinners and 10 Swamp Jaguars then return to Watcher Biggs in the Swamp of Sorrows.
    .complete -1396,2 --Encroaching Wildlife
    .mob Sorrow Spinner
step
    .goto 1435,39.86,41
    >>Kill |cRXP_ENEMY_Swamp Jaguar|r
    *Kill 8 Young Sawtooth Crocolisks, 10 Sorrow Spinners and 10 Swamp Jaguars then return to Watcher Biggs in the Swamp of Sorrows.
    .complete -1396,3 --Encroaching Wildlife
    .mob Swamp Jaguar
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .turnin -1396 >>Turn in Encroaching Wildlife
    .target Watcher Biggs
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .accept 1421,2,1396 >>Accept The Lost Caravan
    .target Watcher Biggs
    .maxlevel 52
step
    .goto 1435,64.46,18.3
    >>Collect |cRXP_LOOT_[Wizards' Reagents]|r from |cRXP_PICK_Caravan Chest|r
    *Find the Caravan Chest in the Fallow Sanctuary, obtain the Wizards' Reagents and bring to Watcher Biggs.
    .complete -1421,1 --The Lost Caravan
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .turnin -1421 >>Turn in The Lost Caravan
    .target Watcher Biggs
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .accept 1398,2,1421 >>Accept Driftwood
    .target Watcher Biggs
    .maxlevel 52
step
    .goto 1435,91.88,68.64
    >>Collect |cRXP_LOOT_[Sundried Driftwood]|r from |cRXP_PICK_Sundried Driftwood|r
    *Bring 8 pieces of Sundried Driftwood to Watcher Biggs in the Swamp of Sorrows.
    .complete -1398,1 --Driftwood
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .turnin -1398 >>Turn in Driftwood
    .target Watcher Biggs
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .accept 1425,2,1398 >>Accept Deliver the Shipment
    .target Watcher Biggs
    .maxlevel 52
step
    .goto 1419,66.52,21.39
    >>Talk to |cRXP_FRIENDLY_Quartermaster Lungertz|r
    .turnin -1425 >>Turn in Deliver the Shipment
    .target Quartermaster Lungertz
step
    .goto 1432,37.28,85.78
    >>Talk to |cRXP_FRIENDLY_Hammertoe Grez|r
    .accept 723,2,722 >>Accept Prospect of Faith
    .target Hammertoe Grez
    .maxlevel 55
step
    .goto 1418,53.42,43.39
    >>Talk to |cRXP_FRIENDLY_Prospector Ryedol|r
    .turnin -723 >>Turn in Prospect of Faith
    .target Prospector Ryedol
step
    .goto 1418,53.42,43.39
    >>Talk to |cRXP_FRIENDLY_Prospector Ryedol|r
    .accept 724,2,723 >>Accept Prospect of Faith
    .target Prospector Ryedol
    .maxlevel 55
step
    .goto 1455,77.54,11.82
    >>Talk to |cRXP_FRIENDLY_Historian Karnik|r
    .turnin -724 >>Turn in Prospect of Faith
    .target Historian Karnik
step
    .goto 1455,77.54,11.82
    >>Talk to |cRXP_FRIENDLY_Historian Karnik|r
    .accept 725,2,724 >>Accept Passing Word of a Threat
    .target Historian Karnik
    .maxlevel 55
step
    .goto 1455,77.34,9.71
    >>Talk to |cRXP_FRIENDLY_Advisor Belgrum|r
    .turnin -725 >>Turn in Passing Word of a Threat
    .target Advisor Belgrum
step
    .goto 1455,77.34,9.71
    >>Talk to |cRXP_FRIENDLY_Advisor Belgrum|r
    .accept 726,2,725 >>Accept Passing Word of a Threat
    .target Advisor Belgrum
    .maxlevel 55
step
    .goto 1455,77.54,11.82
    >>Talk to |cRXP_FRIENDLY_Historian Karnik|r
    .turnin -726 >>Turn in Passing Word of a Threat
    .target Historian Karnik
step
    .goto 1455,77.54,11.82
    >>Talk to |cRXP_FRIENDLY_Historian Karnik|r
    .accept 762,2,726 >>Accept An Ambassador of Evil
    .target Historian Karnik
    .maxlevel 55
step
    .goto 1418,42.1,28.88
    >>Collect |cRXP_LOOT_[Ambassador Infernus' Bracer]|r from |cRXP_ENEMY_Ambassador Infernus|r
    *Kill Ambassador Infernus in Angor Fortress and bring proof of his death to Advisor Belgrum in Ironforge.
    .complete -762,1 --An Ambassador of Evil
    .mob Ambassador Infernus
step
    .goto 1455,77.34,9.71
    >>Talk to |cRXP_FRIENDLY_Advisor Belgrum|r
    .turnin -762 >>Turn in An Ambassador of Evil
    .target Advisor Belgrum
step
    .goto 1427,14.55,36.41
    >>Click the |cRXP_PICK_Weathered Etching|r
    .accept 81900 >>Accept The Burning Beast
step
    .goto 1419,50.64,14.3
    >>Talk to |cRXP_FRIENDLY_Bloodmage Lynnore|r
    .turnin -81900 >>Turn in The Burning Beast
    .target Bloodmage Lynnore
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 46-47 The Hinterlands
#displayname 46-47 The Hinterlands
#next 46-55 Maraudon
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Stormwind, Swamp of Sorrows that open quests in The Hinterlands|r
step
    .goto 1453,69.45,40.4
    >>Talk to |cRXP_FRIENDLY_Brohann Caskbelly|r
    .accept 1448 >>Accept In Search of The Temple
    .target Brohann Caskbelly
step
    .goto 1435,70.01,52.88
    >>Search for the Temple of Atal'Hakkar
    *Brohann Caskbelly in Stormwind wants you to search for the Temple of Atal'Hakkar.
    .complete -1448,1 --In Search of The Temple
step
    .goto 1453,69.45,40.4
    >>Talk to |cRXP_FRIENDLY_Brohann Caskbelly|r
    .turnin -1448 >>Turn in In Search of The Temple
    .target Brohann Caskbelly
step
    .goto 1453,69.45,40.4
    >>Talk to |cRXP_FRIENDLY_Brohann Caskbelly|r
    .accept 1449,2,1448 >>Accept To The Hinterlands
    .target Brohann Caskbelly
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Refuge Pointe >>Fly to Refuge Pointe
    .target Shellei Brondir
step
    .zone 1425 >>Travel to The Hinterlands
    *How: Fly Menethil Harbor to Refuge Pointe, then ride in (the steps above).
    *Level for this part: 46-47. 15 quests, roughly 3 h 25 min with the travel.
step
    .goto 1425,11.07,46.15
    >>Talk to |cRXP_FRIENDLY_Guthrum Thunderfist|r
    .fp Aerie Peak >>Get the Aerie Peak flight path
    .target Guthrum Thunderfist
step
    .goto 1425,14.15,41.57,15 >>Go to the inn at Aerie Peak
step
    .goto 1425,14.15,41.57
    >>Talk to |cRXP_FRIENDLY_Innkeeper Thulfram|r
    .home >>Set your Hearthstone to Aerie Peak: this zone's quests bring you back here
    .target Innkeeper Thulfram
step
    .goto 1425,11.81,46.76
    >>Talk to |cRXP_FRIENDLY_Falstad Wildhammer|r
    .turnin -1449 >>Turn in To The Hinterlands
    .target Falstad Wildhammer
step
    .goto 1425,11.81,46.76
    >>Talk to |cRXP_FRIENDLY_Falstad Wildhammer|r
    .accept 1450,2,1449 >>Accept Gryphon Master Talonaxe
    .target Falstad Wildhammer
step
    .goto 1425,11,46,20,0
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .turnin -1450 >>Turn in Gryphon Master Talonaxe
    .target Gryphon Master Talonaxe
step
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .accept 1451,2,1450 >>Accept Rhapsody Shindigger
    .target Gryphon Master Talonaxe
step
    .goto 1425,11,46,20,0
    .goto 1425,14.83,44.57
    >>Talk to |cRXP_FRIENDLY_Fraggar Thundermantle|r
    .accept 2880 >>Accept Troll Necklace Bounty
    .target Fraggar Thundermantle
    .maxlevel 56
step
    .goto 1425,14.83,44.57
    >>Talk to |cRXP_FRIENDLY_Fraggar Thundermantle|r
    .accept 2877 >>Accept Skulk Rock Clean-up
    .target Fraggar Thundermantle
step
    .goto 1425,14.4,42.6
    >>Talk to |cRXP_FRIENDLY_Farseer Maret Firetend|r
    .accept 86616 >>Accept Repurposed Totems
    .target Farseer Maret Firetend
step
    .goto 1425,26.94,48.59
    >>Talk to |cRXP_FRIENDLY_Rhapsody Shindigger|r
    .turnin -1451 >>Turn in Rhapsody Shindigger
    .target Rhapsody Shindigger
step
    .goto 1425,26.94,48.59
    >>Talk to |cRXP_FRIENDLY_Rhapsody Shindigger|r
    .accept 1452,2,1451 >>Accept Rhapsody's Kalimdor Kocktail
    .target Rhapsody Shindigger
step
    .goto 1425,45.72,44.19
    >>Kill |cRXP_ENEMY_Green Sludge|r
    *Kill 10 Green Sludges and 10 Jade Oozes, and then report back to Fraggar Thundermantle in Aerie Peak.
    .complete -2877,1 --Skulk Rock Clean-up
    .mob Green Sludge
step
    .goto 1425,56.57,42.56
    >>Kill |cRXP_ENEMY_Jade Ooze|r
    *Kill 10 Green Sludges and 10 Jade Oozes, and then report back to Fraggar Thundermantle in Aerie Peak.
    .complete -2877,2 --Skulk Rock Clean-up
    .mob Jade Ooze
step
    .goto 1425,45.34,66.67
    >>Collect |cRXP_LOOT_[Vilebranch Totem]|r from |cRXP_ENEMY_Vilebranch Soothsayer|r
    *Bring 12 Vilebranch Totems back to Maret Firetend.
    .complete -86616,1 --Repurposed Totems
    .mob Vilebranch Soothsayer
step
    .goto 1425,63.56,69.97
    >>Collect |cRXP_LOOT_[Troll Tribal Necklace]|r from |cRXP_ENEMY_Vilebranch Axe Thrower|r, |cRXP_ENEMY_Vilebranch Witch Doctor|r, |cRXP_ENEMY_Vilebranch Headhunter|r
    *Bring 5 Troll Tribal Necklaces to Fraggar Thundermantle in Aerie Peak.
    .complete -2880,1 --Troll Necklace Bounty
    .mob Vilebranch Axe Thrower
    .mob Vilebranch Witch Doctor
step
    .goto 1425,70,63,20,0
    .goto 1425,81.48,60.46
    >>Loot |cRXP_LOOT_[OOX-09/HL Distress Beacon]|r from |cRXP_ENEMY_Saltwater Snapjaw|r, |cRXP_ENEMY_Vilebranch Axe Thrower|r, |cRXP_ENEMY_Vilebranch Witch Doctor|r, then click it to start the quest
    .accept 485 >>Accept Find OOX-09/HL!
    .use 8704
    .mob Saltwater Snapjaw
    .mob Vilebranch Axe Thrower
step
    .goto 1425,70,63,20,0
    .goto 1425,49.35,37.66
    >>Talk to |cRXP_FRIENDLY_Homing Robot OOX-09/HL|r
    .turnin -485 >>Turn in Find OOX-09/HL!
    .target Homing Robot OOX-09/HL
step
    .goto 1425,49.35,37.66
    >>Talk to |cRXP_FRIENDLY_Homing Robot OOX-09/HL|r
    .accept 836,2,485 >>Accept Rescue OOX-09/HL!
    .target Homing Robot OOX-09/HL
step
    .goto 1425,14.83,44.57
    >>Talk to |cRXP_FRIENDLY_Fraggar Thundermantle|r
    .turnin -2880 >>Turn in Troll Necklace Bounty
    .turnin -2877 >>Turn in Skulk Rock Clean-up
    .target Fraggar Thundermantle
step
    .goto 1425,14.4,42.6
    >>Talk to |cRXP_FRIENDLY_Farseer Maret Firetend|r
    .turnin -86616 >>Turn in Repurposed Totems
    .target Farseer Maret Firetend
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.36,76.35
    >>Talk to |cRXP_FRIENDLY_Oglethorpe Obnoticus|r
    .turnin -836 >>Turn in Rescue OOX-09/HL!
    .target Oglethorpe Obnoticus
step
    .goto 1434,29.41,72.73,20,0
    .goto 1446,48.23,41.35
    >>Collect |cRXP_LOOT_[Roc Gizzard]|r from |cRXP_ENEMY_Roc|r, |cRXP_ENEMY_Fire Roc|r, |cRXP_ENEMY_Searing Roc|r
    *Rhapsody Shindigger in The Hinterlands wants you to bring him 3 Roc Gizzards, 3 Groddoc Livers and 3 Ironfur Livers.
    .complete -1452,1 --Rhapsody's Kalimdor Kocktail
    .mob Roc
    .mob Fire Roc
step
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .accept 4787,2,3527 >>Accept The Ancient Egg
    .target Yeh'kinya
step
    .goto 1444,83.31,42.46
    >>Collect |cRXP_LOOT_[Ironfur Liver]|r from |cRXP_ENEMY_Ironfur Bear|r, |cRXP_ENEMY_Grizzled Ironfur Bear|r, |cRXP_ENEMY_Ironfur Patriarch|r
    *Rhapsody Shindigger in The Hinterlands wants you to bring him 3 Roc Gizzards, 3 Groddoc Livers and 3 Ironfur Livers.
    .complete -1452,2 --Rhapsody's Kalimdor Kocktail
    .mob Ironfur Bear
    .mob Grizzled Ironfur Bear
step
    .goto 1444,41.78,21.58
    >>Collect |cRXP_LOOT_[Groddoc Liver]|r from |cRXP_ENEMY_Groddoc Chestpounder|r, |cRXP_ENEMY_Groddoc Thunderer|r
    *Rhapsody Shindigger in The Hinterlands wants you to bring him 3 Roc Gizzards, 3 Groddoc Livers and 3 Ironfur Livers.
    .complete -1452,3 --Rhapsody's Kalimdor Kocktail
    .mob Groddoc Chestpounder
    .mob Groddoc Thunderer
step
    .goto 1425,26.94,48.59
    >>Talk to |cRXP_FRIENDLY_Rhapsody Shindigger|r
    .turnin -1452 >>Turn in Rhapsody's Kalimdor Kocktail
    .target Rhapsody Shindigger
step
    .goto 1425,26.94,48.59
    >>Talk to |cRXP_FRIENDLY_Rhapsody Shindigger|r
    .accept 1469,2,1452 >>Accept Rhapsody's Tale
    .target Rhapsody Shindigger
step
    .goto 1425,59,78,20,0
    .goto 1425,57.58,86.79
    >>Collect |cRXP_LOOT_[Ancient Egg]|r from |cRXP_PICK_Ancient Egg|r
    *Bring the Ancient Egg to Yeh'kinya in Tanaris.
    .complete -4787,1 --The Ancient Egg
step
    .goto 1425,59,78,20,0
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .turnin -4787 >>Turn in The Ancient Egg
    .target Yeh'kinya
step
    .goto 1453,69.45,40.4
    >>Talk to |cRXP_FRIENDLY_Brohann Caskbelly|r
    .turnin -1469 >>Turn in Rhapsody's Tale
    .target Brohann Caskbelly
step
    .goto 1419,66.9,19.47
    >>Talk to |cRXP_FRIENDLY_Thadius Grimshade|r
    .accept 2992,2,2991 >>Accept The Divination
    .target Thadius Grimshade
step
    .goto 1419,66.9,19.47
    >>Talk to |cRXP_FRIENDLY_Thadius Grimshade|r
    .turnin -2992 >>Turn in The Divination
    .target Thadius Grimshade
step
    .goto 1419,66.9,19.47
    >>Talk to |cRXP_FRIENDLY_Thadius Grimshade|r
    .accept 2993,2,2992 >>Accept Return to the Hinterlands
    .target Thadius Grimshade
step
    #completewith next
    .hs >>Hearth to Aerie Peak: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1425,11,46,20,0
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .turnin -2993 >>Turn in Return to the Hinterlands
    .target Gryphon Master Talonaxe
step
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .accept 2994,2,2993 >>Accept Saving Sharpbeak
    .target Gryphon Master Talonaxe
step
    .goto 1425,11,46,20,0
    .goto 1425,53.38,67.11
    >>Click |cRXP_PICK_Sharpbeak's Cage|r
    *Fight to the top of Jintha'Alor, kill Vile Priestess Hexx for the key to Sharpbeak's cage, and save Sharpbeak.
    .complete -2994,1 --Saving Sharpbeak
step
    .goto 1425,11,46,20,0
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .turnin -2994 >>Turn in Saving Sharpbeak
    .target Gryphon Master Talonaxe
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 46-55 Maraudon
#displayname 46-55 Maraudon
#next 47-48 Searing Gorge
step
    +|cRXP_WARN_Maraudon|r (levels 46-55). Pick up 8 dungeon quests solo (roughly 1 h 20 min with the hand-ins), then ONE run with a group (roughly 2 h 20 min). No group needed until the run step. Click to start.
step
    .goto 1425,11.07,46.15
    >>Talk to |cRXP_FRIENDLY_Guthrum Thunderfist|r
    .fly Southshore >>Fly to Southshore
    .target Guthrum Thunderfist
step
    .goto 1424,50.7,70.4
    >>Take the boat from Southshore to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
step
    .goto 1439,36.34,45.58
    >>Talk to |cRXP_FRIENDLY_Caylais Moonfeather|r
    .fly Nijel's Point >>Fly to Nijel's Point
    .target Caylais Moonfeather
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1443,62.2,39.63
    >>Talk to |cRXP_FRIENDLY_Willow|r
    .accept 7028 >>Accept Twisted Evils
    .target Willow
step
    .goto 1443,67,16,20,0
    .goto 1443,66.4,11.8,20,0
    .goto 1443,63.83,10.67
    >>Talk to |cRXP_FRIENDLY_Keeper Marandis|r
    .accept 7065 >>Accept Corruption of Earth and Seed
    .target Keeper Marandis
step
    .goto 1443,68.5,8.88
    >>Talk to |cRXP_FRIENDLY_Talendria|r
    .accept 7041 >>Accept Vyletongue Corruption
    .target Talendria
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1443,32.1,63.96
    >>Talk to |cRXP_FRIENDLY_Cavindra|r
    .accept 7044 >>Accept Legends of Maraudon
    .target Cavindra
step
    .goto 1443,50.42,86.65
    >>Talk to |cRXP_FRIENDLY_Centaur Pariah|r
    .accept 7067 >>Accept The Pariah's Instructions
    .target Centaur Pariah
step
    .goto 1445,66.42,49.26
    >>Talk to |cRXP_FRIENDLY_Archmage Tervosh|r
    .accept 7070 >>Accept Shadowshard Fragments
    .target Archmage Tervosh
step
    .goto 1443,28.38,54.4
    >>Collect |cRXP_LOOT_[Shadowshard Fragment]|r from |cRXP_ENEMY_Shadowshard Thunderer|r, |cRXP_ENEMY_Shadowshard Smasher|r
    *Collect 10 Shadowshard Fragments from Maraudon and return them to Archmage Tervosh in Theramore on the coast of Dustwallow Marsh.
    .complete -7070,1 --Shadowshard Fragments
    .mob Shadowshard Thunderer
    .mob Shadowshard Smasher
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1443,29.1,62.5
    >>Inside Maraudon: these quests start from a drop or an object in the dungeon
    .accept 7066 >>Accept Seed of Life
step
    .goto 1443,29.1,62.5
    >>Enter |cRXP_WARN_Maraudon|r with your group. Quest goals inside:
    *Twisted Evils: Collect 15 Theradric Crystal Carvings for Willow in Desolace.
    *Vyletongue Corruption: Fill the Coated Cerulean Vial at the orange crystal pool in Maraudon.
    *Legends of Maraudon: Recover the two parts of the Scepter of Celebras: the Celebrian Rod and the Celebrian Diamond.
    *Corruption of Earth and Seed: Slay Princess Theradras and return to Keeper Marandis at Nijel's Point in Desolace.
    *The Pariah's Instructions: Read the Pariah's Instructions. Afterwards, obtain the Amulet of Union from Maraudon and return it to the Centaur Pariah in southern Desolace.
    .complete -7028,1 --Twisted Evils
    .complete -7041,1 --Vyletongue Corruption
    .complete -7041,2 --Vyletongue Corruption
    .complete -7044,1 --Legends of Maraudon
    .complete -7044,2 --Legends of Maraudon
    .complete -7065,1 --Corruption of Earth and Seed
    .complete -7067,1 --The Pariah's Instructions
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1443,32.1,63.96
    >>Talk to |cRXP_FRIENDLY_Cavindra|r
    .turnin -7044 >>Turn in Legends of Maraudon
    .target Cavindra
step
    .goto 1443,50.42,86.65
    >>Talk to |cRXP_FRIENDLY_Centaur Pariah|r
    .turnin -7067 >>Turn in The Pariah's Instructions
    .target Centaur Pariah
step
    .goto 1443,62.2,39.63
    >>Talk to |cRXP_FRIENDLY_Willow|r
    .turnin -7028 >>Turn in Twisted Evils
    .target Willow
step
    .goto 1443,67,16,20,0
    .goto 1443,66.4,11.8,20,0
    .goto 1443,63.83,10.67
    >>Talk to |cRXP_FRIENDLY_Keeper Marandis|r
    .turnin -7065 >>Turn in Corruption of Earth and Seed
    .target Keeper Marandis
step
    .goto 1443,68.5,8.88
    >>Talk to |cRXP_FRIENDLY_Talendria|r
    .turnin -7041 >>Turn in Vyletongue Corruption
    .target Talendria
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1450,36.18,41.79
    >>Talk to |cRXP_FRIENDLY_Keeper Remulos|r
    .turnin -7066 >>Turn in Seed of Life
    .target Keeper Remulos
step
    .goto 1445,66.42,49.26
    >>Talk to |cRXP_FRIENDLY_Archmage Tervosh|r
    .turnin -7070 >>Turn in Shadowshard Fragments
    .target Archmage Tervosh
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1443,29.1,62.5
    >>Inside Maraudon: these quests start from a drop or an object in the dungeon
    .accept 7046,2,7044 >>Accept The Scepter of Celebras
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1443,29.1,62.5
    >>Inside Maraudon: these quests start from a drop or an object in the dungeon
    .turnin -7046 >>Turn in The Scepter of Celebras
step
    .goto 1443,29.1,62.5
    +Dungeon entrance: Maraudon. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 47-48 Searing Gorge
#displayname 47-48 Searing Gorge
#next 48-49 Tanaris
step
    #completewith next
    .hs >>Hearth to Aerie Peak: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1425,11.07,46.15
    >>Talk to |cRXP_FRIENDLY_Guthrum Thunderfist|r
    .fly Menethil Harbor >>Fly to Menethil Harbor
    .target Guthrum Thunderfist
step
    .zone 1427 >>Travel to Searing Gorge
    *How: Hearth to Aerie Peak, then fly Aerie Peak to Menethil Harbor, then ride in (the steps above).
    *Level for this part: 47-48. 27 quests, roughly 4 h 25 min with the travel.
step
    .goto 1427,37.94,30.86
    >>Talk to |cRXP_FRIENDLY_Lanie Reed|r
    .fp Thorium Point >>Get the Thorium Point flight path
    .target Lanie Reed
step
    .goto 1427,37.65,26.47
    >>Click the |cRXP_PICK_Wanted/Missing/Lost & Found|r
    .accept 7701 >>Accept WANTED: Overseer Maltorius
    .accept 7728 >>Accept STOLEN: Smithing Tuyere and Lookout's Spyglass
    .accept 7729 >>Accept JOB OPPORTUNITY: Culling the Competition
step
    .goto 1427,38.8,28.51
    >>Talk to |cRXP_FRIENDLY_Master Smith Burninate|r
    .accept 7722 >>Accept What the Flux?
    .target Master Smith Burninate
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .accept 7723 >>Accept Curse These Fat Fingers
    .accept 7724 >>Accept Fiery Menace!
    .accept 7727 >>Accept Incendosaurs? Whateverosaur is More Like It
    .target Hansel Heavyhands
step
    .goto 1427,40.45,35.74
    >>Collect |cRXP_LOOT_[Head of Overseer Maltorius]|r from |cRXP_ENEMY_Overseer Maltorius|r. Kill |cRXP_ENEMY_Dark Iron Taskmaster|r. Collect |cRXP_LOOT_[Secret Plans: Fiery Flux]|r from |cRXP_PICK_Secret Plans: Fiery Flux|r
    *Deep within the Slag Pit of the Cauldron, in the Searing Gorge, you will find the traitorous Dark Iron dwarf named Overseer Maltorius.
    *Slay 15 Dark Iron Taskmasters and 15 Dark Iron Slavers. Return to Taskmaster Scrange in the Searing Gorge once you have accomplished this task.
    *Somewhere in the Slag Pit of the Cauldron you will find the Secret Plans: Fiery Flux that Overseer Maltorius stole. Find those plans and return them to Master Smith Burninate in the Searing Gorge.
    .complete -7701,1 --WANTED: Overseer Maltorius
    .complete -7729,1 --JOB OPPORTUNITY: Culling the Competition
    .complete -7722,1 --What the Flux?
    .mob Overseer Maltorius
    .mob Dark Iron Taskmaster
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3441 >>Accept Divine Retribution
    .target Kalaran Windblade
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .turnin -3441 >>Turn in Divine Retribution
    .target Kalaran Windblade
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3442,2,3441 >>Accept The Flawless Flame
    .target Kalaran Windblade
step
    .goto 1427,37.23,45.15
    >>Collect |cRXP_LOOT_[Smithing Tuyere]|r from |cRXP_ENEMY_Dark Iron Steamsmith|r. Kill |cRXP_ENEMY_Heavy War Golem|r. Collect |cRXP_LOOT_[Golem Oil]|r from |cRXP_ENEMY_Tempered War Golem|r, |cRXP_ENEMY_Heavy War Golem|r, |cRXP_ENEMY_Magma Elemental|r. Collect |cRXP_LOOT_[Heart of Flame]|r from |cRXP_ENEMY_Blazing Elemental|r, |cRXP_ENEMY_Inferno Elemental|r, |cRXP_ENEMY_Magma Elemental|r
    *Find and return the Smithing Tuyere and Lookout's Spyglass to Taskmaster Scrange in the Searing Gorge.
    *Hansel Heavyhands wants you to kill 20 Heavy War Golems.
    *Collect 4 Hearts of Flame and 4 globes of Golem Oil and return the items to Kalaran Windblade.
    .complete -7728,1 --STOLEN: Smithing Tuyere and Lookout's Spyglass
    .complete -7723,1 --Curse These Fat Fingers
    .complete -3442,2 --The Flawless Flame
    .complete -3442,1 --The Flawless Flame
    .mob Dark Iron Steamsmith
    .mob Heavy War Golem
    .mob Tempered War Golem
    .mob Blazing Elemental
    .mob Inferno Elemental
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .turnin -3442 >>Turn in The Flawless Flame
    .target Kalaran Windblade
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3443,2,3442 >>Accept Forging the Shaft
    .target Kalaran Windblade
step
    .goto 1427,40.32,36.29
    >>Collect |cRXP_LOOT_[Thorium Plated Dagger]|r from |cRXP_ENEMY_Dark Iron Marksman|r, |cRXP_ENEMY_Dark Iron Steamsmith|r, |cRXP_ENEMY_Slave Worker|r. Kill |cRXP_ENEMY_Dark Iron Slaver|r
    *Bring 8 Thorium Plated Daggers to Kalaran Windblade.
    *Slay 15 Dark Iron Taskmasters and 15 Dark Iron Slavers. Return to Taskmaster Scrange in the Searing Gorge once you have accomplished this task.
    .complete -3443,1 --Forging the Shaft
    .complete -7729,2 --JOB OPPORTUNITY: Culling the Competition
    .mob Dark Iron Marksman
    .mob Dark Iron Steamsmith
    .mob Dark Iron Slaver
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .turnin -3443 >>Turn in Forging the Shaft
    .target Kalaran Windblade
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3452,2,3443 >>Accept The Flame's Casing
    .target Kalaran Windblade
step
    .goto 1427,37.74,26.56
    >>Talk to |cRXP_FRIENDLY_Lookout Captain Lolo Longstriker|r
    .turnin -7701 >>Turn in WANTED: Overseer Maltorius
    .target Lookout Captain Lolo Longstriker
step
    .goto 1427,38.97,27.51
    >>Talk to |cRXP_FRIENDLY_Taskmaster Scrange|r
    .turnin -7729 >>Turn in JOB OPPORTUNITY: Culling the Competition
    .target Taskmaster Scrange
step
    .goto 1427,38.8,28.51
    >>Talk to |cRXP_FRIENDLY_Master Smith Burninate|r
    .turnin -7722 >>Turn in What the Flux?
    .target Master Smith Burninate
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .turnin -7723 >>Turn in Curse These Fat Fingers
    .target Hansel Heavyhands
step
    .goto 1427,48.46,26.48
    >>Kill |cRXP_ENEMY_Incendosaur|r
    *Hansel Heavyhands wants you to kill 20 Incendosaurs.
    .complete -7727,1 --Incendosaurs? Whateverosaur is More Like It
    .mob Incendosaur
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .turnin -7727 >>Turn in Incendosaurs? Whateverosaur is More Like It
    .target Hansel Heavyhands
step
    .goto 1427,29.57,26.29
    >>Talk to |cRXP_FRIENDLY_Zamael Lunthistle|r
    .accept 3377 >>Accept Prayer to Elune
    .target Zamael Lunthistle
step
    .goto 1427,29.57,26.29
    >>Talk to |cRXP_FRIENDLY_Zamael Lunthistle|r
    .turnin -3377 >>Turn in Prayer to Elune
    .target Zamael Lunthistle
step
    .goto 1427,29.57,26.29
    >>Talk to |cRXP_FRIENDLY_Zamael Lunthistle|r
    .accept 3378,2,3377 >>Accept Prayer to Elune
    .target Zamael Lunthistle
step
    .goto 1427,19.65,38.6
    >>Collect |cRXP_LOOT_[Symbol of Ragnaros]|r from |cRXP_ENEMY_Twilight Dark Shaman|r, |cRXP_ENEMY_Twilight Fire Guard|r, |cRXP_ENEMY_Twilight Geomancer|r. Collect |cRXP_LOOT_[Prayer to Elune]|r from |cRXP_ENEMY_Twilight Dark Shaman|r, |cRXP_ENEMY_Twilight Fire Guard|r, |cRXP_ENEMY_Twilight Geomancer|r
    *Find and return a Symbol of Ragnaros to Kalaran Windblade.
    *Find the Prayer to Elune and take it to Astarii Starseeker in Darnassus.
    .complete -3452,1 --The Flame's Casing
    .complete -3378,1 --Prayer to Elune
    .mob Twilight Dark Shaman
    .mob Twilight Fire Guard
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .turnin -3452 >>Turn in The Flame's Casing
    .target Kalaran Windblade
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3453,2,3452 >>Accept The Torch of Retribution
    .target Kalaran Windblade
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .turnin -3453 >>Turn in The Torch of Retribution
    .target Kalaran Windblade
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3454,2,3453 >>Accept The Torch of Retribution
    .target Kalaran Windblade
step
    .goto 1427,39.06,39.07
    >>Click the |cRXP_PICK_Torch of Retribution|r
    .turnin -3454 >>Turn in The Torch of Retribution
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3462,2,3454 >>Accept Squire Maltrake
    .target Kalaran Windblade
step
    .goto 1427,39.17,39
    >>Talk to |cRXP_FRIENDLY_Squire Maltrake|r
    .turnin -3462 >>Turn in Squire Maltrake
    .target Squire Maltrake
step
    .goto 1427,39.17,39
    >>Talk to |cRXP_FRIENDLY_Squire Maltrake|r
    .accept 3463,2,3462 >>Accept Set Them Ablaze!
    .target Squire Maltrake
step
    .goto 1427,37.69,49.65
    >>Loot |cRXP_LOOT_[Grimesilt Outhouse Key]|r from |cRXP_ENEMY_Dark Iron Steamsmith|r, |cRXP_ENEMY_Dark Iron Slaver|r, |cRXP_ENEMY_Dark Iron Taskmaster|r, then click it to start the quest
    .accept 4451 >>Accept The Key to Freedom
    .use 11818
    .mob Dark Iron Steamsmith
    .mob Dark Iron Slaver
    .maxlevel 58
step
    .goto 1427,35.67,60.68
    >>Click |cRXP_PICK_Sentry Brazier|r
    *Set the North, South, East, and West Sentry Towers on fire by using the Torch of Retribution inside each of the buildings.
    .complete -3463,1 --Set Them Ablaze!
    .complete -3463,2 --Set Them Ablaze!
    .complete -3463,4 --Set Them Ablaze!
step
    .goto 1427,50.07,54.74
    >>Collect |cRXP_LOOT_[Lookout's Spyglass]|r from |cRXP_ENEMY_Dark Iron Lookout|r. Click |cRXP_PICK_Sentry Brazier|r
    *Find and return the Smithing Tuyere and Lookout's Spyglass to Taskmaster Scrange in the Searing Gorge.
    *Set the North, South, East, and West Sentry Towers on fire by using the Torch of Retribution inside each of the buildings.
    .complete -7728,2 --STOLEN: Smithing Tuyere and Lookout's Spyglass
    .complete -3463,3 --Set Them Ablaze!
    .mob Dark Iron Lookout
step
    .goto 1427,65.59,62.17
    >>Click the |cRXP_PICK_Wooden Outhouse|r
    .turnin -4451 >>Turn in The Key to Freedom
step
    .goto 1427,65.59,62.17
    >>Click the |cRXP_PICK_Wooden Outhouse|r
    .accept 4449 >>Accept Caught!
    .maxlevel 57
step
    .goto 1427,63.92,60.99
    >>Talk to |cRXP_FRIENDLY_Dorius Stonetender|r
    .accept 3367 >>Accept Suntara Stones
    .target Dorius Stonetender
step
    .goto 1427,62.76,62.27
    >>Kill |cRXP_ENEMY_Dark Iron Geologist|r
    *Kill 8 Dark Iron Geologists and bring 15 pieces of Silk Cloth to the person locked in the outhouse in Searing Gorge.
    .complete -4449,1 --Caught!
    .mob Dark Iron Geologist
step
    .goto 1427,73.52,82.31
    >>Loot |cRXP_LOOT_[Margol's Horn]|r from |cRXP_ENEMY_Margol the Rager|r, then click it to start the quest
    .accept 3181 >>Accept The Horn of the Beast
    .use 10000
    .mob Margol the Rager
step
    .goto 1427,26.41,75.38
    >>Kill |cRXP_ENEMY_Greater Lava Spider|r
    *Hansel Heavyhands wants you to kill 20 Greater Lava Spiders in the Searing Gorge. You can find Greater Lava Spiders in the plateaus and lava pools of the Searing Gorge.
    .complete -7724,1 --Fiery Menace!
    .mob Greater Lava Spider
step
    .goto 1427,39.17,39
    >>Talk to |cRXP_FRIENDLY_Squire Maltrake|r
    .turnin -3463 >>Turn in Set Them Ablaze!
    .target Squire Maltrake
step
    .goto 1427,38.85,38.99
    >>Click the |cRXP_PICK_Hoard of the Black Dragonflight|r
    .accept 3481,2,3463 >>Accept Trinkets...
step
    .goto 1427,38.85,38.99
    >>Click the |cRXP_PICK_Hoard of the Black Dragonflight|r
    .turnin -3481 >>Turn in Trinkets...
step
    .goto 1427,38.97,27.51
    >>Talk to |cRXP_FRIENDLY_Taskmaster Scrange|r
    .turnin -7728 >>Turn in STOLEN: Smithing Tuyere and Lookout's Spyglass
    .target Taskmaster Scrange
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .turnin -7724 >>Turn in Fiery Menace!
    .target Hansel Heavyhands
step
    .goto 1427,74.45,19.29
    >>Click the |cRXP_PICK_Singed Letter|r
    .turnin -3367 >>Turn in Suntara Stones
step
    .goto 1427,74.45,19.29
    >>Click the |cRXP_PICK_Singed Letter|r
    .accept 3368,2,3367 >>Accept Suntara Stones
step
    .goto 1457,38.33,80.95
    >>Talk to |cRXP_FRIENDLY_Astarii Starseeker|r
    .turnin -3378 >>Turn in Prayer to Elune
    .target Astarii Starseeker
step
    .goto 1432,18.18,84.01
    >>Talk to |cRXP_FRIENDLY_Mountaineer Pebblebitty|r
    .turnin -3181 >>Turn in The Horn of the Beast
    .target Mountaineer Pebblebitty
step
    .goto 1455,71.5,15.74
    >>Talk to |cRXP_FRIENDLY_Curator Thorius|r
    .turnin -3368 >>Turn in Suntara Stones
    .target Curator Thorius
step
    .goto 1455,71.5,15.74
    >>Talk to |cRXP_FRIENDLY_Curator Thorius|r
    .accept 3371,2,3368 >>Accept Dwarven Justice
    .target Curator Thorius
step
    .goto 1427,41.14,25.56
    >>Talk to |cRXP_FRIENDLY_Dying Archaeologist|r
    .turnin -3371 >>Turn in Dwarven Justice
    .target Dying Archaeologist
step
    .goto 1427,41.14,25.56
    >>Talk to |cRXP_FRIENDLY_Dying Archaeologist|r
    .accept 3372,2,3371 >>Accept Release Them
    .target Dying Archaeologist
step
    .goto 1427,29.14,25.87
    >>Collect |cRXP_LOOT_[Mysterious Artifact]|r from |cRXP_PICK_Twilight Artifact|r
    *Find the Mysterious Artifact being guarded by the Twilight's Hammer Idolaters in the northwest quadrant of the Searing Gorge and bring it to the Altar of Suntara in the Slag Pit.
    .complete -3372,1 --Release Them
step
    .goto 1427,41.25,25.41
    >>Click the |cRXP_PICK_Altar of Suntara|r
    .turnin -3372 >>Turn in Release Them
step
    .goto 1427,41.14,25.56
    >>Talk to |cRXP_FRIENDLY_Dying Archaeologist|r
    .accept 3566,2,3372 >>Accept Rise, Obsidion!
    .target Dying Archaeologist
step
    .goto 1427,41.14,25.56
    >>Collect |cRXP_LOOT_[Head of Lathoric the Black]|r from |cRXP_ENEMY_Lathoric the Black|r. Collect |cRXP_LOOT_[Heart of Obsidion]|r from |cRXP_ENEMY_Obsidion|r
    *Slay Lathoric the Black and Obsidion, and return to Thorius in Ironforge with the Head of Lathoric the Black and the Heart of Obsidion.
    .complete -3566,1 --Rise, Obsidion!
    .complete -3566,2 --Rise, Obsidion!
    .mob Lathoric the Black
    .mob Obsidion
step
    .goto 1455,71.5,15.74
    >>Talk to |cRXP_FRIENDLY_Curator Thorius|r
    .turnin -3566 >>Turn in Rise, Obsidion!
    .target Curator Thorius
step
    .goto 1431,76.88,70.25
    >>Collect |cRXP_LOOT_[Silk Cloth]|r from |cRXP_ENEMY_Flesh Eater|r, |cRXP_ENEMY_Skeletal Warrior|r, |cRXP_ENEMY_Skeletal Horror|r
    *Kill 8 Dark Iron Geologists and bring 15 pieces of Silk Cloth to the person locked in the outhouse in Searing Gorge.
    .complete -4449,2 --Caught!
    .mob Flesh Eater
    .mob Skeletal Warrior
step
    .goto 1427,65.59,62.17
    >>Click the |cRXP_PICK_Wooden Outhouse|r
    .turnin -4449 >>Turn in Caught!
step
    .goto 1427,65.59,62.17
    >>Click the |cRXP_PICK_Wooden Outhouse|r
    .accept 4450,2,4449 >>Accept Ledger from Tanaris
    .maxlevel 57
step
    .goto 1427,65.5,62.19
    >>Collect |cRXP_LOOT_[Goodsteel Ledger]|r from |cRXP_PICK_Goodsteel Ledger|r
    *Take the copy of Goodsteel's Ledger and then find the items listed in it before seeking Krinkle Goodsteel in Tanaris.
    .complete -4450,1 --Ledger from Tanaris
step
    .goto 1427,65.49,48.86
    >>Collect |cRXP_LOOT_[Solid Crystal Leg Shaft]|r from |cRXP_ENEMY_Glassweb Spider|r
    *Take the copy of Goodsteel's Ledger and then find the items listed in it before seeking Krinkle Goodsteel in Tanaris.
    .complete -4450,2 --Ledger from Tanaris
    .mob Glassweb Spider
step
    .goto 1445,54.08,55.9
    >>Collect |cRXP_LOOT_[Overdue Package]|r from |cRXP_PICK_Damaged Crate|r
    *Take the copy of Goodsteel's Ledger and then find the items listed in it before seeking Krinkle Goodsteel in Tanaris.
    .complete -4450,3 --Ledger from Tanaris
step
    .goto 1435,94.78,52.05
    >>Collect |cRXP_LOOT_[Goodsteel's Balanced Flameberge]|r from |cRXP_ENEMY_Jarquia|r
    *Take the copy of Goodsteel's Ledger and then find the items listed in it before seeking Krinkle Goodsteel in Tanaris.
    .complete -4450,4 --Ledger from Tanaris
    .mob Jarquia
step
    .goto 1446,51.46,28.81
    >>Talk to |cRXP_FRIENDLY_Krinkle Goodsteel|r
    .turnin -4450 >>Turn in Ledger from Tanaris
    .target Krinkle Goodsteel
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 48-49 Tanaris
#displayname 48-49 Tanaris
#next 48-53 Alcaz Prison
step
    #completewith next
    .hs >>Hearth to Aerie Peak: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1425,11.07,46.15
    >>Talk to |cRXP_FRIENDLY_Guthrum Thunderfist|r
    .fly Menethil Harbor >>Fly to Menethil Harbor
    .target Guthrum Thunderfist
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Ironforge that open quests in Tanaris|r
step
    .goto 1455,69.93,18.55
    >>Talk to |cRXP_FRIENDLY_High Explorer Magellas|r
    .accept 2439,2,2279 >>Accept The Platinum Discs
    .target High Explorer Magellas
step
    .goto 1455,33.88,59.15
    >>Talk to |cRXP_FRIENDLY_Dinita Stonemantle|r
    .turnin -2439 >>Turn in The Platinum Discs
    .target Dinita Stonemantle
step
    .goto 1455,69.93,18.55
    >>Talk to |cRXP_FRIENDLY_High Explorer Magellas|r
    .accept 2963,2,2439 >>Accept Portents of Uldum
    .target High Explorer Magellas
step
    .goto 1455,77.54,11.82
    >>Talk to |cRXP_FRIENDLY_Historian Karnik|r
    .turnin -2963 >>Turn in Portents of Uldum
    .target Historian Karnik
step
    .goto 1455,77.54,11.82
    >>Talk to |cRXP_FRIENDLY_Historian Karnik|r
    .accept 2946,2,2963 >>Accept Seeing What Happens
    .target Historian Karnik
step
    .goto 1437,4.7,63.8
    >>Take the boat from Menethil Harbor to Theramore (wait on the pier for the right one)
    .zone 1445 >>Ride to Theramore
step
    .zone 1446 >>Travel to Tanaris
    *How: Boat Menethil Harbor to Theramore, then ride in (the steps above).
    *Level for this part: 48-49. 40 quests, roughly 6 h 55 min with the travel.
step
    .goto 1446,51.01,29.34
    >>Talk to |cRXP_FRIENDLY_Bera Stonehammer|r
    .fp Gadgetzan >>Get the Gadgetzan flight path
    .target Bera Stonehammer
step
    .goto 1446,37.63,81.4
    >>Click the |cRXP_PICK_Uldum Pedestal|r
    .turnin -2946 >>Turn in Seeing What Happens
step
    .goto 1444,31.83,45.61
    >>Talk to |cRXP_FRIENDLY_Angelas Moonbreeze|r
    .accept 3445 >>Accept The Sunken Temple
    .target Angelas Moonbreeze
step
    .goto 1446,52.71,45.92
    >>Talk to |cRXP_FRIENDLY_Marvon Rivetseeker|r
    .turnin -3445 >>Turn in The Sunken Temple
    .target Marvon Rivetseeker
step
    .goto 1446,52.71,45.92
    >>Talk to |cRXP_FRIENDLY_Marvon Rivetseeker|r
    .accept 3161 >>Accept Gahz'ridian
    .accept 3444,2,3445 >>Accept The Stone Circle
    .target Marvon Rivetseeker
step
    .goto 1446,47.69,38.63
    >>Loot |cRXP_LOOT_[OOX-17/TN Distress Beacon]|r from |cRXP_ENEMY_Glasshide Basilisk|r, |cRXP_ENEMY_Glasshide Gazer|r, |cRXP_ENEMY_Glasshide Petrifier|r, then click it to start the quest
    .accept 351 >>Accept Find OOX-17/TN!
    .use 8623
    .mob Glasshide Basilisk
    .mob Glasshide Gazer
step
    .goto 1446,52.3,26.89
    >>Talk to |cRXP_FRIENDLY_Jhordy Lapforge|r
    .accept 97536 >>Accept Gnomish Garbage
    .target Jhordy Lapforge
    .maxlevel 56
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .accept 4496 >>Accept Bungle in the Jungle
    .target Alchemist Pestlezugg
step
    .goto 1446,51.57,26.76
    >>Talk to |cRXP_FRIENDLY_Tran'rek|r
    .accept 4504 >>Accept Super Sticky
    .accept 3362 >>Accept Thistleshrub Valley
    .target Tran'rek
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .accept 1690 >>Accept Wastewander Justice
    .target Chief Engineer Bilgewhizzle
    .maxlevel 55
step
    .goto 1446,52.49,28.45
    >>Talk to |cRXP_FRIENDLY_Spigot Operator Luglunket|r
    .accept 1707 >>Accept Water Pouch Bounty
    .target Spigot Operator Luglunket
    .maxlevel 55
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .accept 2605 >>Accept The Thirsty Goblin
    .target Marin Noggenfogger
step
    .goto 1446,52.36,26.91
    >>Talk to |cRXP_FRIENDLY_Curgle Cranklehop|r
    .accept 3022 >>Accept Handle With Care
    .target Curgle Cranklehop
    .maxlevel 58
step
    .goto 1446,51.83,27.04
    >>Click the |cRXP_PICK_Wanted Poster|r
    .accept 2781 >>Accept WANTED: Caliph Scorpidsting
    .maxlevel 57
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 992 >>Accept Gadgetzan Water Survey
    .target Senior Surveyor Fizzledowser
step
    .goto 1446,52.82,27.4
    >>Talk to |cRXP_FRIENDLY_Andi Lynn|r
    .accept 5863 >>Accept The Dunemaul Compound
    .target Andi Lynn
step
    .goto 1446,52.3,26.89
    >>Talk to |cRXP_FRIENDLY_Jhordy Lapforge|r
    .turnin -97536 >>Turn in Gnomish Garbage
    .target Jhordy Lapforge
step
    >>Collect |cRXP_LOOT_[Tapped Dowsing Widget]|r
    *Use the untapped dowsing widget near the pool of water by Sandsorrow Watch. Once you have collected the sample, return the tapped dowsing widget to Senior Surveyor Fizzledowser in Gadgetzan.
    .complete -992,1 --Gadgetzan Water Survey
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .turnin -992 >>Turn in Gadgetzan Water Survey
    .target Senior Surveyor Fizzledowser
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 82,2,992 >>Accept Noxious Lair Investigation
    .target Senior Surveyor Fizzledowser
step
    .goto 1446,63.75,29.15
    >>Kill |cRXP_ENEMY_Wastewander Bandit|r. Kill |cRXP_ENEMY_Wastewander Thief|r. Collect |cRXP_LOOT_[Wastewander Water Pouch]|r from |cRXP_ENEMY_Wastewander Rogue|r, |cRXP_ENEMY_Wastewander Thief|r, |cRXP_ENEMY_Wastewander Shadow Mage|r
    *Take down 10 Wastewander Bandits and Thieves east of Gadgetzan, then report back to Chief Engineer Bilgewhizzle.
    *Bring 5 Wastewander Water Pouches to Spigot Operator Luglunket in Gadgetzan.
    .complete -1690,1 --Wastewander Justice
    .complete -1690,2 --Wastewander Justice
    .complete -1707,1 --Water Pouch Bounty
    .mob Wastewander Bandit
    .mob Wastewander Thief
    .mob Wastewander Rogue
step
    .goto 1446,66.56,22.27
    >>Talk to |cRXP_FRIENDLY_Haughty Modiste|r
    .accept 8365 >>Accept Pirate Hats Ahoy!
    .target Haughty Modiste
    .maxlevel 56
step
    .goto 1446,67.06,23.89
    >>Talk to |cRXP_FRIENDLY_Security Chief Bilgewhizzle|r
    .accept 8366 >>Accept Southsea Shakedown
    .target Security Chief Bilgewhizzle
    .maxlevel 56
step
    .goto 1446,67.06,23.89
    >>Talk to |cRXP_FRIENDLY_Security Chief Bilgewhizzle|r
    .accept 97530 >>Accept Dunemaul Dues
    .target Security Chief Bilgewhizzle
    .maxlevel 58
step
    .goto 1446,66.82,22.29
    >>Click the |cRXP_PICK_Wanted Poster|r
    .accept 2875 >>Accept WANTED: Andre Firebeard
    .maxlevel 56
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .turnin -1690 >>Turn in Wastewander Justice
    .target Chief Engineer Bilgewhizzle
step
    .goto 1446,52.49,28.45
    >>Talk to |cRXP_FRIENDLY_Spigot Operator Luglunket|r
    .turnin -1707 >>Turn in Water Pouch Bounty
    .target Spigot Operator Luglunket
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .accept 1691,2,1690 >>Accept More Wastewander Justice
    .target Chief Engineer Bilgewhizzle
    .maxlevel 55
step
    .goto 1446,60.08,37.03
    >>Collect |cRXP_LOOT_[Caliph Scorpidsting's Head]|r from |cRXP_ENEMY_Caliph Scorpidsting|r. Kill |cRXP_ENEMY_Wastewander Rogue|r. Kill |cRXP_ENEMY_Wastewander Assassin|r. Kill |cRXP_ENEMY_Wastewander Shadow Mage|r
    *Bring the head of Caliph Scorpidsting to Chief Engineer Bilgewhizzle in Gadgetzan.
    *Take down 10 Wastewander Shadow Mages, 8 Wastewander Rogues, and 6 Wastewander Assassins for Chief Engineer Bilgewhizzle in Gadgetzan.
    .complete -2781,1 --WANTED: Caliph Scorpidsting
    .complete -1691,1 --More Wastewander Justice
    .complete -1691,2 --More Wastewander Justice
    .complete -1691,3 --More Wastewander Justice
    .mob Caliph Scorpidsting
    .mob Wastewander Rogue
    .mob Wastewander Assassin
    .mob Wastewander Shadow Mage
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .turnin -2781 >>Turn in WANTED: Caliph Scorpidsting
    .turnin -1691 >>Turn in More Wastewander Justice
    .target Chief Engineer Bilgewhizzle
step
    .goto 1446,33.28,44.39
    >>Collect |cRXP_LOOT_[Centipaar Insect Parts]|r from |cRXP_ENEMY_Centipaar Wasp|r, |cRXP_ENEMY_Centipaar Stinger|r, |cRXP_ENEMY_Centipaar Swarmer|r
    *Bring five Centipaar insect parts from the Noxious Lair to Alchemist Pestlezugg in Gadgetzan.
    .complete -82,1 --Noxious Lair Investigation
    .mob Centipaar Wasp
    .mob Centipaar Stinger
step
    .goto 1446,40.08,54.26
    >>Kill |cRXP_ENEMY_Dunemaul Brute|r. Kill |cRXP_ENEMY_Dunemaul Enforcer|r. Kill |cRXP_ENEMY_Gor'marok the Ravager|r. Collect |cRXP_LOOT_[Brilliantly Polished Bangle]|r from |cRXP_ENEMY_Dunemaul Ogre|r, |cRXP_ENEMY_Dunemaul Enforcer|r, |cRXP_ENEMY_Dunemaul Ogre Mage|r
    *Andi Lynn in Gadgetzan wants you to destroy the Dunemaul Compound by killing 10 Dunemaul Brutes, 10 Dunemaul Enforcers, and Gor'marok the Ravager.
    *Security Chief Bilgewhizzle of Steamwheedle Port in Tanaris wants you to recover a particularly shiny bangle bracelet lost near the Dunemaul ogre compound.
    .complete -5863,1 --The Dunemaul Compound
    .complete -5863,2 --The Dunemaul Compound
    .complete -5863,3 --The Dunemaul Compound
    .complete -97530,1 --Dunemaul Dues
    .mob Dunemaul Brute
    .mob Dunemaul Enforcer
    .mob Gor'marok the Ravager
    .mob Dunemaul Ogre
step
    .goto 1446,31.22,65.54
    >>Kill |cRXP_ENEMY_Gnarled Thistleshrub|r. Kill |cRXP_ENEMY_Thistleshrub Rootshaper|r. Collect |cRXP_LOOT_[Laden Dew Gland]|r from |cRXP_ENEMY_Thistleshrub Dew Collector|r
    *Tran'rek in Gadgetzan wants you to kill 8 Gnarled Thistleshrubs and 8 Thistleshrub Rootshapers.
    *Collect a Laden Dew Gland and bring it to Marin Noggenfogger in Gadgetzan.
    .complete -3362,1 --Thistleshrub Valley
    .complete -3362,2 --Thistleshrub Valley
    .complete -2605,1 --The Thirsty Goblin
    .mob Gnarled Thistleshrub
    .mob Thistleshrub Rootshaper
    .mob Thistleshrub Dew Collector
step
    .goto 1446,31.8,74.15
    >>Talk to |cRXP_FRIENDLY_Tooga|r
    .accept 97540 >>Accept Oasis
    .accept 1560 >>Accept Tooga's Quest
    .target Tooga
step
    .goto 1446,31.8,74.15
    >>Talk to |cRXP_FRIENDLY_Tooga|r
    .turnin -97540 >>Turn in Oasis
    .target Tooga
step
    .goto 1446,46.19,70.35
    >>Collect |cRXP_LOOT_[Gahz'ridian Ornament]|r from |cRXP_PICK_Gahz'ridian|r
    *Marvon Rivetseeker in Tanaris wants you to collect 30 Gahz'ridian Ornaments.
    .complete -3161,1 --Gahz'ridian
step
    .goto 1446,60.23,64.72
    >>Talk to |cRXP_FRIENDLY_Homing Robot OOX-17/TN|r
    .turnin -351 >>Turn in Find OOX-17/TN!
    .target Homing Robot OOX-17/TN
step
    .goto 1446,60.23,64.72
    >>Talk to |cRXP_FRIENDLY_Homing Robot OOX-17/TN|r
    .accept 648,2,351 >>Accept Rescue OOX-17/TN!
    .target Homing Robot OOX-17/TN
step
    .goto 1446,52.71,45.92
    >>Talk to |cRXP_FRIENDLY_Marvon Rivetseeker|r
    .turnin -3161 >>Turn in Gahz'ridian
    .target Marvon Rivetseeker
step
    .goto 1446,51.57,26.76
    >>Talk to |cRXP_FRIENDLY_Tran'rek|r
    .turnin -3362 >>Turn in Thistleshrub Valley
    .target Tran'rek
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .turnin -2605 >>Turn in The Thirsty Goblin
    .target Marin Noggenfogger
step
    .goto 1446,52.82,27.4
    >>Talk to |cRXP_FRIENDLY_Andi Lynn|r
    .turnin -5863 >>Turn in The Dunemaul Compound
    .target Andi Lynn
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .turnin -82 >>Turn in Noxious Lair Investigation
    .target Alchemist Pestlezugg
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 10,2,82 >>Accept The Scrimshank Redemption
    .target Senior Surveyor Fizzledowser
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .accept 2606,2,2605 >>Accept In Good Taste
    .target Marin Noggenfogger
step
    .goto 1446,51.06,26.87
    >>Talk to |cRXP_FRIENDLY_Sprinkle|r
    .turnin -2606 >>Turn in In Good Taste
    .target Sprinkle
step
    .goto 1446,51.06,26.87
    >>Talk to |cRXP_FRIENDLY_Sprinkle|r
    .accept 2641,2,2606 >>Accept Sprinkle's Secret Ingredient
    .target Sprinkle
step
    .goto 1446,67.06,23.89
    >>Talk to |cRXP_FRIENDLY_Security Chief Bilgewhizzle|r
    .turnin -97530 >>Turn in Dunemaul Dues
    .target Security Chief Bilgewhizzle
step
    .goto 1446,66.58,25.67
    >>Talk to |cRXP_FRIENDLY_Torta|r
    .turnin -1560 >>Turn in Tooga's Quest
    .target Torta
step
    .goto 1446,73.37,47.14
    >>Collect |cRXP_LOOT_[Southsea Pirate Hat]|r from |cRXP_ENEMY_Southsea Pirate|r, |cRXP_ENEMY_Southsea Freebooter|r, |cRXP_ENEMY_Southsea Dock Worker|r. Kill |cRXP_ENEMY_Southsea Pirate|r. Kill |cRXP_ENEMY_Southsea Freebooter|r. Kill |cRXP_ENEMY_Southsea Dock Worker|r. Kill |cRXP_ENEMY_Southsea Swashbuckler|r. Collect |cRXP_LOOT_[Firebeard's Head]|r from |cRXP_ENEMY_Andre Firebeard|r
    *Haughty Modiste wants you to collect 20 Southsea Pirate Hats and return them to her at Steamwheedle Port in Tanaris.
    *Security Chief Bilgewhizzle of Steamwheedle Port in Tanaris wants you to kill 10 Southsea Pirates, 10 Southsea Freebooters, 10 Southsea Dock Workers and 10 Southsea Swashbucklers.
    *Bring Andre's Head to Security Chief Bilgewhizzle in Steamwheedle Port.
    .complete -8365,1 --Pirate Hats Ahoy!
    .complete -8366,1 --Southsea Shakedown
    .complete -8366,2 --Southsea Shakedown
    .complete -8366,3 --Southsea Shakedown
    .complete -8366,4 --Southsea Shakedown
    .complete -2875,1 --WANTED: Andre Firebeard
    .mob Southsea Pirate
    .mob Southsea Freebooter
    .mob Southsea Dock Worker
    .mob Southsea Swashbuckler
    .mob Andre Firebeard
step
    .goto 1446,66.56,22.27
    >>Talk to |cRXP_FRIENDLY_Haughty Modiste|r
    .turnin -8365 >>Turn in Pirate Hats Ahoy!
    .target Haughty Modiste
step
    .goto 1446,67.06,23.89
    >>Talk to |cRXP_FRIENDLY_Security Chief Bilgewhizzle|r
    .turnin -8366 >>Turn in Southsea Shakedown
    .turnin -2875 >>Turn in WANTED: Andre Firebeard
    .target Security Chief Bilgewhizzle
step
    .goto 1446,55.65,70.25,20,0
    .goto 1446,55.78,68.9,20,0
    .goto 1446,56.52,68.64,20,0
    .goto 1446,57.57,70.55,20,0
    .goto 1446,57.57,71.39,20,0
    .goto 1446,55.96,71.17
    >>Collect |cRXP_LOOT_[Scrimshank's Surveying Gear]|r from |cRXP_PICK_Scrimshank's Surveying Gear|r
    *Discover the fate of Junior Surveyor Scrimshank, and bring either him or his surveying equipment to Senior Surveyor Fizzledowser in Gadgetzan.
    .complete -10,1 --The Scrimshank Redemption
step
    .goto 1446,57.57,71.39,20,0
    .goto 1446,57.57,70.55,20,0
    .goto 1446,56.52,68.64,20,0
    .goto 1446,55.78,68.9,20,0
    .goto 1446,55.65,70.25,20,0
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .turnin -10 >>Turn in The Scrimshank Redemption
    .target Senior Surveyor Fizzledowser
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 110,2,10 >>Accept Insect Part Analysis
    .target Senior Surveyor Fizzledowser
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .turnin -110 >>Turn in Insect Part Analysis
    .target Alchemist Pestlezugg
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .accept 113,2,110 >>Accept Insect Part Analysis
    .target Alchemist Pestlezugg
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .turnin -113 >>Turn in Insect Part Analysis
    .target Senior Surveyor Fizzledowser
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 162,2,113 >>Accept Rise of the Silithid
    .target Senior Surveyor Fizzledowser
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .turnin -3022 >>Turn in Handle With Care
    .target Erelas Ambersky
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.36,76.35
    >>Talk to |cRXP_FRIENDLY_Oglethorpe Obnoticus|r
    .turnin -648 >>Turn in Rescue OOX-17/TN!
    .target Oglethorpe Obnoticus
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .accept 2872 >>Accept Stoley's Debt
    .target "Sea Wolf" MacKinley
    .maxlevel 56
step
    .goto 1434,29.41,72.73,20,0
    .goto 1457,41.83,85.62
    >>Talk to |cRXP_FRIENDLY_Gracina Spiritmight|r
    .turnin -162 >>Turn in Rise of the Silithid
    .target Gracina Spiritmight
step
    .goto 1446,67.11,23.98
    >>Talk to |cRXP_FRIENDLY_Stoley|r
    .turnin -2872 >>Turn in Stoley's Debt
    .target Stoley
step
    .goto 1446,67.11,23.98
    >>Talk to |cRXP_FRIENDLY_Stoley|r
    .accept 2873,2,2872 >>Accept Stoley's Shipment
    .target Stoley
    .maxlevel 56
step
    .goto 1446,72.18,46.84
    >>Collect |cRXP_LOOT_[Stoley's Shipment]|r from |cRXP_PICK_Stolen Cargo|r
    *Bring Stoley's Shipment to Stoley in Steamwheedle Port.
    .complete -2873,1 --Stoley's Shipment
step
    .goto 1446,67.11,23.98
    >>Talk to |cRXP_FRIENDLY_Stoley|r
    .turnin -2873 >>Turn in Stoley's Shipment
    .target Stoley
step
    .goto 1446,67.11,23.98
    >>Talk to |cRXP_FRIENDLY_Stoley|r
    .accept 2874,2,2873 >>Accept Deliver to MacKinley
    .target Stoley
    .maxlevel 56
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .turnin -2874 >>Turn in Deliver to MacKinley
    .target "Sea Wolf" MacKinley
step
    .goto 1434,29.41,72.73,20,0
    .goto 1413,62.5,38.54
    >>Collect |cRXP_LOOT_[Stone Circle]|r from |cRXP_PICK_Marvon's Chest|r
    *Retrieve the Stone Circle from Marvon Rivetseeker's workshop in Ratchet.
    .complete -3444,1 --The Stone Circle
step
    .goto 1446,52.71,45.92
    >>Talk to |cRXP_FRIENDLY_Marvon Rivetseeker|r
    .turnin -3444 >>Turn in The Stone Circle
    .target Marvon Rivetseeker
step
    .goto 1449,49.9,81.6,20,0
    .goto 1449,48.7,85.3,20,0
    .goto 1449,46.86,81.87
    >>Collect |cRXP_LOOT_[Gorishi Scent Gland]|r from |cRXP_ENEMY_Gorishi Hive Queen|r, |cRXP_ENEMY_Gorishi Worker|r, |cRXP_ENEMY_Gorishi Reaver|r
    *Bring a Gorishi Scent Gland and 5 Un'Goro Soil samples to Alchemist Pestlezugg in Gadgetzan.
    .complete -4496,1 --Bungle in the Jungle
    .mob Gorishi Hive Queen
    .mob Gorishi Worker
step
    .goto 1449,48.7,85.3,20,0
    .goto 1449,49.9,81.6,20,0
    .goto 1449,62.67,76.26
    >>Collect |cRXP_LOOT_[Un'Goro Soil]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r
    *Bring a Gorishi Scent Gland and 5 Un'Goro Soil samples to Alchemist Pestlezugg in Gadgetzan.
    .complete -4496,2 --Bungle in the Jungle
    .mob Devilsaur
    .mob Ironhide Devilsaur
step
    .goto 1449,49.04,23.4
    >>Collect |cRXP_LOOT_[Super Sticky Tar]|r from |cRXP_ENEMY_Tar Beast|r, |cRXP_ENEMY_Tar Lurker|r, |cRXP_ENEMY_Tar Lord|r
    *Collect 12 samples of Super Sticky Tar for Tran'rek in Gadgetzan.
    .complete -4504,1 --Super Sticky
    .mob Tar Beast
    .mob Tar Lurker
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .turnin -4496 >>Turn in Bungle in the Jungle
    .target Alchemist Pestlezugg
step
    .goto 1446,51.57,26.76
    >>Talk to |cRXP_FRIENDLY_Tran'rek|r
    .turnin -4504 >>Turn in Super Sticky
    .target Tran'rek
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .accept 4507,2,4496 >>Accept Pawn Captures Queen
    .target Alchemist Pestlezugg
step
    >>Collect |cRXP_LOOT_[Gorishi Queen Brain]|r from |cRXP_ENEMY_Gorishi Hive Queen|r
    *Defeat the Gorishi Hive Queen once she is summoned.
    .complete -4507,1 --Pawn Captures Queen
    .mob Gorishi Hive Queen
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .turnin -4507 >>Turn in Pawn Captures Queen
    .target Alchemist Pestlezugg
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .accept 4508,2,4507 >>Accept Calm Before the Storm
    .target Alchemist Pestlezugg
step
    .goto 1457,41.83,85.62
    >>Talk to |cRXP_FRIENDLY_Gracina Spiritmight|r
    .turnin -4508 >>Turn in Calm Before the Storm
    .target Gracina Spiritmight
step
    .goto 1425,41.56,58.94
    >>Collect |cRXP_LOOT_[Violet Tragan]|r from |cRXP_PICK_Violet Tragan|r
    *Sprinkle in Gadgetzan wants you to collect a Violet Tragan and return it to her.
    .complete -2641,1 --Sprinkle's Secret Ingredient
step
    .goto 1446,51.06,26.87
    >>Talk to |cRXP_FRIENDLY_Sprinkle|r
    .turnin -2641 >>Turn in Sprinkle's Secret Ingredient
    .target Sprinkle
step
    .goto 1446,51.06,26.87
    >>Talk to |cRXP_FRIENDLY_Sprinkle|r
    .accept 2661,2,2641 >>Accept Delivery for Marin
    .target Sprinkle
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .turnin -2661 >>Turn in Delivery for Marin
    .target Marin Noggenfogger
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .accept 2662,2,2661 >>Accept Noggenfogger Elixir
    .target Marin Noggenfogger
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .turnin -2662 >>Turn in Noggenfogger Elixir
    .target Marin Noggenfogger
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 48-53 Alcaz Prison
#displayname 48-53 Alcaz Prison
#next 49-50 Feralas
step
    +|cRXP_WARN_Alcaz Prison|r (levels 48-53). Pick up 6 dungeon quests solo (roughly 1 h 10 min with the hand-ins), then ONE run with a group (roughly 3 h 30 min). No group needed until the run step. Click to start.
    *New Forever dungeon on Alcaz Island off Dustwallow Marsh. The portal is in the basement of the big central keep. Elite naga patrol the climb up.
step
    #completewith next
    .hs >>Hearth to Aerie Peak: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1425,11.07,46.15
    >>Talk to |cRXP_FRIENDLY_Guthrum Thunderfist|r
    .fly Menethil Harbor >>Fly to Menethil Harbor
    .target Guthrum Thunderfist
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Thorium Point >>Fly to Thorium Point
    .target Shellei Brondir
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1453,78.31,70.74
    >>Talk to |cRXP_FRIENDLY_Master Mathias Shaw|r
    .accept 95194 >>Accept Our Man in Theramore
    .target Master Mathias Shaw
step
    .goto 1416,15.3,73.93
    >>Talk to |cRXP_FRIENDLY_Archmage Lan'dalock|r
    .accept 96772 >>Accept The Dragon's Journal
    .target Archmage Lan'dalock
step
    .goto 1445,66.21,45.08
    >>Kill |cRXP_ENEMY_Sully McCleary|r
    *Seek out the SI:7 agent stationed on Theramore Isle.
    .complete -95194,1 --Our Man in Theramore
    .mob Sully McCleary
step
    .goto 1445,66.36,45.46
    >>Find Shaw's Agent in Theramore
    *Seek out the SI:7 agent stationed on Theramore Isle.
    .complete -95194,2 --Our Man in Theramore
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1445,75,15
    >>Inside Alcaz Prison: these quests start from a drop or an object in the dungeon
    .accept 96335 >>Accept The Man in the Iron Chains
step
    .goto 1445,75,15
    >>Enter |cRXP_WARN_Alcaz Prison|r with your group. Quest goals inside:
    *The Man in the Iron Chains: Recover the Alcaz Shackle Key from The Questioner in Alcaz Prison.
    *The Dragon's Journal: Recover Zarla's Journal from the depths of Alcaz Prison.
    .complete -96335,1 --The Man in the Iron Chains
    .complete -96772,1 --The Dragon's Journal
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1445,75,15
    >>Inside Alcaz Prison: these quests start from a drop or an object in the dungeon
    .turnin -96335 >>Turn in The Man in the Iron Chains
step
    .goto 1445,66.21,45.08
    >>Talk to |cRXP_FRIENDLY_Sully McCleary|r
    .turnin -95194 >>Turn in Our Man in Theramore
    .target Sully McCleary
step
    .goto 1416,15.3,73.93
    >>Talk to |cRXP_FRIENDLY_Archmage Lan'dalock|r
    .turnin -96772 >>Turn in The Dragon's Journal
    .target Archmage Lan'dalock
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1445,75,15
    >>Inside Alcaz Prison: these quests start from a drop or an object in the dungeon
    .accept 96337,2,96335 >>Accept More Valuable Than Gold
step
    #completewith next
    +|cRXP_WARN_Outside: collect what the quests you got inside need|r
step
    .goto 1436,43.37,67.83
    >>Click |cRXP_PICK_Loose Floorboard|r
    *Use the note provided by Mason Connery to find his hidden treasure.
    .complete -96337,1 --More Valuable Than Gold
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1436,43.42,67.9
    >>Click the |cRXP_PICK_Connery's Trunk|r
    .turnin -96337 >>Turn in More Valuable Than Gold
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1453,78.29,71.14
    >>Talk to |cRXP_FRIENDLY_Renzik "The Shiv"|r
    .accept 96377,2,96337 >>Accept State Secrets
    .target Renzik "The Shiv"
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.51,75.77
    >>Talk to |cRXP_FRIENDLY_Rix Xizzix|r
    .accept 96379,2,96337 >>Accept State Secrets
    .target Rix Xizzix
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 3)|r
step
    .goto 1445,75,15
    >>Enter |cRXP_WARN_Alcaz Prison|r with your group. Quest goals inside:
    *State Secrets
    .complete -96377,1 --State Secrets
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1453,78.29,71.14
    >>Talk to |cRXP_FRIENDLY_Renzik "The Shiv"|r
    .turnin -96377 >>Turn in State Secrets
    .target Renzik "The Shiv"
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.51,75.77
    >>Talk to |cRXP_FRIENDLY_Rix Xizzix|r
    .turnin -96379 >>Turn in State Secrets
    .target Rix Xizzix
step
    .goto 1445,75,15
    +Dungeon entrance: Alcaz Prison. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 40-49
#name 49-50 Feralas
#displayname 49-50 Feralas
#next 50-52 Un'Goro Crater
step
    .goto 1434,25.7,73.1
    >>Take the boat from Booty Bay to Ratchet (wait on the pier for the right one)
    .zone 1413 >>Ride to Ratchet
step
    .zone 1444 >>Travel to Feralas
    *How: Boat Booty Bay to Ratchet, then ride in (the steps above).
    *Level for this part: 49-50. 33 quests, roughly 3 h 55 min with the travel.
step
    .goto 1444,30.24,43.25
    >>Talk to |cRXP_FRIENDLY_Fyldren Moonfeather|r
    .fp Feathermoon >>Get the Feathermoon flight path
    .target Fyldren Moonfeather
step
    .goto 1444,30.97,43.49,15 >>Go to the inn at Feathermoon
step
    .goto 1444,30.97,43.49
    >>Talk to |cRXP_FRIENDLY_Innkeeper Shyria|r
    .home >>Set your Hearthstone to Feathermoon: this zone's quests bring you back here
    .target Innkeeper Shyria
step
    .goto 1444,30.63,42.71
    >>Talk to |cRXP_FRIENDLY_Pratt McGrubben|r
    .accept 2821 >>Accept The Mark of Quality
    .target Pratt McGrubben
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .accept 4124 >>Accept The Missing Courier
    .target Latronicus Moonspear
    .maxlevel 57
step
    .goto 1444,31.78,45.5
    >>Talk to |cRXP_FRIENDLY_Troyas Moonbreeze|r
    .accept 2939 >>Accept In Search of Knowledge
    .target Troyas Moonbreeze
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .turnin -4124 >>Turn in The Missing Courier
    .target Ginro Hearthkindle
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .accept 4125,2,4124 >>Accept The Missing Courier
    .target Ginro Hearthkindle
    .maxlevel 57
step
    .goto 1444,44.81,43.42
    >>Talk to |cRXP_FRIENDLY_Zorbin Fandazzle|r
    .accept 7721 >>Accept Fuel for the Zapping
    .accept 7003 >>Accept Zapped Giants
    .target Zorbin Fandazzle
step
    >>Collect |cRXP_LOOT_[Miniaturization Residue]|r from |cRXP_ENEMY_Zapped Shore Strider|r, |cRXP_ENEMY_Zapped Land Walker|r, |cRXP_ENEMY_Zapped Wave Strider|r
    *Use Zorbin's Ultra-Shrinker to zap any kind of giant found in Feralas into a more manageable form. Bring 15 Miniaturization Residues found on the zapped versions of these giants to Zorbin Fandazzle at the docks of the Forgotten Coast, Feralas.
    .complete -7003,1 --Zapped Giants
    .mob Zapped Shore Strider
    .mob Zapped Land Walker
step
    .goto 1444,44.81,43.42
    >>Talk to |cRXP_FRIENDLY_Zorbin Fandazzle|r
    .turnin -7003 >>Turn in Zapped Giants
    .target Zorbin Fandazzle
step
    .goto 1444,46.86,53.62
    >>Collect |cRXP_LOOT_[Water Elemental Core]|r from |cRXP_ENEMY_Sea Elemental|r, |cRXP_ENEMY_Sea Spray|r
    *Collect 10 Water Elemental Cores from the Sea Elementals and Sea Sprays along the Forgotten Coast of Feralas, and bring them back to Zorbin Fandazzle who is near the dock there.
    .complete -7721,1 --Fuel for the Zapping
    .mob Sea Elemental
    .mob Sea Spray
step
    .goto 1444,44.81,43.42
    >>Talk to |cRXP_FRIENDLY_Zorbin Fandazzle|r
    .turnin -7721 >>Turn in Fuel for the Zapping
    .target Zorbin Fandazzle
step
    .goto 1444,55.88,58.81
    >>Collect |cRXP_LOOT_[Thick Yeti Hide]|r from |cRXP_ENEMY_Feral Scar Yeti|r, |cRXP_ENEMY_Hulking Feral Scar|r, |cRXP_ENEMY_Enraged Feral Scar|r
    *Bring 10 Thick Yeti Hides to Pratt McGrubben in Feathermoon Stronghold.
    .complete -2821,1 --The Mark of Quality
    .mob Feral Scar Yeti
    .mob Hulking Feral Scar
step
    .goto 1444,58.93,65.03
    >>Loot |cRXP_LOOT_[OOX-22/FE Distress Beacon]|r from |cRXP_ENEMY_Gordunni Ogre|r, |cRXP_ENEMY_Gordunni Brute|r, |cRXP_ENEMY_Gordunni Mauler|r, then click it to start the quest
    .accept 2766 >>Accept Find OOX-22/FE!
    .use 8705
    .mob Gordunni Ogre
    .mob Gordunni Brute
    .maxlevel 56
step
    .goto 1444,55.57,56.39,20,0
    .goto 1444,53.35,55.7
    >>Talk to |cRXP_FRIENDLY_Homing Robot OOX-22/FE|r
    .turnin -2766 >>Turn in Find OOX-22/FE!
    .target Homing Robot OOX-22/FE
step
    .goto 1444,53.35,55.7
    >>Talk to |cRXP_FRIENDLY_Homing Robot OOX-22/FE|r
    .accept 2767,2,2766 >>Accept Rescue OOX-22/FE!
    .target Homing Robot OOX-22/FE
    .maxlevel 56
step
    .goto 1444,55.57,56.39,20,0
    .goto 1444,45.44,64.96
    >>Click the |cRXP_PICK_Wrecked Row Boat|r
    .turnin -4125 >>Turn in The Missing Courier
step
    .goto 1444,45.44,64.96
    >>Click the |cRXP_PICK_Wrecked Row Boat|r
    .accept 4127,2,4125 >>Accept Boat Wreckage
    .maxlevel 57
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .turnin -4127 >>Turn in Boat Wreckage
    .target Ginro Hearthkindle
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .accept 4129,2,4127 >>Accept The Knife Revealed
    .target Ginro Hearthkindle
    .maxlevel 57
step
    .goto 1444,30.63,42.71
    >>Talk to |cRXP_FRIENDLY_Pratt McGrubben|r
    .turnin -2821 >>Turn in The Mark of Quality
    .target Pratt McGrubben
step
    .goto 1444,32.45,43.79
    >>Talk to |cRXP_FRIENDLY_Quintis Jonespyre|r
    .turnin -4129 >>Turn in The Knife Revealed
    .target Quintis Jonespyre
step
    .goto 1444,32.45,43.79
    >>Talk to |cRXP_FRIENDLY_Quintis Jonespyre|r
    .accept 4130,2,4129 >>Accept Psychometric Reading
    .target Quintis Jonespyre
    .maxlevel 57
step
    .goto 1444,30.63,42.71
    >>Talk to |cRXP_FRIENDLY_Pratt McGrubben|r
    .accept 7733,2,2821 >>Accept Improved Quality
    .target Pratt McGrubben
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .turnin -4130 >>Turn in Psychometric Reading
    .target Ginro Hearthkindle
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .accept 4131,2,4130 >>Accept The Woodpaw Gnolls
    .target Ginro Hearthkindle
    .maxlevel 57
step
    .goto 1444,42.39,22
    >>Talk to |cRXP_FRIENDLY_Rockbiter|r
    .accept 2844 >>Accept The Giant Guardian
    .target Rockbiter
step
    .goto 1444,38.22,10.3
    >>Talk to |cRXP_FRIENDLY_Shay Leafrunner|r
    .turnin -2844 >>Turn in The Giant Guardian
    .target Shay Leafrunner
step
    .goto 1444,38.22,10.3
    >>Talk to |cRXP_FRIENDLY_Shay Leafrunner|r
    .accept 2845,2,2844 >>Accept Wandering Shay
    .target Shay Leafrunner
step
    .goto 1444,38.25,10.29
    >>Collect |cRXP_LOOT_[Shay's Bell]|r from |cRXP_PICK_Shay's Chest|r
    *Pick up Shay's Bell from the chest.
    .complete -2845,1 --Wandering Shay
step
    .goto 1444,42.39,22
    >>Talk to |cRXP_FRIENDLY_Rockbiter|r
    .turnin -2845 >>Turn in Wandering Shay
    .target Rockbiter
step
    .goto 1444,55.73,33.05
    >>Collect |cRXP_LOOT_[Rage Scar Yeti Hide]|r from |cRXP_ENEMY_Lurking Feral Scar|r, |cRXP_ENEMY_Elder Rage Scar|r, |cRXP_ENEMY_Ferocious Rage Scar|r
    *Bring 10 Rage Scar Yeti Hides to Pratt McGrubben at Feathermoon Stronghold, Feralas.
    .complete -7733,1 --Improved Quality
    .mob Lurking Feral Scar
    .mob Elder Rage Scar
step
    .goto 1444,65.5,47,20,0
    .goto 1444,65.94,45.65
    >>Talk to |cRXP_FRIENDLY_Kindal Moonweaver|r
    .accept 2969 >>Accept Freedom for All Creatures
    .target Kindal Moonweaver
step
    .goto 1444,65.94,45.65
    >>Talk to |cRXP_FRIENDLY_Kindal Moonweaver|r
    .turnin -2969 >>Turn in Freedom for All Creatures
    .target Kindal Moonweaver
step
    .goto 1444,65.95,45.61
    >>Talk to |cRXP_FRIENDLY_Jer'kai Moonweaver|r
    .accept 2970,2,2969 >>Accept Doling Justice
    .target Jer'kai Moonweaver
step
    .goto 1444,65.5,47,20,0
    .goto 1444,68.97,40.16
    >>Kill |cRXP_ENEMY_Grimtotem Naturalist|r. Kill |cRXP_ENEMY_Grimtotem Raider|r. Kill |cRXP_ENEMY_Grimtotem Shaman|r
    *Kill 12 Grimtotem Naturalists, 10 Grimtotem Raiders, and 6 Grimtotem Shamans before returning to Jer'kai Moonweaver in Feralas.
    .complete -2970,1 --Doling Justice
    .complete -2970,2 --Doling Justice
    .complete -2970,3 --Doling Justice
    .mob Grimtotem Naturalist
    .mob Grimtotem Raider
    .mob Grimtotem Shaman
step
    .goto 1444,65.5,47,20,0
    .goto 1444,65.95,45.61
    >>Talk to |cRXP_FRIENDLY_Jer'kai Moonweaver|r
    .turnin -2970 >>Turn in Doling Justice
    .target Jer'kai Moonweaver
step
    .goto 1444,65.95,45.61
    >>Talk to |cRXP_FRIENDLY_Jer'kai Moonweaver|r
    .accept 2972,2,2970 >>Accept Doling Justice
    .target Jer'kai Moonweaver
step
    .goto 1444,65.5,47,20,0
    .goto 1444,73.32,56.31
    >>Click the |cRXP_PICK_Large Leather Backpacks|r
    .turnin -4131 >>Turn in The Woodpaw Gnolls
step
    .goto 1444,73.32,56.31
    >>Click the |cRXP_PICK_Large Leather Backpacks|r
    .accept 4135,2,4131 >>Accept The Writhing Deep
    .maxlevel 57
step
    .goto 1444,73.6,64.4,20,0
    .goto 1444,72.07,63.72
    >>Click the |cRXP_PICK_Zukk'ash Pod|r
    .turnin -4135 >>Turn in The Writhing Deep
step
    .goto 1444,72.07,63.72
    >>Click the |cRXP_PICK_Zukk'ash Pod|r
    .accept 4265,2,4135 >>Accept Freed from the Hive
    .maxlevel 57
step
    .goto 1444,73.6,64.4,20,0
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .turnin -4265 >>Turn in Freed from the Hive
    .target Ginro Hearthkindle
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .accept 4266,2,4265 >>Accept A Hero's Welcome
    .target Ginro Hearthkindle
    .maxlevel 57
step
    .goto 1444,30.28,46.17
    >>Talk to |cRXP_FRIENDLY_Shandris Feathermoon|r
    .turnin -4266 >>Turn in A Hero's Welcome
    .target Shandris Feathermoon
step
    .goto 1444,30.28,46.17
    >>Talk to |cRXP_FRIENDLY_Shandris Feathermoon|r
    .accept 4267,2,4266 >>Accept Rise of the Silithid
    .target Shandris Feathermoon
    .maxlevel 57
step
    .goto 1444,30.63,42.71
    >>Talk to |cRXP_FRIENDLY_Pratt McGrubben|r
    .turnin -7733 >>Turn in Improved Quality
    .target Pratt McGrubben
step
    .goto 1438,55.41,92.23
    >>Talk to |cRXP_FRIENDLY_Daryn Lightwind|r
    .turnin -2939 >>Turn in In Search of Knowledge
    .target Daryn Lightwind
step
    .goto 1438,55.22,91.46
    >>Click the |cRXP_PICK_Feralas: A History|r
    .accept 2940,2,2939 >>Accept Feralas: A History
step
    .goto 1438,55.41,92.23
    >>Talk to |cRXP_FRIENDLY_Daryn Lightwind|r
    .turnin -2940 >>Turn in Feralas: A History
    .target Daryn Lightwind
step
    .goto 1438,55.41,92.23
    >>Talk to |cRXP_FRIENDLY_Daryn Lightwind|r
    .accept 2941,2,2940 >>Accept The Borrower
    .target Daryn Lightwind
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.36,76.35
    >>Talk to |cRXP_FRIENDLY_Oglethorpe Obnoticus|r
    .turnin -2767 >>Turn in Rescue OOX-22/FE!
    .target Oglethorpe Obnoticus
step
    .goto 1434,29.41,72.73,20,0
    .goto 1457,39.1,81.59
    >>Talk to |cRXP_FRIENDLY_Tyrande Whisperwind|r
    .turnin -2972 >>Turn in Doling Justice
    .target Tyrande Whisperwind
step
    .goto 1457,41.83,85.62
    >>Talk to |cRXP_FRIENDLY_Gracina Spiritmight|r
    .turnin -4267 >>Turn in Rise of the Silithid
    .target Gracina Spiritmight
step
    .goto 1446,52.36,26.91
    >>Talk to |cRXP_FRIENDLY_Curgle Cranklehop|r
    .turnin -2941 >>Turn in The Borrower
    .target Curgle Cranklehop
step
    .goto 1446,52.36,26.91
    >>Talk to |cRXP_FRIENDLY_Curgle Cranklehop|r
    .accept 2944,2,2941 >>Accept The Super Snapper FX
    .target Curgle Cranklehop
step
    >>Collect |cRXP_LOOT_[Snapshot of Gammerita]|r
    *Use the Super Snapper FX to take a snapshot of Gammerita, then return to Daryn Lightwind in Rut'theran Village.
    .complete -2944,1 --The Super Snapper FX
step
    .goto 1438,55.41,92.23
    >>Talk to |cRXP_FRIENDLY_Daryn Lightwind|r
    .turnin -2944 >>Turn in The Super Snapper FX
    .target Daryn Lightwind
step
    .goto 1438,55.41,92.23
    >>Talk to |cRXP_FRIENDLY_Daryn Lightwind|r
    .accept 2943,2,2944 >>Accept Return to Troyas
    .target Daryn Lightwind
step
    #completewith next
    .hs >>Hearth to Feathermoon: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1444,31.78,45.5
    >>Talk to |cRXP_FRIENDLY_Troyas Moonbreeze|r
    .turnin -2943 >>Turn in Return to Troyas
    .target Troyas Moonbreeze
step
    .goto 1444,31.78,45.5
    >>Talk to |cRXP_FRIENDLY_Troyas Moonbreeze|r
    .accept 2879,2,2943 >>Accept The Stave of Equinex
    .target Troyas Moonbreeze
step
    >>Collect |cRXP_LOOT_[Stave of Equinex]|r
    *Energize Troyas' Stave and find the Equinex Monolith.
    .complete -2879,1 --The Stave of Equinex
step
    .goto 1444,38.83,13.17
    >>Click the |cRXP_PICK_Equinex Monolith|r
    .turnin -2879 >>Turn in The Stave of Equinex
step
    .goto 1444,38.83,13.17
    >>Click the |cRXP_PICK_Equinex Monolith|r
    .accept 2942,2,2879 >>Accept The Morrow Stone
step
    >>Collect |cRXP_LOOT_[A Sparkling Stone]|r
    *Return the Sparkling Stone and the Stave of Equinex to Troyas Moonbreeze in Feathermoon Stronghold.
    .complete -2942,1 --The Morrow Stone
step
    .goto 1444,31.78,45.5
    >>Talk to |cRXP_FRIENDLY_Troyas Moonbreeze|r
    .turnin -2942 >>Turn in The Morrow Stone
    .target Troyas Moonbreeze
step
    .goto 1444,65.5,47,20,0
    .goto 1444,65.94,45.65
    >>Talk to |cRXP_FRIENDLY_Kindal Moonweaver|r
    .accept 3841,2,2972 >>Accept An Orphan Looking For a Home
    .target Kindal Moonweaver
step
    .goto 1444,65.5,47,20,0
    .goto 1441,78.35,74.72
    >>Talk to |cRXP_FRIENDLY_Quentin|r
    .turnin -3841 >>Turn in An Orphan Looking For a Home
    .target Quentin
step
    .goto 1441,78.35,74.72
    >>Talk to |cRXP_FRIENDLY_Quentin|r
    .accept 3842,2,3841 >>Accept A Short Incubation
    .target Quentin
step
    >>Collect |cRXP_LOOT_[Elixir of Lesser Fortitude]|r
    *Bring 2 Elixirs of Lesser Fortitude to Quentin in Thousand Needles.
    .complete -3842,1 --A Short Incubation
step
    .goto 1441,78.35,74.72
    >>Talk to |cRXP_FRIENDLY_Quentin|r
    .turnin -3842 >>Turn in A Short Incubation
    .target Quentin
step
    .goto 1441,78.35,74.72
    >>Talk to |cRXP_FRIENDLY_Quentin|r
    .accept 3843,2,3842 >>Accept The Newest Member of the Family
    .target Quentin
step
    .goto 1425,14.16,43.62
    >>Talk to |cRXP_FRIENDLY_Agnar Beastamer|r
    .turnin -3843 >>Turn in The Newest Member of the Family
    .target Agnar Beastamer
step
    .goto 1425,14.16,43.62
    >>Talk to |cRXP_FRIENDLY_Agnar Beastamer|r
    .accept 4297,2,3843 >>Accept Food for Baby
    .target Agnar Beastamer
step
    .goto 1425,77,61,20,0
    .goto 1425,72.4,66.3,20,0
    .goto 1425,69.59,54.85
    >>Collect |cRXP_LOOT_[Silvermane Stalker Flank]|r from |cRXP_ENEMY_Silvermane Stalker|r
    *Bring 5 Silvermane Stalker Flanks to Agnar Beastamer in Hinterlands.
    .complete -4297,1 --Food for Baby
    .mob Silvermane Stalker
step
    .goto 1425,72.4,66.3,20,0
    .goto 1425,77,61,20,0
    .goto 1425,14.16,43.62
    >>Talk to |cRXP_FRIENDLY_Agnar Beastamer|r
    .turnin -4297 >>Turn in Food for Baby
    .target Agnar Beastamer
step
    .goto 1425,14.16,43.62
    >>Talk to |cRXP_FRIENDLY_Agnar Beastamer|r
    .accept 4298,2,4297 >>Accept Becoming a Parent
    .target Agnar Beastamer
step
    .goto 1425,14.16,43.62
    >>Talk to |cRXP_FRIENDLY_Agnar Beastamer|r
    .turnin -4298 >>Turn in Becoming a Parent
    .target Agnar Beastamer
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 50-52 Un'Goro Crater
#displayname 50-52 Un'Goro Crater
#next 50-60 The Temple of Atal'Hakkar
step
    .goto 1425,11.07,46.15
    >>Talk to |cRXP_FRIENDLY_Guthrum Thunderfist|r
    .fly Menethil Harbor >>Fly to Menethil Harbor
    .target Guthrum Thunderfist
step
    .goto 1437,4.7,63.8
    >>Take the boat from Menethil Harbor to Theramore (wait on the pier for the right one)
    .zone 1445 >>Ride to Theramore
step
    .zone 1449 >>Travel to Un'Goro Crater
    *How: Fly Aerie Peak to Menethil Harbor, then boat Menethil Harbor to Theramore, then ride in (the steps above).
    *Level for this part: 50-52. 43 quests, roughly 6 h 45 min with the travel.
step
    .goto 1449,45.23,5.83
    >>Talk to |cRXP_FRIENDLY_Gryfe|r
    .fp Marshal's Refuge >>Get the Marshal's Refuge flight path
    .target Gryfe
step
    .goto 1449,43.62,8.5
    >>Talk to |cRXP_FRIENDLY_Spraggle Frock|r
    .accept 4492 >>Accept Lost!
    .target Spraggle Frock
step
    .goto 1449,43.53,8.44
    >>Click the |cRXP_PICK_Beware of Pterrordax|r
    .accept 4501 >>Accept Beware of Pterrordax
step
    .goto 1449,43.95,7.14
    >>Talk to |cRXP_FRIENDLY_Williden Marshal|r
    .accept 3881 >>Accept Expedition Salvation
    .target Williden Marshal
step
    .goto 1449,43.5,7.42
    >>Talk to |cRXP_FRIENDLY_Spark Nilminer|r
    .accept 3882 >>Accept Roll the Bones
    .target Spark Nilminer
step
    .goto 1449,43.89,7.24
    >>Talk to |cRXP_FRIENDLY_Hol'anyee Marshal|r
    .accept 3883 >>Accept Alien Ecology
    .accept 92020 >>Accept Hol'anyee's Big Book of Big Lizards
    .target Hol'anyee Marshal
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .accept 4141 >>Accept Muigin and Larion
    .target Muigin
step
    >>Collect |cRXP_LOOT_[Hive Wall Sample]|r
    *Use the Scraping Vial to collect a Hive Wall Sample from one of the Gorishi hive hatcheries in Un'Goro Crater. Look for the chambers with the hanging larval spawns.
    .complete -3883,1 --Alien Ecology
step
    .goto 1449,43.89,7.24
    >>Talk to |cRXP_FRIENDLY_Hol'anyee Marshal|r
    .turnin -3883 >>Turn in Alien Ecology
    .target Hol'anyee Marshal
step
    .goto 1449,44.23,11.59
    >>Talk to |cRXP_FRIENDLY_Shizzle|r
    .accept 4503 >>Accept Shizzle's Flyer
    .target Shizzle
step
    .goto 1449,46.38,13.44
    >>Talk to |cRXP_FRIENDLY_Karna Remtravel|r
    .accept 4243 >>Accept Chasing A-Me 01
    .target Karna Remtravel
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 4284 >>Accept Crystals of Power
    .target J.D. Collie
step
    .goto 1449,67.66,16.76
    >>Talk to |cRXP_FRIENDLY_A-Me 01|r
    .turnin -4243 >>Turn in Chasing A-Me 01
    .target A-Me 01
step
    .goto 1449,67.66,16.76
    >>Talk to |cRXP_FRIENDLY_A-Me 01|r
    .accept 4244,2,4243 >>Accept Chasing A-Me 01
    .target A-Me 01
step
    .goto 1449,66.96,30.14
    >>Collect |cRXP_LOOT_[Crate of Foodstuffs]|r from |cRXP_PICK_Crate of Foodstuffs|r, |cRXP_PICK_Research Equipment|r. Collect |cRXP_LOOT_[Bloodpetal]|r from |cRXP_ENEMY_Bloodpetal Lasher|r, |cRXP_ENEMY_Bloodpetal Flayer|r, |cRXP_ENEMY_Bloodpetal Thresher|r
    *Bring a Crate of Foodstuffs and Research Equipment to Williden Marshal in Un'Goro Crater.
    *Collect 15 Bloodpetals and return to Muigin.
    .complete -3881,1 --Expedition Salvation
    .complete -4141,1 --Muigin and Larion
    .mob Bloodpetal Lasher
    .mob Bloodpetal Flayer
step
    .goto 1449,54.5,50,20,0
    .goto 1449,51,50,20,0
    .goto 1449,51.9,49.85
    >>Talk to |cRXP_FRIENDLY_Ringo|r
    .turnin -4492 >>Turn in Lost!
    .target Ringo
step
    .goto 1449,51.9,49.85
    >>Talk to |cRXP_FRIENDLY_Ringo|r
    .accept 4491,2,4492 >>Accept A Little Help From My Friends
    .target Ringo
step
    .goto 1449,51,50,20,0
    .goto 1449,54.5,50,20,0
    .goto 1449,48.93,65.03
    >>Collect |cRXP_LOOT_[Webbed Diemetradon Scale]|r from |cRXP_ENEMY_Young Diemetradon|r, |cRXP_ENEMY_Diemetradon|r, |cRXP_ENEMY_Elder Diemetradon|r
    *Collect 8 Webbed Diemetradon Scales and 8 Webbed Pterrordax Scales for Shizzle in Marshal's Refuge.
    .complete -4503,1 --Shizzle's Flyer
    .mob Young Diemetradon
    .mob Diemetradon
step
    .goto 1449,38.45,66.06
    >>Collect |cRXP_LOOT_[Research Equipment]|r from |cRXP_PICK_Research Equipment|r
    *Bring a Crate of Foodstuffs and Research Equipment to Williden Marshal in Un'Goro Crater.
    .complete -3881,2 --Expedition Salvation
step
    .goto 1449,35.52,74.75
    >>Collect |cRXP_LOOT_[Dinosaur Bone]|r from |cRXP_ENEMY_Stegodon|r, |cRXP_ENEMY_Plated Stegodon|r, |cRXP_ENEMY_Spiked Stegodon|r. Collect |cRXP_LOOT_[Red Power Crystal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r. Collect |cRXP_LOOT_[Yellow Power Crystal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r. Collect |cRXP_LOOT_[Green Power Crystal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r. Collect |cRXP_LOOT_[Blue Power Crystal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r
    *Bring 8 Dinosaur Bones to Spark Nilminer in Un'Goro Crater.
    *Collect 7 Power Crystals of each color: red, blue, yellow, and green. Bring them to J.D. Collie at Marshal's Refuge.
    .complete -3882,1 --Roll the Bones
    .complete -4284,1 --Crystals of Power
    .complete -4284,2 --Crystals of Power
    .complete -4284,3 --Crystals of Power
    .complete -4284,4 --Crystals of Power
    .mob Stegodon
    .mob Plated Stegodon
    .mob Devilsaur
    .mob Ironhide Devilsaur
step
    .goto 1449,56.3,88.47
    >>Kill |cRXP_ENEMY_Pterrordax|r. Collect |cRXP_LOOT_[Webbed Pterrordax Scale]|r from |cRXP_ENEMY_Fledgling Pterrordax|r, |cRXP_ENEMY_Pterrordax|r, |cRXP_ENEMY_Frenzied Pterrordax|r
    *Kill 10 Pterrordax and 15 Frenzied Pterrordax, then speak to Spraggle Frock at Marshal's Refuge.
    *Collect 8 Webbed Diemetradon Scales and 8 Webbed Pterrordax Scales for Shizzle in Marshal's Refuge.
    .complete -4501,1 --Beware of Pterrordax
    .complete -4503,2 --Shizzle's Flyer
    .mob Pterrordax
    .mob Fledgling Pterrordax
step
    .goto 1449,62.67,76.26
    >>Loot |cRXP_LOOT_[A Mangled Journal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r, then click it to start the quest
    .accept 3884 >>Accept Williden's Journal
    .use 11116
    .mob Devilsaur
    .mob Ironhide Devilsaur
step
    .goto 1449,63.02,68.6
    >>Click the |cRXP_PICK_A Wrecked Raft|r
    .accept 3844 >>Accept It's a Secret to Everybody
step
    .goto 1449,63.11,69.06
    >>Click the |cRXP_PICK_A Small Pack|r
    .turnin -3844 >>Turn in It's a Secret to Everybody
step
    .goto 1449,63.11,69.06
    >>Click the |cRXP_PICK_A Small Pack|r
    .accept 3845,2,3844 >>Accept It's a Secret to Everybody
step
    >>Collect |cRXP_LOOT_[Large Compass]|r. Collect |cRXP_LOOT_[Curled Map Parchment]|r. Collect |cRXP_LOOT_[Lion-headed Key]|r
    *Examine the items inside the pack and bring them to their owner.
    .complete -3845,1 --It's a Secret to Everybody
    .complete -3845,2 --It's a Secret to Everybody
    .complete -3845,3 --It's a Secret to Everybody
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .accept 4289 >>Accept The Apes of Un'Goro
    .accept 4290 >>Accept The Fare of Lar'korwi
    .accept 87492 >>Accept Uncanny Crystal
    .accept 87494 >>Accept Microcrystal Contamination
    .target Torwa Pathfinder
step
    .goto 1449,71.64,75.96
    >>Collect |cRXP_LOOT_[Un'Goro Gorilla Pelt]|r from |cRXP_ENEMY_Un'Goro Gorilla|r. Collect |cRXP_LOOT_[Damaged Blue Crystal]|r from |cRXP_PICK_Damaged Blue Crystal|r. Collect |cRXP_LOOT_[Crystal Infused Scale]|r from |cRXP_ENEMY_Ravasaur|r, |cRXP_ENEMY_Ravasaur Runner|r, |cRXP_ENEMY_Ravasaur Hunter|r
    *Bring 2 Un'Goro Gorilla Pelts, 2 Un'Goro Stomper Pelts, and 2 Un'Goro Thunderer Pelts to Torwa Pathfinder at the entrance of Un'Goro Crater.
    *Bring 1 Damaged Blue Crystal back to Torwa Pathfinder.
    *Take the Crystal Infused Scale to Torwa Pathfinder.
    .complete -4289,1 --The Apes of Un'Goro
    .complete -87492,1 --Uncanny Crystal
    .complete -87494,1 --Microcrystal Contamination
    .mob Un'Goro Gorilla
    .mob Ravasaur
    .mob Ravasaur Runner
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .turnin -87492 >>Turn in Uncanny Crystal
    .turnin -87494 >>Turn in Microcrystal Contamination
    .target Torwa Pathfinder
step
    .goto 1449,68.74,56.71
    >>Collect |cRXP_LOOT_[Piece of Threshadon Carcass]|r from |cRXP_PICK_Fresh Threshadon Carcass|r
    *Find the carcass of Lar'korwi's freshest kill and steal a Piece of Threshadon Carcass before returning to Torwa Pathfinder in Un'Goro Crater.
    .complete -4290,1 --The Fare of Lar'korwi
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .turnin -4290 >>Turn in The Fare of Lar'korwi
    .target Torwa Pathfinder
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .accept 4291,2,4290 >>Accept The Scent of Lar'korwi
    .target Torwa Pathfinder
step
    >>Collect |cRXP_LOOT_[Ravasaur Pheromone Gland]|r from |cRXP_ENEMY_Lar'korwi Mate|r
    *Bring 2 Ravasaur Pheromone Glands to Torwa Pathfinder near the entrance to Un'Goro Crater.
    .complete -4291,1 --The Scent of Lar'korwi
    .mob Lar'korwi Mate
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .turnin -4291 >>Turn in The Scent of Lar'korwi
    .target Torwa Pathfinder
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .accept 4292,2,4291 >>Accept The Bait for Lar'korwi
    .target Torwa Pathfinder
step
    >>Collect |cRXP_LOOT_[Lar'korwi's Head]|r from |cRXP_ENEMY_Lar'korwi|r
    *Using the contents of Torwa's Pouch, summon Lar'korwi and defeat him. Then bring Lar'korwi's Head to Torwa Pathfinder near the entrance to Un'Goro Crater.
    .complete -4292,1 --The Bait for Lar'korwi
    .mob Lar'korwi
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .turnin -4292 >>Turn in The Bait for Lar'korwi
    .target Torwa Pathfinder
step
    .goto 1449,30.93,50.44
    >>Talk to |cRXP_FRIENDLY_Krakle|r
    .accept 974 >>Accept Finding the Source
    .target Krakle
step
    .goto 1449,23.15,41.08
    >>Kill |cRXP_ENEMY_Frenzied Pterrordax|r
    *Kill 10 Pterrordax and 15 Frenzied Pterrordax, then speak to Spraggle Frock at Marshal's Refuge.
    .complete -4501,2 --Beware of Pterrordax
    .mob Frenzied Pterrordax
step
    .goto 1449,45.46,48.53
    >>Kill |cRXP_ENEMY_Krakle's Thermometer|r
    *Krakle in Un'Goro Crater wants you to find the hottest area of Fire Plume Ridge.
    .complete -974,1 --Finding the Source
    .mob Krakle's Thermometer
step
    .goto 1449,30.93,50.44
    >>Talk to |cRXP_FRIENDLY_Krakle|r
    .turnin -974 >>Turn in Finding the Source
    .target Krakle
step
    .goto 1449,30.93,50.44
    >>Talk to |cRXP_FRIENDLY_Krakle|r
    .accept 980,2,974 >>Accept The New Springs
    .target Krakle
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .turnin -4141 >>Turn in Muigin and Larion
    .target Muigin
step
    .goto 1449,44.23,11.59
    >>Talk to |cRXP_FRIENDLY_Shizzle|r
    .turnin -4503 >>Turn in Shizzle's Flyer
    .target Shizzle
step
    .goto 1449,43.62,8.5
    >>Talk to |cRXP_FRIENDLY_Spraggle Frock|r
    .turnin -4501 >>Turn in Beware of Pterrordax
    .turnin -4491 >>Turn in A Little Help From My Friends
    .target Spraggle Frock
step
    .goto 1449,43.95,7.14
    >>Talk to |cRXP_FRIENDLY_Williden Marshal|r
    .turnin -3881 >>Turn in Expedition Salvation
    .turnin -3884 >>Turn in Williden's Journal
    .target Williden Marshal
step
    .goto 1449,43.5,7.42
    >>Talk to |cRXP_FRIENDLY_Spark Nilminer|r
    .turnin -3882 >>Turn in Roll the Bones
    .target Spark Nilminer
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .turnin -3845 >>Turn in It's a Secret to Everybody
    .target Linken
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .accept 4142,2,4141 >>Accept A Visit to Gregan
    .target Muigin
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .accept 3908,2,3845 >>Accept It's a Secret to Everybody
    .target Linken
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -4284 >>Turn in Crystals of Power
    .target J.D. Collie
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 4285,2,4284 >>Accept The Northern Pylon
    .accept 4287,2,4284 >>Accept The Eastern Pylon
    .accept 4288,2,4284 >>Accept The Western Pylon
    .target J.D. Collie
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -4285 >>Turn in The Northern Pylon
    .turnin -4287 >>Turn in The Eastern Pylon
    .turnin -4288 >>Turn in The Western Pylon
    .target J.D. Collie
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 4321 >>Accept Making Sense of It
    .target J.D. Collie
    .isQuestTurnedIn 4285
    .isQuestTurnedIn 4287
    .isQuestTurnedIn 4288
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -4321 >>Turn in Making Sense of It
    .target J.D. Collie
step
    .goto 1449,64,16,20,0
    .goto 1449,65.65,14.68
    >>Collect |cRXP_LOOT_[Un'Goro Stomper Pelt]|r from |cRXP_ENEMY_Un'Goro Stomper|r. Collect |cRXP_LOOT_[Un'Goro Thunderer Pelt]|r from |cRXP_ENEMY_Un'Goro Thunderer|r
    *Bring 2 Un'Goro Gorilla Pelts, 2 Un'Goro Stomper Pelts, and 2 Un'Goro Thunderer Pelts to Torwa Pathfinder at the entrance of Un'Goro Crater.
    .complete -4289,2 --The Apes of Un'Goro
    .complete -4289,3 --The Apes of Un'Goro
    .mob Un'Goro Stomper
    .mob Un'Goro Thunderer
step
    .goto 1449,64,16,20,0
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .turnin -4289 >>Turn in The Apes of Un'Goro
    .target Torwa Pathfinder
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .accept 4301,2,4289 >>Accept The Mighty U'cha
    .target Torwa Pathfinder
step
    .goto 1449,68.14,12.56
    >>Collect |cRXP_LOOT_[U'cha's Pelt]|r from |cRXP_ENEMY_U'cha|r
    *Bring U'cha's Pelt to Torwa Pathfinder at the entrance of Un'Goro Crater.
    .complete -4301,1 --The Mighty U'cha
    .mob U'cha
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .turnin -4301 >>Turn in The Mighty U'cha
    .target Torwa Pathfinder
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -92020 >>Turn in Hol'anyee's Big Book of Big Lizards
    .target Tiala Whitemane
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -980 >>Turn in The New Springs
    .turnin -3908 >>Turn in It's a Secret to Everybody
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 3909,2,3908 >>Accept The Videre Elixir
    .target Donova Snowden
step
    >>Collect |cRXP_LOOT_[Videre Elixir]|r
    *Seek out Gregan Brewspewer in northern Feralas. From him, learn how you may acquire the Videre Elixir, then return to Donova Snowden in Winterspring.
    .complete -3909,1 --The Videre Elixir
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -3909 >>Turn in The Videre Elixir
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 3912,2,3909 >>Accept Meet at the Grave
    .target Donova Snowden
step
    .goto 1444,45.12,25.57
    >>Talk to |cRXP_FRIENDLY_Gregan Brewspewer|r
    .turnin -4142 >>Turn in A Visit to Gregan
    .target Gregan Brewspewer
step
    .goto 1444,45.12,25.57
    >>Talk to |cRXP_FRIENDLY_Gregan Brewspewer|r
    .accept 4143,2,4142 >>Accept Haze of Evil
    .target Gregan Brewspewer
step
    >>Collect |cRXP_LOOT_[Atal'ai Haze]|r from |cRXP_ENEMY_Murk Worm|r, |cRXP_ENEMY_Saturated Ooze|r, |cRXP_ENEMY_Deep Lurker|r
    *Collect 5 samples of Atal'ai Haze, then return to Muigin in Un'Goro Crater.
    .complete -4143,1 --Haze of Evil
    .mob Murk Worm
    .mob Saturated Ooze
step
    .goto 1446,53.92,23.33
    >>Talk to |cRXP_FRIENDLY_Gaeriyan|r
    .turnin -3912 >>Turn in Meet at the Grave
    .target Gaeriyan
step
    .goto 1446,53.92,23.33
    >>Talk to |cRXP_FRIENDLY_Gaeriyan|r
    .accept 3913,2,3912 >>Accept A Grave Situation
    .target Gaeriyan
step
    .goto 1446,53.81,29.06
    >>Click the |cRXP_PICK_A Conspicuous Gravestone|r
    .turnin -3913 >>Turn in A Grave Situation
step
    .goto 1446,53.81,29.06
    >>Click the |cRXP_PICK_A Conspicuous Gravestone|r
    .accept 3914,2,3913 >>Accept Linken's Sword
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .turnin -4143 >>Turn in Haze of Evil
    .target Muigin
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .turnin -3914 >>Turn in Linken's Sword
    .target Linken
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .accept 4144,2,4143 >>Accept Bloodpetal Sprouts
    .target Muigin
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .accept 3941,2,3914 >>Accept A Gnome's Assistance
    .target Linken
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -3941 >>Turn in A Gnome's Assistance
    .target J.D. Collie
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 3942,2,3941 >>Accept Linken's Memory
    .target J.D. Collie
step
    .goto 1449,62.67,76.26
    >>Collect |cRXP_LOOT_[Bloodpetal Sprout]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r
    .complete -4144,1 --Bloodpetal Sprouts
    .mob Devilsaur
    .mob Ironhide Devilsaur
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .turnin -4144 >>Turn in Bloodpetal Sprouts
    .target Muigin
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -3942 >>Turn in Linken's Memory
    .target Eridan Bluewind
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .accept 4084,2,3942 >>Accept Silver Heart
    .target Eridan Bluewind
step
    .goto 1448,49.64,84.69
    >>Collect |cRXP_LOOT_[Silvery Claws]|r from |cRXP_ENEMY_Angerclaw Bear|r, |cRXP_ENEMY_Angerclaw Grizzly|r, |cRXP_ENEMY_Angerclaw Mauler|r
    *Collect 11 Silvery Claws and 1 Irontree Heart for Eridan Bluewind in Felwood.
    .complete -4084,1 --Silver Heart
    .mob Angerclaw Bear
    .mob Angerclaw Grizzly
step
    .goto 1448,51,24.93
    >>Collect |cRXP_LOOT_[Irontree Heart]|r from |cRXP_ENEMY_Irontree Wanderer|r, |cRXP_ENEMY_Irontree Stomper|r
    *Collect 11 Silvery Claws and 1 Irontree Heart for Eridan Bluewind in Felwood.
    .complete -4084,2 --Silver Heart
    .mob Irontree Wanderer
    .mob Irontree Stomper
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -4084 >>Turn in Silver Heart
    .target Eridan Bluewind
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .accept 4005,2,4084 >>Accept Aquementas
    .target Eridan Bluewind
step
    >>Collect |cRXP_LOOT_[Silver Totem of Aquementas]|r
    *Take the Book of Aquor, the Silvery Claws, and the Irontree Heart to Tanaris.
    .complete -4005,1 --Aquementas
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -4005 >>Turn in Aquementas
    .target J.D. Collie
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 3961,2,4005 >>Accept Linken's Adventure
    .target J.D. Collie
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .turnin -3961 >>Turn in Linken's Adventure
    .target Linken
step
    .goto 1427,34.69,51.89
    >>Collect |cRXP_LOOT_[Mithril Casing]|r from |cRXP_ENEMY_Clunk|r, |cRXP_ENEMY_Frostwolf Shredder Unit|r, |cRXP_ENEMY_Stormpike Shredder Unit|r
    *Find a Mithril Casing and return to A-Me 01 in Un'Goro Crater.
    .complete -4244,1 --Chasing A-Me 01
    .mob Clunk
    .mob Frostwolf Shredder Unit
step
    .goto 1449,67.66,16.76
    >>Talk to |cRXP_FRIENDLY_A-Me 01|r
    .turnin -4244 >>Turn in Chasing A-Me 01
    .target A-Me 01
step
    .goto 1449,67.66,16.76
    >>Talk to |cRXP_FRIENDLY_A-Me 01|r
    .accept 4245,2,4244 >>Accept Chasing A-Me 01
    .target A-Me 01
step
    .goto 1449,46.38,13.44
    >>Talk to |cRXP_FRIENDLY_Karna Remtravel|r
    .turnin -4245 >>Turn in Chasing A-Me 01
    .target Karna Remtravel
step
    .goto 1413,62.45,38.73
    >>Talk to |cRXP_FRIENDLY_Liv Rizzlefix|r
    .accept 4502 >>Accept Volcanic Activity
    .target Liv Rizzlefix
step
    .goto 1449,49.45,47.77
    >>Collect |cRXP_LOOT_[Un'Goro Ash]|r from |cRXP_ENEMY_Scorching Elemental|r, |cRXP_ENEMY_Living Blaze|r, |cRXP_ENEMY_Blazerunner|r
    *Collect 9 samples of Un'Goro Ash from the fire elementals around the volcano in Un'Goro Crater, and return them to Liv Rizzlefix in Ratchet.
    .complete -4502,1 --Volcanic Activity
    .mob Scorching Elemental
    .mob Living Blaze
step
    .goto 1413,62.45,38.73
    >>Talk to |cRXP_FRIENDLY_Liv Rizzlefix|r
    .turnin -4502 >>Turn in Volcanic Activity
    .target Liv Rizzlefix
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 50-60 The Temple of Atal'Hakkar
#displayname 50-60 The Temple of Atal'Hakkar
#next 52-53 Azshara
step
    +|cRXP_WARN_The Temple of Atal'Hakkar|r (levels 50-60). Pick up 7 dungeon quests solo (roughly 1 h 50 min with the hand-ins), then ONE run with a group (roughly 1 h 20 min). No group needed until the run step. Click to start.
step
    .goto 1445,71.7,56.7
    >>Take the boat from Theramore to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Refuge Pointe >>Fly to Refuge Pointe
    .target Shellei Brondir
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1425,33.75,75.21
    >>Talk to |cRXP_FRIENDLY_Atal'ai Exile|r
    .accept 1446 >>Accept Jammal'an the Prophet
    .target Atal'ai Exile
step
    .goto 1453,69.45,40.4
    >>Talk to |cRXP_FRIENDLY_Brohann Caskbelly|r
    .accept 1475,2,1469 >>Accept Into The Temple of Atal'Hakkar
    .target Brohann Caskbelly
step
    .goto 1446,52.71,45.92
    >>Talk to |cRXP_FRIENDLY_Marvon Rivetseeker|r
    .accept 3446,2,3444 >>Accept Into the Depths
    .accept 3447,2,3444 >>Accept Secret of the Circle
    .target Marvon Rivetseeker
step
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .accept 3528,2,4787 >>Accept The God Hakkar
    .target Yeh'kinya
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1435,69.9,53.5
    >>Loot |cRXP_LOOT_[Essence of Eranikus]|r from |cRXP_ENEMY_Shade of Eranikus|r, then click it to start the quest
    .accept 3373 >>Accept The Essence of Eranikus
    .use 10454
    .mob Shade of Eranikus
step
    .goto 1435,69.9,53.5
    >>Inside The Temple of Atal'Hakkar: these quests start from a drop or an object in the dungeon
    .accept 8733 >>Accept Eranikus, Tyrant of the Dream
step
    .goto 1435,69.9,53.5
    >>Enter |cRXP_WARN_The Temple of Atal'Hakkar|r with your group. Quest goals inside:
    *Jammal'an the Prophet: The Atal'ai Exile in The Hinterlands wants the Head of Jammal'an.
    *Into The Temple of Atal'Hakkar: Gather 10 Atal'ai Tablets for Brohann Caskbelly in Stormwind.
    *The God Hakkar: Bring the Filled Egg of Hakkar to Yeh'kinya in Tanaris.
    .complete -1446,1 --Jammal'an the Prophet
    .complete -1475,1 --Into The Temple of Atal'Hakkar
    .complete -3528,1 --The God Hakkar
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1435,69.9,53.5
    >>Loot |cRXP_LOOT_[Essence of Eranikus]|r from |cRXP_ENEMY_Shade of Eranikus|r, then click it to start the quest
    .turnin -3373 >>Turn in The Essence of Eranikus
step
    .goto 1425,33.75,75.21
    >>Talk to |cRXP_FRIENDLY_Atal'ai Exile|r
    .turnin -1446 >>Turn in Jammal'an the Prophet
    .target Atal'ai Exile
step
    .goto 1453,69.45,40.4
    >>Talk to |cRXP_FRIENDLY_Brohann Caskbelly|r
    .turnin -1475 >>Turn in Into The Temple of Atal'Hakkar
    .target Brohann Caskbelly
step
    .goto 1446,52.71,45.92
    >>Talk to |cRXP_FRIENDLY_Marvon Rivetseeker|r
    .turnin -3446 >>Turn in Into the Depths
    .turnin -3447 >>Turn in Secret of the Circle
    .target Marvon Rivetseeker
step
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .turnin -3528 >>Turn in The God Hakkar
    .target Yeh'kinya
step
    .goto 1438,37.55,47.92
    >>Talk to |cRXP_FRIENDLY_Forest Wisp|r
    .turnin -8733 >>Turn in Eranikus, Tyrant of the Dream
    .target Forest Wisp
step
    .goto 1435,69.9,53.5
    +Dungeon entrance: The Temple of Atal'Hakkar. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 52-53 Azshara
#displayname 52-53 Azshara
#next 52-60 Blackrock Depths pre-quests
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Darnassus that open quests in Azshara|r
step
    .goto 1457,39.65,89.54
    >>Talk to |cRXP_FRIENDLY_Sentinel Dalia Sunblade|r
    .accept 98067 >>Accept Eyes of the Sentinels
    .target Sentinel Dalia Sunblade
    .maxlevel 58
step
    .goto 1457,33.39,16.77
    >>Kill |cRXP_ENEMY_Credit|r
    *Place Sentinel Owls at the entrance to the Cenarion Hold depths, the Darnassus Bank, the Craftsman's Terrace Inn, and the City Gate for Sentinel Dalia Sunblade in the Temple of the Moon in Darnassus.
    .complete -98067,1 --Eyes of the Sentinels
    .mob Credit
step
    .goto 1457,41.04,43.55
    >>Kill |cRXP_ENEMY_Credit|r
    *Place Sentinel Owls at the entrance to the Cenarion Hold depths, the Darnassus Bank, the Craftsman's Terrace Inn, and the City Gate for Sentinel Dalia Sunblade in the Temple of the Moon in Darnassus.
    .complete -98067,2 --Eyes of the Sentinels
    .mob Credit
step
    .goto 1457,66.46,15.35
    >>Kill |cRXP_ENEMY_Credit|r
    *Place Sentinel Owls at the entrance to the Cenarion Hold depths, the Darnassus Bank, the Craftsman's Terrace Inn, and the City Gate for Sentinel Dalia Sunblade in the Temple of the Moon in Darnassus.
    .complete -98067,3 --Eyes of the Sentinels
    .mob Credit
step
    .goto 1457,89.14,34.76
    >>Kill |cRXP_ENEMY_Credit|r
    *Place Sentinel Owls at the entrance to the Cenarion Hold depths, the Darnassus Bank, the Craftsman's Terrace Inn, and the City Gate for Sentinel Dalia Sunblade in the Temple of the Moon in Darnassus.
    .complete -98067,4 --Eyes of the Sentinels
    .mob Credit
step
    .goto 1457,39.65,89.54
    >>Talk to |cRXP_FRIENDLY_Sentinel Dalia Sunblade|r
    .turnin -98067 >>Turn in Eyes of the Sentinels
    .target Sentinel Dalia Sunblade
step
    .goto 1457,39.65,89.54
    >>Talk to |cRXP_FRIENDLY_Sentinel Dalia Sunblade|r
    .accept 98096,2,98067 >>Accept Sisters In Duty
    .target Sentinel Dalia Sunblade
    .maxlevel 58
step
    #completewith next
    .hs >>Hearth to Feathermoon: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1444,30.24,43.25
    >>Talk to |cRXP_FRIENDLY_Fyldren Moonfeather|r
    .fly Nijel's Point >>Fly to Nijel's Point
    .target Fyldren Moonfeather
step
    .zone 1447 >>Travel to Azshara
    *How: Hearth to Feathermoon, then fly Feathermoon to Nijel's Point, then ride in (the steps above).
    *Level for this part: 52-53. 40 quests, roughly 5 h 30 min with the travel.
step
    .goto 1447,11.9,77.59
    >>Talk to |cRXP_FRIENDLY_Jarrodenus|r
    .fp Talrendis Point >>Get the Talrendis Point flight path
    .target Jarrodenus
step
    .goto 1447,12.6,77.36,15 >>Go to the inn at Talrendis Point
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .home >>Set your Hearthstone to Talrendis Point: this zone's quests bring you back here
    .target Berdun Cliffbrew
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -98096 >>Turn in Sisters In Duty
    .target Commander Truesong
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .accept 89001 >>Accept Home on the Range
    .target Berdun Cliffbrew
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .accept 92345 >>Accept Beneath Nordrassil
    .accept 88807 >>Accept Slay the Spitelash
    .target Commander Truesong
step
    .goto 1447,30.26,54.38
    >>Kill |cRXP_ENEMY_Spitelash Warrior|r. Kill |cRXP_ENEMY_Spitelash Screamer|r
    *Kill 8 Spitelash Warriors and 8 Spitelash Screamers for Commander Truesong in Azshara.
    .complete -88807,1 --Slay the Spitelash
    .complete -88807,2 --Slay the Spitelash
    .mob Spitelash Warrior
    .mob Spitelash Screamer
step
    .goto 1447,42,38.88
    >>Talk to |cRXP_FRIENDLY_Ekkal|r
    .accept 86746 >>Accept The Legashi Threat
    .accept 86752 >>Accept Report to Rageroar
    .target Ekkal
step
    .goto 1447,42.28,20.13
    >>Talk to |cRXP_FRIENDLY_Gatekeeper Rageroar|r
    .turnin -86752 >>Turn in Report to Rageroar
    .accept 86791 >>Accept Missing Blackmaw Scouts
    .accept 86798 >>Accept Timbermaw Reinforcements
    .target Gatekeeper Rageroar
step
    .goto 1447,41.67,19.54
    >>Talk to |cRXP_FRIENDLY_Elder Bramblesnap|r
    .accept 86804 >>Accept An Unlikely Source
    .accept 86812 >>Accept Transmuted Tincture
    .accept 86813 >>Accept Potential Panacea
    .target Elder Bramblesnap
step
    .goto 1447,41.67,19.54
    >>Talk to |cRXP_FRIENDLY_Elder Bramblesnap|r
    .turnin -86812 >>Turn in Transmuted Tincture
    .target Elder Bramblesnap
step
    .goto 1447,45.29,22.3
    >>Panacea administered
    *Administer Bramblesnap's Panacea to Furze.
    .complete -86813,1 --Potential Panacea
step
    .goto 1447,45.27,22.34
    >>Talk to |cRXP_FRIENDLY_Furze|r
    .accept 86799 >>Accept Encroaching Corruption
    .target Furze
step
    .goto 1447,41.67,19.54
    >>Talk to |cRXP_FRIENDLY_Elder Bramblesnap|r
    .turnin -86813 >>Turn in Potential Panacea
    .turnin -86799 >>Turn in Encroaching Corruption
    .target Elder Bramblesnap
step
    .goto 1447,53.45,21.82
    >>Talk to |cRXP_FRIENDLY_Kim'jael|r
    .accept 3601 >>Accept Kim'jael Indeed!
    .target Kim'jael
step
    .goto 1447,57.7,21.02
    >>Click the |cRXP_PICK_Legashi Cauldron|r
    .turnin -86804 >>Turn in An Unlikely Source
    .accept 86925 >>Accept Toil and Trouble
    .accept 86926 >>Accept Felfire Burn, Cauldron Bubble
    .accept 86927 >>Accept Running Firewater
step
    .goto 1447,58.15,22.81
    >>Kill |cRXP_ENEMY_Legashi Satyr|r. Collect |cRXP_LOOT_[Kim'Jael's Compass]|r from |cRXP_PICK_Kim'jael's Equipment|r. Collect |cRXP_LOOT_[Kim'Jael's Scope]|r from |cRXP_PICK_Kim'jael's Equipment|r. Collect |cRXP_LOOT_[Kim'Jael's Stuffed Chicken]|r from |cRXP_PICK_Kim'jael's Equipment|r. Collect |cRXP_LOOT_[Kim'Jael's Wizzlegoober]|r from |cRXP_PICK_Kim'jael's Equipment|r. Collect |cRXP_LOOT_[Legashi Firewater Recipe]|r from |cRXP_ENEMY_Legashi Satyr|r, |cRXP_ENEMY_Legashi Rogue|r, |cRXP_ENEMY_Legashi Hellcaller|r. Collect |cRXP_LOOT_[Satyrweed]|r from |cRXP_PICK_Satyrweed Bramble|r. Collect |cRXP_LOOT_[Fel Mote]|r from |cRXP_PICK_Fel Mote|r. Kill |cRXP_ENEMY_Legashi Rogue|r. Kill |cRXP_ENEMY_Legashi Hellcaller|r
    *Kill 5 Legashi Satyr, 5 Legashi Rogues, and 5 Legashi Hellcallers for Ekkal at the Ruins of Eldarth.
    *Search the Thalassian Base Camp for Kim'jael's Compass, Scope, Stuffed Chicken and Wizzlegoober, then return them to him in Azshara.
    *Find a Legashi Firewater Recipe from satyr in the Legashi Encampment.
    *Bring 5 Satyrweed and a Fel Mote to the Legashi Cauldron in the Legashi Encampment.
    .complete -86746,1 --The Legashi Threat
    .complete -86746,2 --The Legashi Threat
    .complete -86746,3 --The Legashi Threat
    .complete -3601,1 --Kim'jael Indeed!
    .complete -3601,2 --Kim'jael Indeed!
    .complete -3601,3 --Kim'jael Indeed!
    .complete -3601,4 --Kim'jael Indeed!
    .complete -86925,1 --Toil and Trouble
    .complete -86926,1 --Felfire Burn, Cauldron Bubble
    .complete -86926,2 --Felfire Burn, Cauldron Bubble
    .mob Legashi Satyr
    .mob Legashi Rogue
    .mob Legashi Hellcaller
step
    .goto 1447,57.7,21.02
    >>Click the |cRXP_PICK_Legashi Cauldron|r
    .turnin -86925 >>Turn in Toil and Trouble
    .turnin -86926 >>Turn in Felfire Burn, Cauldron Bubble
step
    .goto 1447,53.45,21.82
    >>Talk to |cRXP_FRIENDLY_Kim'jael|r
    .turnin -3601 >>Turn in Kim'jael Indeed!
    .target Kim'jael
step
    .goto 1447,53.45,21.82
    >>Talk to |cRXP_FRIENDLY_Kim'jael|r
    .accept 5534,2,3601 >>Accept Kim'jael's "Missing" Equipment
    .target Kim'jael
step
    .goto 1447,63.01,21.43
    >>Talk to |cRXP_FRIENDLY_Korsa|r
    .turnin -86791 >>Turn in Missing Blackmaw Scouts
    .accept 86792 >>Accept Thinning Their Forces
    .accept 86797 >>Accept Return to Rageroar
    .accept 86777 >>Accept Master Feardred
    .target Korsa
step
    .goto 1447,65.77,18.6
    >>Kill |cRXP_ENEMY_Legashi Hellraiser|r. Kill |cRXP_ENEMY_Legashi Soulstealer|r. Kill |cRXP_ENEMY_Legashi Blackguard|r. Collect |cRXP_LOOT_[Feardred's Amulet]|r from |cRXP_ENEMY_Master Feardred|r
    *Kill 6 Legashi Hellraisers, 4 Legashi Soulstealers, and 2 Legashi Blackguards for Korsa outside Legashi Stronghold.
    *Kill Master Feardred, and bring his amulet to Korsa.
    .complete -86792,1 --Thinning Their Forces
    .complete -86792,2 --Thinning Their Forces
    .complete -86792,3 --Thinning Their Forces
    .complete -86777,1 --Master Feardred
    .mob Legashi Hellraiser
    .mob Legashi Soulstealer
    .mob Legashi Blackguard
    .mob Master Feardred
step
    .goto 1447,63.01,21.43
    >>Talk to |cRXP_FRIENDLY_Korsa|r
    .turnin -86792 >>Turn in Thinning Their Forces
    .turnin -86777 >>Turn in Master Feardred
    .target Korsa
step
    .goto 1447,66.58,14.58
    >>Talk to |cRXP_FRIENDLY_Graal|r
    .accept 86796 >>Accept Later, Satyr
    .target Graal
step
    .goto 1447,63.01,21.43
    >>Talk to |cRXP_FRIENDLY_Korsa|r
    .turnin -86796 >>Turn in Later, Satyr
    .target Korsa
step
    .goto 1447,41.67,19.54
    >>Talk to |cRXP_FRIENDLY_Elder Bramblesnap|r
    .turnin -86927 >>Turn in Running Firewater
    .target Elder Bramblesnap
step
    .goto 1447,42.28,20.13
    >>Talk to |cRXP_FRIENDLY_Gatekeeper Rageroar|r
    .turnin -86797 >>Turn in Return to Rageroar
    .target Gatekeeper Rageroar
step
    .goto 1447,42,38.88
    >>Talk to |cRXP_FRIENDLY_Ekkal|r
    .turnin -86746 >>Turn in The Legashi Threat
    .target Ekkal
step
    .goto 1447,60.82,66.35
    >>Talk to |cRXP_FRIENDLY_Loramus Thalipedes|r
    .accept 91877 >>Accept Demon Hunter's Hunter
    .target Loramus Thalipedes
step
    .goto 1447,54.55,78.75
    >>Collect |cRXP_LOOT_[Mosshoof Hide]|r from |cRXP_ENEMY_Mosshoof Runner|r, |cRXP_ENEMY_Mosshoof Stag|r, |cRXP_ENEMY_Mosshoof Courser|r
    *Bring 5 Mosshoof Hides to Berdun Cliffbrew at Talrendis Point in Azshara.
    .complete -89001,1 --Home on the Range
    .mob Mosshoof Runner
    .mob Mosshoof Stag
step
    .goto 1447,79.28,73.7
    >>Talk to |cRXP_FRIENDLY_Duke Hydraxis|r
    .accept 6804 >>Accept Poisoned Water
    .accept 6805 >>Accept Stormers and Rumblers
    .target Duke Hydraxis
step
    >>Collect |cRXP_LOOT_[Discordant Bracers]|r from |cRXP_ENEMY_Discordant Surge|r
    *Use the Aspect of Neptulon on poisoned elementals of Eastern Plaguelands. Bring 12 Discordant Bracers and the Aspect of Neptulon to Duke Hydraxis in Azshara.
    .complete -6804,1 --Poisoned Water
    .mob Discordant Surge
step
    .goto 1447,79.28,73.7
    >>Talk to |cRXP_FRIENDLY_Duke Hydraxis|r
    .turnin -6804 >>Turn in Poisoned Water
    .target Duke Hydraxis
step
    #completewith next
    .hs >>Hearth to Talrendis Point: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .turnin -89001 >>Turn in Home on the Range
    .target Berdun Cliffbrew
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -88807 >>Turn in Slay the Spitelash
    .target Commander Truesong
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .accept 89228,2,89001 >>Accept Winter Frontier Fishery
    .accept 89013,2,89001 >>Accept Gettin' Buzzed
    .target Berdun Cliffbrew
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .accept 88809,2,88807 >>Accept Preserving Eldarath
    .accept 88812,2,88807 >>Accept Reclaiming Ravencrest
    .accept 88821,2,88807 >>Accept Making Contact
    .target Commander Truesong
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -88812 >>Turn in Reclaiming Ravencrest
    .target Commander Truesong
step
    >>Collect |cRXP_LOOT_[Winter Squid]|r
    *Fish up 10 Winter Squid for Berdun Cliffbrew at Talrendis Point, in Azshara.
    .complete -89228,1 --Winter Frontier Fishery
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .turnin -89228 >>Turn in Winter Frontier Fishery
    .target Berdun Cliffbrew
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .accept 89015,2,89228 >>Accept Deadliest Catch
    .target Berdun Cliffbrew
step
    .goto 1447,18.82,54.41
    >>Collect |cRXP_LOOT_[Wild Honey]|r from |cRXP_ENEMY_Honey Wasp|r
    *Gather 5 Wild Honey from Wasp Nests using Berdun's Pellet Gun.
    .complete -89013,1 --Gettin' Buzzed
    .mob Honey Wasp
step
    .goto 1447,40.5,52.09
    >>Collect |cRXP_LOOT_[Some Rune]|r from |cRXP_ENEMY_Spitelash Siren|r, |cRXP_ENEMY_Spitelash Myrmidon|r, |cRXP_ENEMY_Spitelash Battlemaster|r. Collect |cRXP_LOOT_[Eldarath Relic]|r from |cRXP_ENEMY_Spitelash Serpent Guard|r, |cRXP_ENEMY_Spitelash Siren|r, |cRXP_ENEMY_Spitelash Myrmidon|r. Collect |cRXP_LOOT_[Lord Sarthiss' Head]|r from |cRXP_ENEMY_Lord Sarthiss|r
    *Find Some Rune that the naga have in their possession in the Ruins of Eldarath and return it to Kim'jael in Azshara.
    *Collect 12 Eldarath Relics from Spitelash Serpent Guards, Spitelash Sirens, and Spitelash Myrmidons, and Lord Sarthiss' Head for Commander Truesong in Azshara.
    .complete -5534,1 --Kim'jael's "Missing" Equipment
    .complete -88809,1 --Preserving Eldarath
    .complete -88809,2 --Preserving Eldarath
    .mob Spitelash Siren
    .mob Spitelash Myrmidon
    .mob Spitelash Serpent Guard
    .mob Lord Sarthiss
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .turnin -88821 >>Turn in Making Contact
    .target Saria Fairmoon
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .accept 88917,2,88821 >>Accept Slithering Looters
    .target Saria Fairmoon
step
    .goto 1447,40.99,50.56
    >>Collect |cRXP_LOOT_[Staff of Archmage Selwyn]|r from |cRXP_PICK_Sesspira's Hoard|r
    *Find the Staff of Archmage Selwyn among the Ruins of Eldarath, and bring it to Saria Fairmoon in Azshara.
    .complete -88917,1 --Slithering Looters
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .turnin -88917 >>Turn in Slithering Looters
    .target Saria Fairmoon
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .accept 88884,2,88917 >>Accept Highborne Tablets
    .target Saria Fairmoon
step
    .goto 1447,49.17,49.58
    >>Collect |cRXP_LOOT_[Tablet of Creation]|r from |cRXP_PICK_Highborne Tablet|r. Collect |cRXP_LOOT_[Tablet of Manipulation]|r from |cRXP_PICK_Highborne Tablet|r
    *Find the three highborne tablets among the ruins of Southridge Beach, then bring them to Saria Fairmoon in Azshara.
    .complete -88884,1 --Highborne Tablets
    .complete -88884,2 --Highborne Tablets
step
    .goto 1447,50,63.79
    >>Collect |cRXP_LOOT_[Tablet of Power]|r from |cRXP_PICK_Highborne Tablet|r
    *Find the three highborne tablets among the ruins of Southridge Beach, then bring them to Saria Fairmoon in Azshara.
    .complete -88884,3 --Highborne Tablets
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .turnin -88884 >>Turn in Highborne Tablets
    .target Saria Fairmoon
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .accept 89037,2,88884 >>Accept Murloc Thieves
    .target Saria Fairmoon
step
    .goto 1447,53.45,21.82
    >>Talk to |cRXP_FRIENDLY_Kim'jael|r
    .turnin -5534 >>Turn in Kim'jael's "Missing" Equipment
    .target Kim'jael
step
    .goto 1447,87.46,31.6
    >>Collect |cRXP_LOOT_[Memory Crystal]|r from |cRXP_ENEMY_Razorgill|r
    *Take the Memory Crystal from Razorgill near the Tower of Eldara, and bring it to Saria Fairmoon in Azshara.
    .complete -89037,1 --Murloc Thieves
    .mob Razorgill
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .turnin -89037 >>Turn in Murloc Thieves
    .target Saria Fairmoon
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .accept 89038,2,89037 >>Accept A Monumental Task
    .target Saria Fairmoon
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .turnin -89013 >>Turn in Gettin' Buzzed
    .target Berdun Cliffbrew
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -88809 >>Turn in Preserving Eldarath
    .target Commander Truesong
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .accept 88813 >>Accept The Head of the Serpent
    .target Commander Truesong
    .isQuestTurnedIn 88809
    .isQuestTurnedIn 88812
step
    .goto 1447,41.02,53.05
    >>Collect |cRXP_LOOT_[Krellian's Head]|r from |cRXP_ENEMY_Warlord Krellian|r
    *Bring Warlord Krellian's head to Commander Truesong in Azshara.
    .complete -88813,1 --The Head of the Serpent
    .mob Warlord Krellian
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -88813 >>Turn in The Head of the Serpent
    .target Commander Truesong
step
    .goto 1447,71.24,89.51
    >>Collect |cRXP_LOOT_[Mammoth Shark Steak]|r from |cRXP_ENEMY_Mammoth Shark|r, |cRXP_ENEMY_Ravenous Shark|r. Collect |cRXP_LOOT_[Mark of the Queen]|r from |cRXP_PICK_Mark of the Queen|r
    *Bring a Mammoth Shark Steak to Berdun Cliffbrew at Talrendis Point in Azshara.
    *Search for the Mark of the Queen among the ruins of the Ravencrest Monument, and bring it to Saria Fairmoon in Azshara.
    .complete -89015,1 --Deadliest Catch
    .complete -89038,1 --A Monumental Task
    .mob Mammoth Shark
    .mob Ravenous Shark
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .turnin -89038 >>Turn in A Monumental Task
    .target Saria Fairmoon
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .accept 89053,2,89038 >>Accept Your Final Reward
    .target Saria Fairmoon
step
    .goto 1447,50.56,42.7
    >>Kill |cRXP_ENEMY_Saria Fairmoon|r
    *See what Saria has to show you.
    .complete -89053,1 --Your Final Reward
    .mob Saria Fairmoon
step
    .goto 1447,49.42,41.81
    >>Click the |cRXP_PICK_Saria's Knapsack|r
    .turnin -89053 >>Turn in Your Final Reward
step
    .goto 1447,49.42,41.81
    >>Click the |cRXP_PICK_Saria's Knapsack|r
    .accept 89470,2,89053 >>Accept Ill Tidings
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .turnin -89015 >>Turn in Deadliest Catch
    .target Berdun Cliffbrew
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -89470 >>Turn in Ill Tidings
    .target Commander Truesong
step
    .goto 1457,35.37,8.4
    >>Talk to |cRXP_FRIENDLY_Mathrengyl Bearwalker|r
    .turnin -92345 >>Turn in Beneath Nordrassil
    .target Mathrengyl Bearwalker
step
    .goto 1448,65.1,8,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,66.44,2.99,20,0
    .goto 1448,65.18,2.68
    >>Talk to |cRXP_FRIENDLY_Gorn One Eye|r
    .turnin -86798 >>Turn in Timbermaw Reinforcements
    .accept 87346 >>Accept Chieftain Bloodmaw
    .target Gorn One Eye
step
    .goto 1448,66.44,2.99,20,0
    .goto 1448,64.66,3.13,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,65.1,8,20,0
    .goto 1448,62.75,7.74
    >>Collect |cRXP_LOOT_[Bloodmaw's Basher]|r from |cRXP_ENEMY_Chieftain Bloodmaw|r
    *Kill Chieftain Bloodmaw and bring his mace to Gorn One Eye in Timbermaw Hold.
    .complete -87346,1 --Chieftain Bloodmaw
    .mob Chieftain Bloodmaw
step
    .goto 1448,65.1,8,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,66.44,2.99,20,0
    .goto 1448,65.18,2.68
    >>Talk to |cRXP_FRIENDLY_Gorn One Eye|r
    .turnin -87346 >>Turn in Chieftain Bloodmaw
    .target Gorn One Eye
step
    .goto 1448,66.44,2.99,20,0
    .goto 1448,64.66,3.13,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,65.1,8,20,0
    .goto 2482,63.41,26.1
    >>Talk to |cRXP_FRIENDLY_Maerion Thaelemaches|r
    .turnin -91877 >>Turn in Demon Hunter's Hunter
    .target Maerion Thaelemaches
step
    .goto 1451,18.57,25.46
    >>Kill |cRXP_ENEMY_Dust Stormer|r
    *Kill 15 Dust Stormers and 15 Desert Rumblers and then return to Duke Hydraxis in Azshara.
    .complete -6805,1 --Stormers and Rumblers
    .mob Dust Stormer
step
    .goto 1451,22.7,14.46
    >>Kill |cRXP_ENEMY_Desert Rumbler|r
    *Kill 15 Dust Stormers and 15 Desert Rumblers and then return to Duke Hydraxis in Azshara.
    .complete -6805,2 --Stormers and Rumblers
    .mob Desert Rumbler
step
    .goto 1447,79.28,73.7
    >>Talk to |cRXP_FRIENDLY_Duke Hydraxis|r
    .turnin -6805 >>Turn in Stormers and Rumblers
    .target Duke Hydraxis
step
    .goto 1447,79.28,73.7
    >>Talk to |cRXP_FRIENDLY_Duke Hydraxis|r
    .accept 6821 >>Accept Eye of the Emberseer
    .target Duke Hydraxis
    .isQuestTurnedIn 6804
    .isQuestTurnedIn 6805
step
    >>Collect |cRXP_LOOT_[Eye of the Emberseer]|r from |cRXP_ENEMY_Pyroguard Emberseer|r
    *Bring the Eye of the Emberseer to Duke Hydraxis in Azshara.
    .complete -6821,1 --Eye of the Emberseer
    .mob Pyroguard Emberseer
step
    .goto 1447,79.28,73.7
    >>Talk to |cRXP_FRIENDLY_Duke Hydraxis|r
    .turnin -6821 >>Turn in Eye of the Emberseer
    .target Duke Hydraxis
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 52-60 Blackrock Depths pre-quests
#displayname 52-60 Blackrock Depths pre-quests
#next 52-60 Blackrock Depths
step
    +|cRXP_WARN_Blackrock Depths: pre-quests|r. 11 quests, solo (no group needed), roughly 1 h 15 min. The run guide comes after this one. Click to start.
    *Pre-quests: The Smoldering Ruins of Thaurissan, A Taste of Flame, Dragonkin Menace, The True Masters, Overmaster Pyron
step
    #completewith next
    .hs >>Hearth to Talrendis Point: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1447,11.9,77.59
    >>Talk to |cRXP_FRIENDLY_Jarrodenus|r
    .fly Theramore >>Fly to Theramore
    .target Jarrodenus
step
    .goto 1445,71.7,56.7
    >>Take the boat from Theramore to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Thorium Point >>Fly to Thorium Point
    .target Shellei Brondir
step
    .goto 1428,85.41,70.06
    >>Talk to |cRXP_FRIENDLY_Jalinda Sprig|r
    .accept 4262 >>Accept Overmaster Pyron
    .target Jalinda Sprig
step
    .goto 1428,85.82,68.95
    >>Talk to |cRXP_FRIENDLY_Helendis Riverhorn|r
    .accept 4182 >>Accept Dragonkin Menace
    .target Helendis Riverhorn
step
    >>Kill |cRXP_ENEMY_Overmaster Pyron|r
    *Slay Overmaster Pyron and return to Jalinda Sprig.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -4262,1 --Overmaster Pyron
    .mob Overmaster Pyron
step
    .goto 1428,85.41,70.06
    >>Talk to |cRXP_FRIENDLY_Jalinda Sprig|r
    .turnin -4262 >>Turn in Overmaster Pyron
    .target Jalinda Sprig
step
    .goto 1428,87.8,33.45
    >>Kill |cRXP_ENEMY_Black Broodling|r. Kill |cRXP_ENEMY_Black Dragonspawn|r. Kill |cRXP_ENEMY_Black Wyrmkin|r
    *Slay 15 Black Broodlings, 10 Black Dragonspawn, 4 Black Wyrmkin and 1 Black Drake. Return to Helendis Riverhorn when the task is complete.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -4182,1 --Dragonkin Menace
    .complete -4182,2 --Dragonkin Menace
    .complete -4182,4 --Dragonkin Menace
    .mob Black Broodling
    .mob Black Dragonspawn
    .mob Black Wyrmkin
step
    .goto 1428,95.09,31.56
    >>Talk to |cRXP_FRIENDLY_Cyrus Therepentous|r
    .accept 4022,2,3481 >>Accept A Taste of Flame
    .target Cyrus Therepentous
step
    .goto 1428,89.94,43.86
    >>Kill |cRXP_ENEMY_Black Drake|r
    *Slay 15 Black Broodlings, 10 Black Dragonspawn, 4 Black Wyrmkin and 1 Black Drake. Return to Helendis Riverhorn when the task is complete.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -4182,3 --Dragonkin Menace
    .mob Black Drake
step
    .goto 1428,85.82,68.95
    >>Talk to |cRXP_FRIENDLY_Helendis Riverhorn|r
    .turnin -4182 >>Turn in Dragonkin Menace
    .target Helendis Riverhorn
step
    .goto 1428,85.82,68.95
    >>Talk to |cRXP_FRIENDLY_Helendis Riverhorn|r
    .accept 4183,2,4182 >>Accept The True Masters
    .target Helendis Riverhorn
step
    .goto 1433,24.9,44.45
    >>Talk to |cRXP_FRIENDLY_Magistrate Solomon|r
    .turnin -4183 >>Turn in The True Masters
    .target Magistrate Solomon
step
    .goto 1433,24.9,44.45
    >>Talk to |cRXP_FRIENDLY_Magistrate Solomon|r
    .accept 4184,2,4183 >>Accept The True Masters
    .target Magistrate Solomon
step
    .goto 1453,80.21,38.35
    >>Talk to |cRXP_FRIENDLY_Highlord Bolvar Fordragon|r
    .turnin -4184 >>Turn in The True Masters
    .target Highlord Bolvar Fordragon
step
    .goto 1453,80.21,38.35
    >>Talk to |cRXP_FRIENDLY_Highlord Bolvar Fordragon|r
    .accept 4185,2,4184 >>Accept The True Masters
    .target Highlord Bolvar Fordragon
step
    .goto 1453,80.21,38.35
    >>Talk to |cRXP_FRIENDLY_Highlord Bolvar Fordragon|r
    .turnin -4185 >>Turn in The True Masters
    .target Highlord Bolvar Fordragon
step
    .goto 1453,80.21,38.35
    >>Talk to |cRXP_FRIENDLY_Highlord Bolvar Fordragon|r
    .accept 4186,2,4185 >>Accept The True Masters
    .target Highlord Bolvar Fordragon
step
    .goto 1433,24.9,44.45
    >>Talk to |cRXP_FRIENDLY_Magistrate Solomon|r
    .turnin -4186 >>Turn in The True Masters
    .target Magistrate Solomon
step
    .goto 1433,24.9,44.45
    >>Talk to |cRXP_FRIENDLY_Magistrate Solomon|r
    .accept 4223,2,4186 >>Accept The True Masters
    .target Magistrate Solomon
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .turnin -4223 >>Turn in The True Masters
    .target Marshal Maxwell
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .accept 4224,2,4223 >>Accept The True Masters
    .target Marshal Maxwell
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .turnin -4224 >>Turn in The True Masters
    .target Marshal Maxwell
step
    .goto 1455,38.37,55.31
    >>Talk to |cRXP_FRIENDLY_Royal Historian Archesonus|r
    .accept 3702 >>Accept The Smoldering Ruins of Thaurissan
    .target Royal Historian Archesonus
step
    .goto 1455,38.37,55.31
    >>Talk to |cRXP_FRIENDLY_Royal Historian Archesonus|r
    .turnin -3702 >>Turn in The Smoldering Ruins of Thaurissan
    .target Royal Historian Archesonus
step
    .goto 1455,38.37,55.31
    >>Talk to |cRXP_FRIENDLY_Royal Historian Archesonus|r
    .accept 3701,2,3702 >>Accept The Smoldering Ruins of Thaurissan
    .target Royal Historian Archesonus
step
    .goto 1427,42.99,36.43
    >>Collect |cRXP_LOOT_[Black Dragonflight Molt]|r from |cRXP_ENEMY_Dark Iron Taskmaster|r, |cRXP_ENEMY_Heavy War Golem|r, |cRXP_ENEMY_Frenzied Black Drake|r
    *Show Cyrus Therepentous the Black Dragonflight Molt you received from Kalaran Windblade.
    .complete -4022,1 --A Taste of Flame
    .mob Dark Iron Taskmaster
    .mob Heavy War Golem
step
    .goto 1428,95.09,31.56
    >>Talk to |cRXP_FRIENDLY_Cyrus Therepentous|r
    .turnin -4022 >>Turn in A Taste of Flame
    .target Cyrus Therepentous
step
    .goto 1428,62.71,39.6
    >>Click |cRXP_PICK_Thaurissan Relic|r
    *Venture to the Ruins of Thaurissan in the Burning Steppes and recover information from the Thaurissan Relics. Return to Royal Historian Archesonus when you have recovered the information.
    .complete -3701,1 --The Smoldering Ruins of Thaurissan
step
    .goto 1455,38.37,55.31
    >>Talk to |cRXP_FRIENDLY_Royal Historian Archesonus|r
    .turnin -3701 >>Turn in The Smoldering Ruins of Thaurissan
    .target Royal Historian Archesonus
step
    +|cRXP_WARN_Pre-quests done.|r Next: Blackrock Depths itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 52-60 Blackrock Depths
#displayname 52-60 Blackrock Depths
#next 53-54 Felwood
step
    +|cRXP_WARN_Blackrock Depths|r (levels 52-60). Pick up 22 dungeon quests solo (roughly 2 h 20 min with the hand-ins), then ONE run with a group (roughly 5 h 20 min). No group needed until the run step. Click to start.
    *Its 11 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1455,39.09,56.2
    >>Talk to |cRXP_FRIENDLY_King Magni Bronzebeard|r
    .accept 4341,2,3701 >>Accept Kharan Mighthammer
    .target King Magni Bronzebeard
step
    .goto 1428,95.09,31.56
    >>Talk to |cRXP_FRIENDLY_Cyrus Therepentous|r
    .accept 4024 >>Accept A Taste of Flame
    .target Cyrus Therepentous
    .isQuestTurnedIn 4022,4023
step
    .goto 1428,65.15,23.91
    >>Talk to |cRXP_FRIENDLY_Maxwort Uberglint|r
    .accept 4123 >>Accept The Heart of the Mountain
    .target Maxwort Uberglint
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .accept 4286 >>Accept The Good Stuff
    .target Oralius
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .accept 4241,2,4224 >>Accept Marshal Windsor
    .target Marshal Maxwell
step
    .goto 1428,85.41,70.06
    >>Talk to |cRXP_FRIENDLY_Jalinda Sprig|r
    .accept 4263,2,4262 >>Accept Incendius!
    .target Jalinda Sprig
step
    .goto 1419,63.63,20.63
    >>Talk to |cRXP_FRIENDLY_Enohar Thunderbrew|r
    .accept 4128 >>Accept Ragnar Thunderbrew
    .target Enohar Thunderbrew
step
    .goto 1446,67.04,24.01
    >>Talk to |cRXP_FRIENDLY_Yorba Screwspigot|r
    .accept 4324 >>Accept Yuka Screwspigot
    .target Yorba Screwspigot
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1427,34.8,85.3
    >>Inside Blackrock Depths: these quests start from a drop or an object in the dungeon
    .accept 3801 >>Accept Dark Iron Legacy
    .accept 4083 >>Accept The Spectral Chalice
    .accept 4201 >>Accept The Love Potion
    .accept 4342 >>Accept Kharan's Tale
    .accept 82062 >>Accept Ever After
step
    .goto 1427,34.8,85.3
    >>Enter |cRXP_WARN_Blackrock Depths|r with your group. Quest goals inside:
    *A Taste of Flame: Travel to Blackrock Depths and slay Bael'Gar.
    *The Heart of the Mountain: Bring the Heart of the Mountain to Maxwort Uberglint in the Burning Steppes.
    *The Love Potion: Bring 4 Gromsblood, 10 Giant Silver Veins and Nagmara's Filled Vial to Mistress Nagmara in Blackrock Depths.
    *Incendius!: Find Lord Incendius in Blackrock Depths and destroy him!
    *The Good Stuff: Travel to Blackrock Depths and recover 20 Dark Iron Fanny Packs. Return to Oralius when you have completed this task. You assume that the Dark Iron dwarves inside Blackrock Depths carry these 'fanny pack' contraptions.
    .complete -4024,1 --A Taste of Flame
    .complete -4123,1 --The Heart of the Mountain
    .complete -4201,3 --The Love Potion
    .complete -4263,1 --Incendius!
    .complete -4286,1 --The Good Stuff
step
    #completewith next
    +|cRXP_WARN_Outside: collect what the quests you got inside need|r
step
    .goto 1427,22.14,39.93
    >>Collect |cRXP_LOOT_[Star Ruby]|r from |cRXP_ENEMY_Rock Elemental|r, |cRXP_ENEMY_Blue Dragonspawn|r, |cRXP_ENEMY_Bloodscalp Hunter|r
    .complete -4083,1 --The Spectral Chalice
    .mob Rock Elemental
    .mob Blue Dragonspawn
step
    .goto 1427,45.46,38.78
    >>Collect |cRXP_LOOT_[Gold Bar]|r from |cRXP_PICK_Battered Chest|r, |cRXP_PICK_Solid Chest|r
    .complete -4083,2 --The Spectral Chalice
step
    .goto 1427,45.46,38.78
    >>Collect |cRXP_LOOT_[Truesilver Bar]|r from |cRXP_PICK_Solid Chest|r, |cRXP_PICK_Solid Chest|r
    .complete -4083,3 --The Spectral Chalice
step
    .goto 1419,59.56,54.64
    >>Collect |cRXP_LOOT_[Gromsblood]|r from |cRXP_ENEMY_Razorlash|r
    *Bring 4 Gromsblood, 10 Giant Silver Veins and Nagmara's Filled Vial to Mistress Nagmara in Blackrock Depths.
    .complete -4201,1 --The Love Potion
    .mob Razorlash
step
    .goto 1447,54.15,81.05
    >>Collect |cRXP_LOOT_[Giant Silver Vein]|r from |cRXP_ENEMY_Cliff Breaker|r, |cRXP_ENEMY_Cliff Thunderer|r, |cRXP_ENEMY_Cliff Walker|r
    *Bring 4 Gromsblood, 10 Giant Silver Veins and Nagmara's Filled Vial to Mistress Nagmara in Blackrock Depths.
    .complete -4201,2 --The Love Potion
    .mob Cliff Breaker
    .mob Cliff Thunderer
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1427,34.8,85.3
    >>Inside Blackrock Depths: these quests start from a drop or an object in the dungeon
    .turnin -3801 >>Turn in Dark Iron Legacy
    .turnin -4083 >>Turn in The Spectral Chalice
    .turnin -4201 >>Turn in The Love Potion
    .turnin -4342 >>Turn in Kharan's Tale
step
    .goto 1428,95.09,31.56
    >>Talk to |cRXP_FRIENDLY_Cyrus Therepentous|r
    .turnin -4024 >>Turn in A Taste of Flame
    .target Cyrus Therepentous
step
    .goto 1428,66.06,21.95
    >>Talk to |cRXP_FRIENDLY_Yuka Screwspigot|r
    .turnin -4324 >>Turn in Yuka Screwspigot
    .target Yuka Screwspigot
step
    .goto 1428,65.15,23.91
    >>Talk to |cRXP_FRIENDLY_Maxwort Uberglint|r
    .turnin -4123 >>Turn in The Heart of the Mountain
    .target Maxwort Uberglint
step
    .goto 1428,35.8,19.8
    >>Talk to |cRXP_FRIENDLY_Rugged Traveler|r
    .turnin -82062 >>Turn in Ever After
    .target Rugged Traveler
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .turnin -4286 >>Turn in The Good Stuff
    .target Oralius
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .turnin -4241 >>Turn in Marshal Windsor
    .target Marshal Maxwell
step
    .goto 1428,85.41,70.06
    >>Talk to |cRXP_FRIENDLY_Jalinda Sprig|r
    .turnin -4263 >>Turn in Incendius!
    .target Jalinda Sprig
step
    .goto 1426,46.83,52.36
    >>Talk to |cRXP_FRIENDLY_Ragnar Thunderbrew|r
    .turnin -4128 >>Turn in Ragnar Thunderbrew
    .target Ragnar Thunderbrew
step
    .goto 1455,39.09,56.2
    >>Talk to |cRXP_FRIENDLY_King Magni Bronzebeard|r
    .turnin -4341 >>Turn in Kharan Mighthammer
    .target King Magni Bronzebeard
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1426,46.83,52.36
    >>Talk to |cRXP_FRIENDLY_Ragnar Thunderbrew|r
    .accept 4126,2,4128 >>Accept Hurley Blackbreath
    .target Ragnar Thunderbrew
step
    .goto 1428,66.06,21.95
    >>Talk to |cRXP_FRIENDLY_Yuka Screwspigot|r
    .accept 4136,2,4324 >>Accept Ribbly Screwspigot
    .target Yuka Screwspigot
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1427,34.8,85.3
    >>Inside Blackrock Depths: these quests start from a drop or an object in the dungeon
    .accept 3802,2,3801 >>Accept Dark Iron Legacy
    .accept 4242,2,4241 >>Accept Abandoned Hope
    .accept 4361,2,4341 >>Accept The Bearer of Bad News
step
    .goto 1427,34.8,85.3
    >>Enter |cRXP_WARN_Blackrock Depths|r with your group. Quest goals inside:
    *Dark Iron Legacy: Slay Fineous Darkvire and recover the great hammer, Ironfel. Take Ironfel to the Shrine of Thaurissan and place it on the statue of Franclorn Forgewright.
    *Hurley Blackbreath: Bring the Lost Thunderbrew Recipe to Ragnar Thunderbrew in Kharanos.
    *Ribbly Screwspigot: Bring Ribbly's Head to Yuka Screwspigot in the Burning Steppes.
    .complete -3802,1 --Dark Iron Legacy
    .complete -4126,1 --Hurley Blackbreath
    .complete -4136,1 --Ribbly Screwspigot
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1427,34.8,85.3
    >>Inside Blackrock Depths: these quests start from a drop or an object in the dungeon
    .turnin -3802 >>Turn in Dark Iron Legacy
step
    .goto 1426,46.83,52.36
    >>Talk to |cRXP_FRIENDLY_Ragnar Thunderbrew|r
    .turnin -4126 >>Turn in Hurley Blackbreath
    .target Ragnar Thunderbrew
step
    .goto 1428,66.06,21.95
    >>Talk to |cRXP_FRIENDLY_Yuka Screwspigot|r
    .turnin -4136 >>Turn in Ribbly Screwspigot
    .target Yuka Screwspigot
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .turnin -4242 >>Turn in Abandoned Hope
    .target Marshal Maxwell
step
    .goto 1455,39.09,56.2
    >>Talk to |cRXP_FRIENDLY_King Magni Bronzebeard|r
    .turnin -4361 >>Turn in The Bearer of Bad News
    .target King Magni Bronzebeard
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1455,39.09,56.2
    >>Talk to |cRXP_FRIENDLY_King Magni Bronzebeard|r
    .accept 4362,2,4361 >>Accept The Fate of the Kingdom
    .target King Magni Bronzebeard
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 3)|r
step
    .goto 1427,34.8,85.3
    >>Loot |cRXP_LOOT_[A Crumpled Up Note]|r from |cRXP_ENEMY_Anvilrage Overseer|r, |cRXP_ENEMY_Anvilrage Warden|r, |cRXP_ENEMY_Anvilrage Guardsman|r, then click it to start the quest
    .accept 4264,2,4242 >>Accept A Crumpled Up Note
    .use 11446
    .mob Anvilrage Overseer
    .mob Anvilrage Warden
step
    .goto 1427,34.8,85.3
    >>Enter |cRXP_WARN_Blackrock Depths|r with your group. Quest goals inside:
    *The Fate of the Kingdom: Return to Blackrock Depths and rescue Princess Moira Bronzebeard from the evil clutches of Emperor Dagran Thaurissan.
    .complete -4362,1 --The Fate of the Kingdom
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1427,34.8,85.3
    >>Loot |cRXP_LOOT_[A Crumpled Up Note]|r from |cRXP_ENEMY_Anvilrage Overseer|r, |cRXP_ENEMY_Anvilrage Warden|r, |cRXP_ENEMY_Anvilrage Guardsman|r, then click it to start the quest
    .turnin -4264 >>Turn in A Crumpled Up Note
step
    .goto 1455,39.09,56.2
    >>Talk to |cRXP_FRIENDLY_King Magni Bronzebeard|r
    .turnin -4362 >>Turn in The Fate of the Kingdom
    .target King Magni Bronzebeard
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 4)|r
step
    .goto 1427,34.8,85.3
    >>Inside Blackrock Depths: these quests start from a drop or an object in the dungeon
    .accept 4282,2,4264 >>Accept A Shred of Hope
    .accept 4363,2,4362 >>Accept The Princess's Surprise
step
    .goto 1427,34.8,85.3
    >>Enter |cRXP_WARN_Blackrock Depths|r with your group. Quest goals inside:
    *A Shred of Hope: Return Marshal Windsor's Lost Information.
    .complete -4282,1 --A Shred of Hope
    .complete -4282,2 --A Shred of Hope
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1427,34.8,85.3
    >>Inside Blackrock Depths: these quests start from a drop or an object in the dungeon
    .turnin -4282 >>Turn in A Shred of Hope
step
    .goto 1455,39.09,56.2
    >>Talk to |cRXP_FRIENDLY_King Magni Bronzebeard|r
    .turnin -4363 >>Turn in The Princess's Surprise
    .target King Magni Bronzebeard
step
    >>|cRXP_WARN_Also part of this dungeon (later follow-ups or missing data). Do them if they are offered:|r
    *Jail Break!
    +Done
step
    .goto 1427,34.8,85.3
    +Dungeon entrance: Blackrock Depths. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 53-54 Felwood
#displayname 53-54 Felwood
#next 54-55 Winterspring
step
    #completewith next
    .hs >>Hearth to Talrendis Point: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .zone 1448 >>Travel to Felwood
    *How: Hearth to Talrendis Point, then ride in (the steps above).
    *Level for this part: 53-54. 30 quests, roughly 5 h 30 min with the travel.
step
    .goto 1448,62.49,24.24
    >>Talk to |cRXP_FRIENDLY_Mishellena|r
    .fp Talonbranch Glade >>Get the Talonbranch Glade flight path
    .target Mishellena
step
    .goto 1448,64.77,8.13
    >>Talk to |cRXP_FRIENDLY_Nafien|r
    .accept 8461 >>Accept Deadwood of the North
    .target Nafien
step
    .goto 1448,60.07,8.15
    >>Kill |cRXP_ENEMY_Deadwood Den Watcher|r. Kill |cRXP_ENEMY_Deadwood Avenger|r. Kill |cRXP_ENEMY_Deadwood Shaman|r
    *Nafien would like you to kill 6 Deadwood Den Watchers, 6 Deadwood Avengers, and 6 Deadwood Shamans. Return to him in northern Felwood near the entrance to Timbermaw Hold.
    .complete -8461,1 --Deadwood of the North
    .complete -8461,2 --Deadwood of the North
    .complete -8461,3 --Deadwood of the North
    .mob Deadwood Den Watcher
    .mob Deadwood Avenger
    .mob Deadwood Shaman
step
    .goto 1448,60.07,8.15
    >>Loot |cRXP_LOOT_[Deadwood Ritual Totem]|r from |cRXP_ENEMY_Deadwood Den Watcher|r, |cRXP_ENEMY_Deadwood Avenger|r, |cRXP_ENEMY_Deadwood Shaman|r, then click it to start the quest
    .accept 8470 >>Accept Deadwood Ritual Totem
    .use 20741
    .mob Deadwood Den Watcher
    .mob Deadwood Avenger
step
    >>Earn the required reputation
    *Take the Deadwood Ritual Totem inside Timbermaw Hold and see if one of the furbolgs there will find a use for the item. The Timbermaw will not speak with you unless you are of Neutral reputation or greater with them.
    .complete -8470,1 --Deadwood Ritual Totem
step
    .goto 1448,64.77,8.13
    >>Talk to |cRXP_FRIENDLY_Nafien|r
    .turnin -8461 >>Turn in Deadwood of the North
    .target Nafien
step
    .goto 1448,64.77,8.13
    >>Talk to |cRXP_FRIENDLY_Nafien|r
    .accept 8465,2,8461 >>Accept Speak to Salfa
    .target Nafien
step
    .goto 1448,65.1,8,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,64.66,3.13,20,0
    .goto 1448,66.44,2.99,20,0
    .goto 1448,65.5,3.52
    >>Talk to |cRXP_FRIENDLY_Kernda|r
    .turnin -8470 >>Turn in Deadwood Ritual Totem
    .target Kernda
step
    .goto 1448,65.69,2.81
    >>Talk to |cRXP_FRIENDLY_Meilosh|r
    .accept 6031 >>Accept Runecloth
    .target Meilosh
step
    .goto 1448,65.18,2.68
    >>Talk to |cRXP_FRIENDLY_Gorn One Eye|r
    .accept 8481 >>Accept The Root of All Evil
    .accept 8484 >>Accept The Brokering of Peace
    .target Gorn One Eye
step
    >>Collect |cRXP_LOOT_[Essence of Xandivious]|r from |cRXP_PICK_Xandivious' Demon Bag|r. Earn the required reputation
    *Plant the Demon Summoning Torch in the mouth of High Chief Winterfall's cave in the Winterfall furbolg village. Defeat the demon and retrieve the Essence of Xandivious for Gorn One Eye in Timbermaw Hold.
    *Bring the Timbermaw Offering of Peace to King Magni Bronzebeard in Ironforge.
    .complete -8481,1 --The Root of All Evil
    .complete -8481,2 --The Root of All Evil
    .complete -8484,1 --The Brokering of Peace
step
    .goto 1448,65.18,2.68
    >>Talk to |cRXP_FRIENDLY_Gorn One Eye|r
    .turnin -8481 >>Turn in The Root of All Evil
    .target Gorn One Eye
step
    .goto 1448,66.44,2.99,20,0
    .goto 1448,64.66,3.13,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,65.1,8,20,0
    .goto 1448,39.07,22.35
    >>Loot |cRXP_LOOT_[Flute of Xavaric]|r from |cRXP_ENEMY_Xavaric|r, then click it to start the quest
    .accept 939 >>Accept Flute of Xavaric
    .use 11668
    .mob Xavaric
step
    .goto 1448,42.07,47.3
    >>Click the |cRXP_PICK_Statue of Malorne|r
    .accept 86611 >>Accept Stag Lord's Bauble
step
    .goto 1448,35.4,58.59,20,0
    .goto 1448,36,56,20,0
    .goto 1448,36.93,51.3
    >>Loot |cRXP_LOOT_[Blood Red Key]|r from |cRXP_ENEMY_Jaedenar Enforcer|r, |cRXP_ENEMY_Jaedenar Darkweaver|r, |cRXP_ENEMY_Jaedenar Warlock|r, then click it to start the quest
    .accept 5202 >>Accept A Strange Red Key
    .use 13140
    .mob Jaedenar Enforcer
    .mob Jaedenar Darkweaver
step
    .goto 1448,36.21,55.47
    >>Talk to |cRXP_FRIENDLY_Captured Arko'narin|r
    .turnin -5202 >>Turn in A Strange Red Key
    .target Captured Arko'narin
step
    .goto 1448,36.21,55.47
    >>Talk to |cRXP_FRIENDLY_Captured Arko'narin|r
    .accept 5203,2,5202 >>Accept Rescue From Jaedenar
    .target Captured Arko'narin
step
    .goto 1448,36,56,20,0
    .goto 1448,35.4,58.59,20,0
    .goto 1448,51.35,82.01
    >>Talk to |cRXP_FRIENDLY_Jessir Moonbow|r
    .turnin -5203 >>Turn in Rescue From Jaedenar
    .target Jessir Moonbow
step
    .goto 1448,50.96,81.58
    >>Talk to |cRXP_FRIENDLY_Ivy Leafrunner|r
    .accept 5249 >>Accept To Winterspring!
    .target Ivy Leafrunner
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .accept 4421 >>Accept The Corruption of the Jadefire
    .target Eridan Bluewind
step
    .goto 1448,51.35,82.01
    >>Talk to |cRXP_FRIENDLY_Jessir Moonbow|r
    .accept 5204,2,5203 >>Accept Retribution of the Light
    .target Jessir Moonbow
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .accept 5155 >>Accept Forces of Jaedenar
    .accept 91952 >>Accept The Source of the Corruption
    .target Greta Mosshoof
step
    .goto 1448,50.89,81.62
    >>Talk to |cRXP_FRIENDLY_Taronn Redfeather|r
    .accept 5156 >>Accept Verifying the Corruption
    .target Taronn Redfeather
step
    .goto 1448,51.14,81.75
    >>Talk to |cRXP_FRIENDLY_Kelek Skykeeper|r
    .accept 86577 >>Accept A Sampling of Putrescence
    .target Kelek Skykeeper
step
    .goto 1448,50.93,85.01
    >>Talk to |cRXP_FRIENDLY_Grazle|r
    .accept 8460 >>Accept Timbermaw Ally
    .target Grazle
step
    .goto 1448,54.15,86.83
    >>Talk to |cRXP_FRIENDLY_Arathandris Silversky|r
    .accept 4101 >>Accept Cleansing Felwood
    .target Arathandris Silversky
step
    .goto 1448,46.63,91.98
    >>Kill |cRXP_ENEMY_Jadefire Felsworn|r. Kill |cRXP_ENEMY_Deadwood Warrior|r. Kill |cRXP_ENEMY_Deadwood Pathfinder|r. Kill |cRXP_ENEMY_Deadwood Gardener|r
    *Kill 11 Jadefire Felsworns, 9 Jadefire Shadowstalkers, 9 Jadefire Rogues, and Xavathras. Return to Eridan Bluewind in Felwood when the task has been completed.
    *Grazle wants you to prove yourself by killing 6 Deadwood Warriors, 6 Deadwood Pathfinders, and 6 Deadwood Gardeners. Return to him in southern Felwood near the Emerald Sanctuary when you are done.
    .complete -4421,1 --The Corruption of the Jadefire
    .complete -8460,1 --Timbermaw Ally
    .complete -8460,2 --Timbermaw Ally
    .complete -8460,3 --Timbermaw Ally
    .mob Jadefire Felsworn
    .mob Deadwood Warrior
    .mob Deadwood Pathfinder
    .mob Deadwood Gardener
step
    .goto 1448,50.93,85.01
    >>Talk to |cRXP_FRIENDLY_Grazle|r
    .turnin -8460 >>Turn in Timbermaw Ally
    .target Grazle
step
    .goto 1448,50.93,85.01
    >>Talk to |cRXP_FRIENDLY_Grazle|r
    .accept 8462,2,8460 >>Accept Speak to Nafien
    .target Grazle
step
    .goto 1448,46.39,77.15
    >>Collect |cRXP_LOOT_[Jadefire Felbind]|r from |cRXP_ENEMY_Jadefire Satyr|r, |cRXP_ENEMY_Jadefire Rogue|r, |cRXP_ENEMY_Jadefire Trickster|r. Collect |cRXP_LOOT_[Putrescent Bear Organs]|r from |cRXP_ENEMY_Angerclaw Bear|r, |cRXP_ENEMY_Angerclaw Grizzly|r, |cRXP_ENEMY_Angerclaw Mauler|r. Collect |cRXP_LOOT_[Putrescent Wolf Organs]|r from |cRXP_ENEMY_Felpaw Wolf|r, |cRXP_ENEMY_Felpaw Scavenger|r, |cRXP_ENEMY_Felpaw Ravager|r. Kill |cRXP_ENEMY_Jadefire Rogue|r
    *Bring the Flute of Xavaric and 5 Jadefire Felbind samples to Eridan Bluewind in southern Felwood.
    *Bring 8 Putrescent Bear Organs and 10 Putrescent Wolf Organs to Kelek Skykeeper.
    *Kill 11 Jadefire Felsworns, 9 Jadefire Shadowstalkers, 9 Jadefire Rogues, and Xavathras. Return to Eridan Bluewind in Felwood when the task has been completed.
    .complete -939,1 --Flute of Xavaric
    .complete -86577,1 --A Sampling of Putrescence
    .complete -86577,2 --A Sampling of Putrescence
    .complete -4421,3 --The Corruption of the Jadefire
    .mob Jadefire Satyr
    .mob Jadefire Rogue
    .mob Angerclaw Bear
    .mob Angerclaw Grizzly
    .mob Felpaw Wolf
    .mob Felpaw Scavenger
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -939 >>Turn in Flute of Xavaric
    .target Eridan Bluewind
step
    .goto 1448,51.14,81.75
    >>Talk to |cRXP_FRIENDLY_Kelek Skykeeper|r
    .turnin -86577 >>Turn in A Sampling of Putrescence
    .target Kelek Skykeeper
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .accept 4441,2,939 >>Accept Felbound Ancients
    .target Eridan Bluewind
step
    >>Collect |cRXP_LOOT_[Vial of Blessed Water]|r
    *Travel to Darnassus and use Eridan's Vial to collect a Vial of Blessed Water from the Temple of the Moon. Return to Eridan with the filled vial.
    .complete -4441,1 --Felbound Ancients
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -4441 >>Turn in Felbound Ancients
    .target Eridan Bluewind
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .accept 4442,2,4441 >>Accept Purified!
    .target Eridan Bluewind
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -4442 >>Turn in Purified!
    .target Eridan Bluewind
step
    .goto 1448,37.04,68.13
    >>Kill |cRXP_ENEMY_Jadefire Shadowstalker|r. Kill |cRXP_ENEMY_Xavathras|r. Kill |cRXP_ENEMY_Jaedenar Hound|r. Kill |cRXP_ENEMY_Jaedenar Guardian|r. Kill |cRXP_ENEMY_Jaedenar Adept|r. Kill |cRXP_ENEMY_Jaedenar Cultist|r
    *Kill 11 Jadefire Felsworns, 9 Jadefire Shadowstalkers, 9 Jadefire Rogues, and Xavathras. Return to Eridan Bluewind in Felwood when the task has been completed.
    *Enter Jaedenar and slay 4 Jaedenar Hounds, 4 Jaedenar Guardsmen, 6 Jaedenar Adepts, and 6 Jaedenar Cultists before returning to Greta Mosshoof in Felwood.
    .complete -4421,2 --The Corruption of the Jadefire
    .complete -4421,4 --The Corruption of the Jadefire
    .complete -5155,1 --Forces of Jaedenar
    .complete -5155,2 --Forces of Jaedenar
    .complete -5155,3 --Forces of Jaedenar
    .complete -5155,4 --Forces of Jaedenar
    .mob Jadefire Shadowstalker
    .mob Xavathras
    .mob Jaedenar Hound
    .mob Jaedenar Guardian
    .mob Jaedenar Adept
    .mob Jaedenar Cultist
step
    .goto 1448,35.4,58.59,20,0
    .goto 1448,36,56,20,0
    .goto 1448,38.3,50.51
    >>Kill |cRXP_ENEMY_Rakaiah|r
    *Return to Jaedenar and kill the succubus Rakaiah before finding the Remains of Trey Lightforge.
    .complete -5204,1 --Retribution of the Light
    .mob Rakaiah
step
    .goto 1448,38.5,50.41
    >>Talk to |cRXP_FRIENDLY_Remains of Trey Lightforge|r
    .turnin -5204 >>Turn in Retribution of the Light
    .target Remains of Trey Lightforge
step
    .goto 1448,38.5,50.41
    >>Talk to |cRXP_FRIENDLY_Remains of Trey Lightforge|r
    .accept 5385,2,5204 >>Accept The Remains of Trey Lightforge
    .target Remains of Trey Lightforge
step
    .goto 1448,36,56,20,0
    .goto 1448,35.4,58.59,20,0
    .goto 1448,43.91,40.81
    >>Kill |cRXP_ENEMY_Entropic Beast|r. Kill |cRXP_ENEMY_Entropic Horror|r
    *Seek out and destroy 2 Entropic Beasts and 2 Entropic Horrors while exploring Shatter Scar Vale. After checking to see if the craters there are still filled with corrupt fel water, return to Taronn Redfeather in Felwood.
    .complete -5156,1 --Verifying the Corruption
    .complete -5156,2 --Verifying the Corruption
    .mob Entropic Beast
    .mob Entropic Horror
step
    .goto 1448,61.93,24.54
    >>Talk to |cRXP_FRIENDLY_Golhine the Hooded|r
    .turnin -86611 >>Turn in Stag Lord's Bauble
    .target Golhine the Hooded
step
    .goto 1448,59.1,19.89
    >>Collect |cRXP_LOOT_[Blood Amber]|r from |cRXP_ENEMY_Warpwood Moss Flayer|r, |cRXP_ENEMY_Warpwood Shredder|r, |cRXP_ENEMY_Dessecus|r
    *Bring 15 Blood Amber to Arathandris Silversky in Felwood.
    .complete -4101,1 --Cleansing Felwood
    .mob Warpwood Moss Flayer
    .mob Warpwood Shredder
step
    .goto 1448,64.77,8.13
    >>Talk to |cRXP_FRIENDLY_Nafien|r
    .turnin -8462 >>Turn in Speak to Nafien
    .target Nafien
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -4421 >>Turn in The Corruption of the Jadefire
    .target Eridan Bluewind
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .turnin -5155 >>Turn in Forces of Jaedenar
    .target Greta Mosshoof
step
    .goto 1448,50.89,81.62
    >>Talk to |cRXP_FRIENDLY_Taronn Redfeather|r
    .turnin -5156 >>Turn in Verifying the Corruption
    .target Taronn Redfeather
step
    .goto 1448,51.35,82.01
    >>Talk to |cRXP_FRIENDLY_Jessir Moonbow|r
    .turnin -5385 >>Turn in The Remains of Trey Lightforge
    .target Jessir Moonbow
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .accept 5157,2,5155 >>Accept Collection of the Corrupt Water
    .target Greta Mosshoof
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .accept 4906,2,4421 >>Accept Further Corruption
    .target Eridan Bluewind
step
    >>Collect |cRXP_LOOT_[Corrupt Moonwell Water]|r
    *Take the Empty Canteen to the Moon Well in the center of Jaedenar and fill it before returning to Greta Mosshoof in Felwood.
    .complete -5157,1 --Collection of the Corrupt Water
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .turnin -5157 >>Turn in Collection of the Corrupt Water
    .target Greta Mosshoof
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .accept 5158,2,5157 >>Accept Seeking Spiritual Aid
    .target Greta Mosshoof
step
    .goto 1448,54.15,86.83
    >>Talk to |cRXP_FRIENDLY_Arathandris Silversky|r
    .turnin -4101 >>Turn in Cleansing Felwood
    .target Arathandris Silversky
step
    .goto 1448,54.15,86.83
    >>Talk to |cRXP_FRIENDLY_Arathandris Silversky|r
    .accept 4103,2,4101 >>Accept Salve via Hunting
    .target Arathandris Silversky
step
    .goto 1448,39.5,49.25
    >>Collect |cRXP_LOOT_[Corrupted Soul Shard]|r from |cRXP_ENEMY_Cursed Ooze|r, |cRXP_ENEMY_Tainted Ooze|r, |cRXP_ENEMY_Vile Ooze|r
    .complete -4103,1 --Salve via Hunting
    .mob Cursed Ooze
    .mob Tainted Ooze
step
    .goto 1448,41.05,18.86
    >>Kill |cRXP_ENEMY_Jadefire Hellcaller|r. Kill |cRXP_ENEMY_Jadefire Betrayer|r. Kill |cRXP_ENEMY_Jadefire Trickster|r. Kill |cRXP_ENEMY_Xavaric|r
    *Eridan Bluewind in Felwood wants you to kill 8 Jadefire Hellcallers, 8 Jadefire Betrayers, 8 Jadefire Tricksters, and Xavaric. Return to Eridan when the task is completed.
    .complete -4906,1 --Further Corruption
    .complete -4906,2 --Further Corruption
    .complete -4906,3 --Further Corruption
    .complete -4906,4 --Further Corruption
    .mob Jadefire Hellcaller
    .mob Jadefire Betrayer
    .mob Jadefire Trickster
    .mob Xavaric
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -4906 >>Turn in Further Corruption
    .target Eridan Bluewind
step
    .goto 1448,54.15,86.83
    >>Talk to |cRXP_FRIENDLY_Arathandris Silversky|r
    .turnin -4103 >>Turn in Salve via Hunting
    .target Arathandris Silversky
step
    .goto 1452,27.73,34.5
    >>Talk to |cRXP_FRIENDLY_Salfa|r
    .turnin -8465 >>Turn in Speak to Salfa
    .target Salfa
step
    .goto 1452,51.97,30.39
    >>Talk to |cRXP_FRIENDLY_Wynd Nightchaser|r
    .turnin -5249 >>Turn in To Winterspring!
    .target Wynd Nightchaser
step
    .goto 1455,39.09,56.2
    >>Talk to |cRXP_FRIENDLY_King Magni Bronzebeard|r
    .turnin -8484 >>Turn in The Brokering of Peace
    .target King Magni Bronzebeard
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -91952 >>Turn in The Source of the Corruption
    .target Ketharas
step
    .goto 1413,65.83,43.78
    >>Talk to |cRXP_FRIENDLY_Islen Waterseer|r
    .turnin -5158 >>Turn in Seeking Spiritual Aid
    .target Islen Waterseer
step
    .goto 1413,65.83,43.78
    >>Talk to |cRXP_FRIENDLY_Islen Waterseer|r
    .accept 5159,2,5158 >>Accept Cleansed Water Returns to Felwood
    .target Islen Waterseer
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .turnin -5159 >>Turn in Cleansed Water Returns to Felwood
    .target Greta Mosshoof
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .accept 5165,2,5159 >>Accept Dousing the Flames of Protection
    .target Greta Mosshoof
step
    .goto 1448,35.4,58.59,20,0
    .goto 1448,36.27,56.3
    >>Click |cRXP_PICK_Brazier of Pain|r. Click |cRXP_PICK_Brazier of Malice|r. Click |cRXP_PICK_Brazier of Suffering|r. Click |cRXP_PICK_Brazier of Hatred|r
    *Using the Purified Moon Well Water, douse the flames of the four braziers of protection within Shadow Hold in Felwood, then return to Greta Mosshoof in the Emerald Sanctuary.
    .complete -5165,1 --Dousing the Flames of Protection
    .complete -5165,2 --Dousing the Flames of Protection
    .complete -5165,3 --Dousing the Flames of Protection
    .complete -5165,4 --Dousing the Flames of Protection
step
    .goto 1448,36,56,20,0
    .goto 1448,35.4,58.59,20,0
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .turnin -5165 >>Turn in Dousing the Flames of Protection
    .target Greta Mosshoof
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .accept 5242,2,5165 >>Accept A Final Blow
    .target Greta Mosshoof
step
    .goto 1448,38.81,46.87
    >>Kill |cRXP_ENEMY_Moora|r. Kill |cRXP_ENEMY_Salia|r. Collect |cRXP_LOOT_[Shadow Lord Fel'dan's Head]|r from |cRXP_ENEMY_Shadow Lord Fel'dan|r
    *Kill Moora and Salia, and bring Shadow Lord Fel'dan's Head to Greta Mosshoof in Felwood.
    .complete -5242,1 --A Final Blow
    .complete -5242,2 --A Final Blow
    .complete -5242,3 --A Final Blow
    .mob Moora
    .mob Salia
    .mob Shadow Lord Fel'dan
step
    .goto 1448,51.21,82.11
    >>Talk to |cRXP_FRIENDLY_Greta Mosshoof|r
    .turnin -5242 >>Turn in A Final Blow
    .target Greta Mosshoof
step
    .goto 1426,28.6,69.85
    >>Collect |cRXP_LOOT_[Runecloth]|r from |cRXP_ENEMY_Stormwind City Guard|r, |cRXP_ENEMY_Felhunter|r, |cRXP_ENEMY_General Marcus Jonathan|r
    *Bring 30 Runecloth to Meilosh in Timbermaw Hold.
    .complete -6031,1 --Runecloth
    .mob Stormwind City Guard
    .mob Felhunter
step
    .goto 1448,65.1,8,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,64.66,3.13,20,0
    .goto 1448,65.69,2.81
    >>Talk to |cRXP_FRIENDLY_Meilosh|r
    .turnin -6031 >>Turn in Runecloth
    .target Meilosh
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 54-55 Winterspring
#displayname 54-55 Winterspring
#next 54-60 Dire Maul East
step
    #completewith next
    .hs >>Hearth to Talrendis Point: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1447,11.9,77.59
    >>Talk to |cRXP_FRIENDLY_Jarrodenus|r
    .fly Gadgetzan >>Fly to Gadgetzan
    .target Jarrodenus
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Tanaris that open quests in Winterspring|r
step
    .goto 1446,59.25,91.49
    >>Click the |cRXP_PICK_Half-Buried Mech|r
    .accept 84135 >>Accept Beach Bot
step
    .goto 1446,59.26,91.56
    >>Click the |cRXP_PICK_Access Hatch|r
    .turnin -84135 >>Turn in Beach Bot
step
    .goto 1446,59.25,91.49
    >>Click the |cRXP_PICK_Half-Buried Mech|r
    .accept 84137,2,84135 >>Accept Mechanical Romance
step
    .goto 1446,59.2,99.6
    >>Talk to |cRXP_FRIENDLY_Sebastian Jurgens|r
    .turnin -84137 >>Turn in Mechanical Romance
    .target Sebastian Jurgens
step
    .goto 1446,59.2,99.6
    >>Talk to |cRXP_FRIENDLY_Sebastian Jurgens|r
    .accept 84138,2,84137 >>Accept Frosty Favors
    .target Sebastian Jurgens
step
    #softcore
    #completewith next
    .deathskip >>Faster: die on purpose and resurrect at the Spirit Healer by Gadgetzan, on your way (resurrection sickness for a few minutes). Or walk.
step
    .goto 1446,51.01,29.34
    >>Talk to |cRXP_FRIENDLY_Bera Stonehammer|r
    .fly Talrendis Point >>Fly to Talrendis Point
    .target Bera Stonehammer
step
    .zone 1452 >>Travel to Winterspring
    *How: Die and wake at the graveyard by Gadgetzan, then fly Gadgetzan to Talrendis Point, then ride in (the steps above).
    *Level for this part: 54-55. 45 quests, roughly 9 h 20 min with the travel.
step
    .goto 1452,62.33,36.61
    >>Talk to |cRXP_FRIENDLY_Maethrya|r
    .fp Everlook >>Get the Everlook flight path
    .target Maethrya
step
    .goto 1452,61.36,38.83,15 >>Go to the inn at Everlook
step
    .goto 1452,61.36,38.83
    >>Talk to |cRXP_FRIENDLY_Innkeeper Vizzie|r
    .home >>Set your Hearthstone to Everlook: this zone's quests bring you back here
    .target Innkeeper Vizzie
step
    .goto 1452,61.33,36.92
    >>Talk to |cRXP_FRIENDLY_Nami|r
    .turnin -84138 >>Turn in Frosty Favors
    .target Nami
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .accept 3661 >>Accept Favored of Elune?
    .target Erelas Ambersky
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .accept 4726 >>Accept Broodling Essence
    .target Tinkee Steamboil
step
    >>Collect |cRXP_LOOT_[Broodling Essence]|r from |cRXP_PICK_Broodling Essence|r
    *Bring 8 Broodling Essence and the Draco-Incarcinatrix 900 to Tinkee Steamboil at the Flame Crest in the Burning Steppes.
    .complete -4726,1 --Broodling Essence
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .turnin -4726 >>Turn in Broodling Essence
    .target Tinkee Steamboil
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .accept 4808,2,4726 >>Accept Felnok Steelspring
    .target Tinkee Steamboil
step
    .goto 1452,61.63,38.61
    >>Talk to |cRXP_FRIENDLY_Felnok Steelspring|r
    .turnin -4808 >>Turn in Felnok Steelspring
    .target Felnok Steelspring
step
    .goto 1425,28.1,58.12
    >>Collect |cRXP_LOOT_[Wildkin Feather]|r from |cRXP_PICK_Wildkin Feather|r
    *Collect 15 Wildkin Feathers from the Hinterlands for Erelas Ambersky in Rut'theran Village.
    .complete -3661,1 --Favored of Elune?
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .turnin -3661 >>Turn in Favored of Elune?
    .target Erelas Ambersky
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .accept 978,2,3661 >>Accept Moontouched Wildkin
    .target Erelas Ambersky
step
    .goto 1452,34.83,45.93
    >>Collect |cRXP_LOOT_[Moontouched Feather]|r from |cRXP_PICK_Moontouched Feather|r
    *Collect 10 Moontouched Feathers from Winterspring, then return to Erelas Ambersky in Rut'theran Village.
    .complete -978,1 --Moontouched Wildkin
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .turnin -978 >>Turn in Moontouched Wildkin
    .target Erelas Ambersky
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .accept 979,2,978 >>Accept Find Ranshalla
    .target Erelas Ambersky
step
    .goto 1452,63.07,59.48
    >>Talk to |cRXP_FRIENDLY_Ranshalla|r
    .turnin -979 >>Turn in Find Ranshalla
    .target Ranshalla
step
    .goto 1452,63.07,59.48
    >>Talk to |cRXP_FRIENDLY_Ranshalla|r
    .accept 4901,2,979 >>Accept Guardians of the Altar
    .target Ranshalla
step
    .goto 1452,61.35,38.97
    >>Talk to |cRXP_FRIENDLY_Gregor Greystone|r
    .accept 6028 >>Accept The Everlook Report
    .accept 6030 >>Accept Duke Nicholas Zverenhoff
    .target Gregor Greystone
step
    .goto 1452,61.33,36.92
    >>Talk to |cRXP_FRIENDLY_Nami|r
    .accept 84146,2,84138 >>Accept Red Bag Blues
    .target Nami
step
    .goto 1452,60.75,37.78
    >>Talk to |cRXP_FRIENDLY_Evie Whirlbrew|r
    .accept 92859 >>Accept Shroud of the Winter Wilds
    .target Evie Whirlbrew
step
    .goto 1452,61.93,38.38
    >>Talk to |cRXP_FRIENDLY_Storm Shadowhoof|r
    .accept 5057 >>Accept Past Endeavors
    .target Storm Shadowhoof
step
    .goto 1452,60.88,37.62
    >>Talk to |cRXP_FRIENDLY_Umi Rumplesnicker|r
    .accept 3783 >>Accept Are We There, Yeti?
    .target Umi Rumplesnicker
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .accept 969 >>Accept Luck Be With You
    .target Witch Doctor Mau'ari
step
    .goto 1452,61.63,38.61
    >>Talk to |cRXP_FRIENDLY_Felnok Steelspring|r
    .accept 4809,2,4808 >>Accept Chillwind Horns
    .target Felnok Steelspring
step
    .goto 1452,60.66,38.17
    >>Talk to |cRXP_FRIENDLY_Meggi Peppinrocker|r
    .accept 6603 >>Accept Trouble in Winterspring!
    .target Meggi Peppinrocker
step
    .goto 1452,61.12,38.43
    >>Talk to |cRXP_FRIENDLY_Harlo Wigglesworth|r
    .accept 6606 >>Accept A Little Luck
    .target Harlo Wigglesworth
step
    .goto 1452,61.93,38.38
    >>Talk to |cRXP_FRIENDLY_Storm Shadowhoof|r
    .turnin -5057 >>Turn in Past Endeavors
    .target Storm Shadowhoof
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .turnin -6606 >>Turn in A Little Luck
    .target Witch Doctor Mau'ari
step
    .goto 1452,65.24,37.81
    >>Loot |cRXP_LOOT_[Winterfall Ritual Totem]|r from |cRXP_ENEMY_Winterfall Ursa|r, |cRXP_ENEMY_Winterfall Shaman|r, |cRXP_ENEMY_Winterfall Den Watcher|r, then click it to start the quest
    .accept 8471 >>Accept Winterfall Ritual Totem
    .use 20742
    .mob Winterfall Ursa
    .mob Winterfall Shaman
step
    .goto 1452,65.24,37.81
    >>Loot |cRXP_LOOT_[Empty Firewater Flask]|r from |cRXP_ENEMY_Winterfall Ursa|r, |cRXP_ENEMY_Winterfall Shaman|r, |cRXP_ENEMY_Winterfall Den Watcher|r, then click it to start the quest
    .accept 5083 >>Accept Winterfall Firewater
    .use 12771
    .mob Winterfall Ursa
    .mob Winterfall Shaman
step
    .goto 1452,65.24,37.81
    >>Collect |cRXP_LOOT_[Winterspring Owl Feather]|r from |cRXP_ENEMY_Winterspring Owl|r, |cRXP_ENEMY_Winterspring Screecher|r. Collect |cRXP_LOOT_[Thick Yeti Fur]|r from |cRXP_ENEMY_Rogue Ice Thistle|r, |cRXP_ENEMY_Ice Thistle Yeti|r. Earn the required reputation
    *Bring 5 Winterspring Chimaera Fur and 5 Winterspring Owl Feathers to Evie Whirlbrew.
    *Collect 10 Thick Yeti Furs for Umi Rumplesnicker in Everlook.
    *Take the Winterfall Ritual Totem inside Timbermaw Hold and see if one of the furbolgs there will find a use for the item. The Timbermaw will not speak with you unless you are of Neutral reputation or greater with them.
    .complete -92859,2 --Shroud of the Winter Wilds
    .complete -3783,1 --Are We There, Yeti?
    .complete -8471,1 --Winterfall Ritual Totem
    .mob Winterspring Owl
    .mob Winterspring Screecher
    .mob Rogue Ice Thistle
    .mob Ice Thistle Yeti
step
    .goto 1452,60.88,37.62
    >>Talk to |cRXP_FRIENDLY_Umi Rumplesnicker|r
    .turnin -3783 >>Turn in Are We There, Yeti?
    .target Umi Rumplesnicker
step
    .goto 1452,60.88,37.62
    >>Talk to |cRXP_FRIENDLY_Umi Rumplesnicker|r
    .accept 977,2,3783 >>Accept Are We There, Yeti?
    .target Umi Rumplesnicker
step
    .goto 1452,68.82,41.65
    >>Collect |cRXP_LOOT_[Pristine Yeti Horn]|r from |cRXP_ENEMY_Ice Thistle Matriarch|r, |cRXP_ENEMY_Ice Thistle Patriarch|r
    *Collect 2 Pristine Yeti Horns for Umi Rumplesnicker in Everlook.
    .complete -977,1 --Are We There, Yeti?
    .mob Ice Thistle Matriarch
    .mob Ice Thistle Patriarch
step
    .goto 1452,60.88,37.62
    >>Talk to |cRXP_FRIENDLY_Umi Rumplesnicker|r
    .turnin -977 >>Turn in Are We There, Yeti?
    .target Umi Rumplesnicker
step
    .goto 1452,60.88,37.62
    >>Talk to |cRXP_FRIENDLY_Umi Rumplesnicker|r
    .accept 5163,2,977 >>Accept Are We There, Yeti?
    .target Umi Rumplesnicker
step
    .goto 1452,61.54,38.61
    >>Kill |cRXP_ENEMY_Legacki|r
    *Take Umi's Mechanical Yeti and scare her friends with it:
    .complete -5163,1 --Are We There, Yeti?
    .mob Legacki
step
    .goto 1452,51.97,30.39
    >>Talk to |cRXP_FRIENDLY_Wynd Nightchaser|r
    .accept 5244 >>Accept The Ruins of Kel'Theril
    .target Wynd Nightchaser
step
    .goto 1452,52.14,30.43
    >>Talk to |cRXP_FRIENDLY_Jaron Stoneshaper|r
    .turnin -5244 >>Turn in The Ruins of Kel'Theril
    .target Jaron Stoneshaper
step
    .goto 1452,52.14,30.43
    >>Talk to |cRXP_FRIENDLY_Jaron Stoneshaper|r
    .accept 5245,2,5244 >>Accept Troubled Spirits of Kel'Theril
    .target Jaron Stoneshaper
step
    .goto 1452,58.18,19.9
    >>Collect |cRXP_LOOT_[Chillwind Chimaera Fur]|r from |cRXP_ENEMY_Fledgling Chillwind|r, |cRXP_ENEMY_Chillwind Chimaera|r, |cRXP_ENEMY_Chillwind Ravager|r. Collect |cRXP_LOOT_[Uncracked Chillwind Horn]|r from |cRXP_ENEMY_Fledgling Chillwind|r, |cRXP_ENEMY_Chillwind Chimaera|r, |cRXP_ENEMY_Chillwind Ravager|r
    *Bring 5 Winterspring Chimaera Fur and 5 Winterspring Owl Feathers to Evie Whirlbrew.
    *Bring 8 Uncracked Chillwind Horns to Felnok Steelspring.
    .complete -92859,1 --Shroud of the Winter Wilds
    .complete -4809,1 --Chillwind Horns
    .mob Fledgling Chillwind
    .mob Chillwind Chimaera
step
    .goto 1452,60.75,37.78
    >>Talk to |cRXP_FRIENDLY_Evie Whirlbrew|r
    .turnin -92859 >>Turn in Shroud of the Winter Wilds
    .target Evie Whirlbrew
step
    .goto 1452,61.63,38.61
    >>Talk to |cRXP_FRIENDLY_Felnok Steelspring|r
    .turnin -4809 >>Turn in Chillwind Horns
    .target Felnok Steelspring
step
    .goto 1452,60.75,37.78
    >>Talk to |cRXP_FRIENDLY_Evie Whirlbrew|r
    .accept 98462,2,92859 >>Accept Shroud of the Winter Wilds
    .target Evie Whirlbrew
step
    .goto 1452,61.63,38.61
    >>Talk to |cRXP_FRIENDLY_Felnok Steelspring|r
    .accept 4810,2,4809 >>Accept Return to Tinkee
    .target Felnok Steelspring
step
    .goto 1452,55.14,42.98
    >>Collect |cRXP_LOOT_[First Relic Fragment]|r from |cRXP_PICK_Highborne Relic Fragment|r. Collect |cRXP_LOOT_[Second Relic Fragment]|r from |cRXP_PICK_Highborne Relic Fragment|r. Collect |cRXP_LOOT_[Third Relic Fragment]|r from |cRXP_PICK_Highborne Relic Fragment|r. Collect |cRXP_LOOT_[Fourth Relic Fragment]|r from |cRXP_PICK_Highborne Relic Fragment|r
    *Use Jaron's Pick to find the four Highborne Relic Fragments. Bring them to Aurora Skycaller in Eastern Plaguelands.
    .complete -5245,1 --Troubled Spirits of Kel'Theril
    .complete -5245,2 --Troubled Spirits of Kel'Theril
    .complete -5245,3 --Troubled Spirits of Kel'Theril
    .complete -5245,4 --Troubled Spirits of Kel'Theril
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -6603 >>Turn in Trouble in Winterspring!
    .turnin -5083 >>Turn in Winterfall Firewater
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 5082,2,6603 >>Accept Threat of the Winterfall
    .accept 5084,2,5083 >>Accept Falling to Corruption
    .accept 4842,2,980 >>Accept Strange Sources
    .target Donova Snowden
step
    .goto 1452,30.94,34.88
    >>Kill |cRXP_ENEMY_Winterfall Pathfinder|r
    *Donova Snowden in Winterspring wants you to kill 8 Winterfall Pathfinders, 8 Winterfall Den Watchers, and 8 Winterfall Totemics.
    .complete -5082,1 --Threat of the Winterfall
    .mob Winterfall Pathfinder
step
    .goto 1452,27.73,34.5
    >>Talk to |cRXP_FRIENDLY_Salfa|r
    .accept 8464 >>Accept Winterfall Activity
    .target Salfa
step
    .goto 1452,58.18,19.9
    >>Collect |cRXP_LOOT_[Chillwind Chimaera Fur]|r from |cRXP_ENEMY_Fledgling Chillwind|r, |cRXP_ENEMY_Chillwind Chimaera|r, |cRXP_ENEMY_Chillwind Ravager|r
    *Bring 5 Chillwind Chimaera Fur and 5 Winterspring Owl Feathers to Evie Whirlbrew.
    .complete -98462,1 --Shroud of the Winter Wilds
    .mob Fledgling Chillwind
    .mob Chillwind Chimaera
step
    .goto 1452,62.63,32.96
    >>Collect |cRXP_LOOT_[Winterspring Owl Feather]|r from |cRXP_ENEMY_Winterspring Owl|r, |cRXP_ENEMY_Winterspring Screecher|r. Kill |cRXP_ENEMY_Winterfall Den Watcher|r. Kill |cRXP_ENEMY_Winterfall Shaman|r. Kill |cRXP_ENEMY_Winterfall Ursa|r
    *Bring 5 Chillwind Chimaera Fur and 5 Winterspring Owl Feathers to Evie Whirlbrew.
    *Donova Snowden in Winterspring wants you to kill 8 Winterfall Pathfinders, 8 Winterfall Den Watchers, and 8 Winterfall Totemics.
    *Salfa wants you to kill 8 Winterfall Shaman, 8 Winterfall Den Watchers, and 8 Winterfall Ursa. Salfa is located just outside the entrance to Timbermaw Hold in Winterspring.
    .complete -98462,2 --Shroud of the Winter Wilds
    .complete -5082,2 --Threat of the Winterfall
    .complete -8464,1 --Winterfall Activity
    .complete -8464,2 --Winterfall Activity
    .complete -8464,3 --Winterfall Activity
    .mob Winterspring Owl
    .mob Winterspring Screecher
    .mob Winterfall Den Watcher
    .mob Winterfall Shaman
    .mob Winterfall Ursa
step
    .goto 1452,60.75,37.78
    >>Talk to |cRXP_FRIENDLY_Evie Whirlbrew|r
    .turnin -98462 >>Turn in Shroud of the Winter Wilds
    .target Evie Whirlbrew
step
    .goto 1452,39.42,44.68
    >>Kill |cRXP_ENEMY_Winterfall Totemic|r
    *Donova Snowden in Winterspring wants you to kill 8 Winterfall Pathfinders, 8 Winterfall Den Watchers, and 8 Winterfall Totemics.
    .complete -5082,3 --Threat of the Winterfall
    .mob Winterfall Totemic
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -5082 >>Turn in Threat of the Winterfall
    .target Donova Snowden
step
    .goto 1452,27.73,34.5
    >>Talk to |cRXP_FRIENDLY_Salfa|r
    .turnin -8464 >>Turn in Winterfall Activity
    .target Salfa
step
    .goto 1452,61.37,68.05
    >>Collect |cRXP_LOOT_[Frostmaul Shards]|r from |cRXP_ENEMY_Hailspite|r, |cRXP_ENEMY_Frostmaul Preserver|r, |cRXP_ENEMY_Kashoch the Reaver|r. Discover Darkwhisper Gorge
    *Collect 4 Frostmaul Shards for Witch Doctor Mau'ari in Everlook.
    *Follow Donova Snowden's instructions, then report back.
    .complete -969,1 --Luck Be With You
    .complete -4842,1 --Strange Sources
    .mob Hailspite
    .mob Frostmaul Preserver
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .turnin -969 >>Turn in Luck Be With You
    .target Witch Doctor Mau'ari
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .accept 975,2,969 >>Accept Cache of Mau'ari
    .target Witch Doctor Mau'ari
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .turnin -975 >>Turn in Cache of Mau'ari
    .target Witch Doctor Mau'ari
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -4842 >>Turn in Strange Sources
    .target Donova Snowden
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .turnin -4901 >>Turn in Guardians of the Altar
    .target Erelas Ambersky
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .accept 4902,2,4901 >>Accept Wildkin of Elune
    .target Erelas Ambersky
step
    .goto 1422,42.97,83.55
    >>Talk to |cRXP_FRIENDLY_Argent Officer Pureheart|r
    .turnin -6028 >>Turn in The Everlook Report
    .target Argent Officer Pureheart
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .turnin -6030 >>Turn in Duke Nicholas Zverenhoff
    .target Duke Nicholas Zverenhoff
step
    .goto 1423,46.49,16.03
    >>Talk to |cRXP_FRIENDLY_Aurora Skycaller|r
    .turnin -5245 >>Turn in Troubled Spirits of Kel'Theril
    .target Aurora Skycaller
step
    .goto 1423,46.49,16.03
    >>Talk to |cRXP_FRIENDLY_Aurora Skycaller|r
    .accept 5246,2,5245 >>Accept Fragments of the Past
    .target Aurora Skycaller
step
    .goto 1447,41.51,52.54
    >>Collect |cRXP_LOOT_[Sacred Highborne Writings]|r from |cRXP_PICK_Sacred Highborne Writings|r
    *Find the Sacred Highborne Writings in the Temple of Zin-Malor in Azshara, and bring them to Aurora Skycaller near the Northpass Tower in Eastern Plaguelands.
    .complete -5246,1 --Fragments of the Past
step
    .goto 1423,46.49,16.03
    >>Talk to |cRXP_FRIENDLY_Aurora Skycaller|r
    .turnin -5246 >>Turn in Fragments of the Past
    .target Aurora Skycaller
step
    .goto 1423,46.49,16.03
    >>Talk to |cRXP_FRIENDLY_Aurora Skycaller|r
    .accept 5247,2,5246 >>Accept Fragments of the Past
    .target Aurora Skycaller
step
    >>Collect |cRXP_LOOT_[Enchanted Thorium Bar]|r. Collect |cRXP_LOOT_[Crystal Restore]|r. Collect |cRXP_LOOT_[Vial of Dire Water]|r
    *Bring an Enchanted Thorium Bar, 5 Crystal Restore, and a Vial of Dire Water to Aurora Skycaller near the Northpass Tower in Eastern Plaguelands.
    .complete -5247,1 --Fragments of the Past
    .complete -5247,2 --Fragments of the Past
    .complete -5247,3 --Fragments of the Past
step
    .goto 1423,46.49,16.03
    >>Talk to |cRXP_FRIENDLY_Aurora Skycaller|r
    .turnin -5247 >>Turn in Fragments of the Past
    .target Aurora Skycaller
step
    .goto 1423,46.49,16.03
    >>Talk to |cRXP_FRIENDLY_Aurora Skycaller|r
    .accept 5248,2,5247 >>Accept Tormented By the Past
    .target Aurora Skycaller
step
    .goto 1452,56.14,44.36
    >>Talk to |cRXP_FRIENDLY_Remorseful Highborne|r
    .turnin -5248 >>Turn in Tormented By the Past
    .target Remorseful Highborne
step
    .goto 1452,56.14,44.36
    >>Talk to |cRXP_FRIENDLY_Remorseful Highborne|r
    .accept 5252,2,5248 >>Accept Remorseful Highborne
    .target Remorseful Highborne
step
    .goto 1452,51.97,30.39
    >>Talk to |cRXP_FRIENDLY_Wynd Nightchaser|r
    .turnin -5252 >>Turn in Remorseful Highborne
    .target Wynd Nightchaser
step
    .goto 1452,51.97,30.39
    >>Talk to |cRXP_FRIENDLY_Wynd Nightchaser|r
    .accept 5253,2,5252 >>Accept The Crystal of Zin-Malor
    .target Wynd Nightchaser
step
    .goto 1428,53,24.4
    >>Talk to |cRXP_FRIENDLY_Red Bag|r
    .turnin -84146 >>Turn in Red Bag Blues
    .target Red Bag
step
    .goto 1428,53,24.4
    >>Talk to |cRXP_FRIENDLY_Red Bag|r
    .accept 84211,2,84146 >>Accept Poacher's Den
    .target Red Bag
step
    .goto 1428,50.46,31.23
    >>Collect |cRXP_LOOT_[Vertically Composited Patch Hampler]|r from |cRXP_ENEMY_Sulfuron Smuggler|r, |cRXP_ENEMY_Blackrock Bootlegger|r, |cRXP_ENEMY_Plio|r. Collect |cRXP_LOOT_[Brass-fitted Flam-Tamp Flange]|r from |cRXP_ENEMY_Sulfuron Smuggler|r, |cRXP_ENEMY_Blackrock Bootlegger|r, |cRXP_ENEMY_Plio|r
    *Recover the rest of the materials and return to Nami in Everlook.
    .complete -84211,1 --Poacher's Den
    .complete -84211,2 --Poacher's Den
    .mob Sulfuron Smuggler
    .mob Blackrock Bootlegger
step
    .goto 1452,61.33,36.92
    >>Talk to |cRXP_FRIENDLY_Nami|r
    .turnin -84211 >>Turn in Poacher's Den
    .target Nami
step
    .goto 1452,61.33,36.92
    >>Talk to |cRXP_FRIENDLY_Nami|r
    .accept 84212,2,84211 >>Accept Bookin' it Back
    .target Nami
step
    .goto 1448,65.1,8,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,64.66,3.13,20,0
    .goto 1448,66.44,2.99,20,0
    .goto 1448,65.5,3.52
    >>Talk to |cRXP_FRIENDLY_Kernda|r
    .turnin -8471 >>Turn in Winterfall Ritual Totem
    .target Kernda
step
    .goto 1448,66.44,2.99,20,0
    .goto 1448,64.66,3.13,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,65.1,8,20,0
    .goto 1448,60.2,5.84
    >>Click the |cRXP_PICK_Deadwood Cauldron|r
    .turnin -5084 >>Turn in Falling to Corruption
step
    .goto 1448,60.2,5.84
    >>Click the |cRXP_PICK_Deadwood Cauldron|r
    .accept 5085,2,5084 >>Accept Mystery Goo
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .turnin -4810 >>Turn in Return to Tinkee
    .target Tinkee Steamboil
step
    .goto 1457,34.81,9.26
    >>Talk to |cRXP_FRIENDLY_Arch Druid Fandral Staghelm|r
    .turnin -4902 >>Turn in Wildkin of Elune
    .turnin -5253 >>Turn in The Crystal of Zin-Malor
    .target Arch Druid Fandral Staghelm
step
    .goto 1446,59.2,99.6
    >>Talk to |cRXP_FRIENDLY_Sebastian Jurgens|r
    .turnin -84212 >>Turn in Bookin' it Back
    .target Sebastian Jurgens
step
    .goto 1446,51.06,26.87
    >>Kill |cRXP_ENEMY_Sprinkle|r
    *Take Umi's Mechanical Yeti and scare her friends with it:
    .complete -5163,2 --Are We There, Yeti?
    .mob Sprinkle
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -5085 >>Turn in Mystery Goo
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 5086,2,5085 >>Accept Toxic Horrors
    .target Donova Snowden
step
    .goto 1449,43.66,9.37
    >>Kill |cRXP_ENEMY_Quixxil|r
    *Take Umi's Mechanical Yeti and scare her friends with it:
    .complete -5163,3 --Are We There, Yeti?
    .mob Quixxil
step
    #completewith next
    .hs >>Hearth to Everlook: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1452,60.88,37.62
    >>Talk to |cRXP_FRIENDLY_Umi Rumplesnicker|r
    .turnin -5163 >>Turn in Are We There, Yeti?
    .target Umi Rumplesnicker
step
    .goto 1448,49.09,26.56
    >>Collect |cRXP_LOOT_[Toxic Horror Droplet]|r from |cRXP_ENEMY_Toxic Horror|r
    *Collect 3 Toxic Horror Droplets for Donova Snowden in Winterspring.
    .complete -5086,1 --Toxic Horrors
    .mob Toxic Horror
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -5086 >>Turn in Toxic Horrors
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 5087,2,5086 >>Accept Winterfall Runners
    .target Donova Snowden
step
    .goto 1452,27.96,34.52
    >>Collect |cRXP_LOOT_[Winterfall Crate]|r from |cRXP_ENEMY_Winterfall Runner|r
    *Find the Winterfall Runners and stop them from delivering their shipment to Winterfall Village.
    .complete -5087,1 --Winterfall Runners
    .mob Winterfall Runner
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -5087 >>Turn in Winterfall Runners
    .target Donova Snowden
step
    .goto 1452,69.56,38.31
    >>Loot |cRXP_LOOT_[Crudely-written Log]|r from |cRXP_ENEMY_High Chief Winterfall|r, then click it to start the quest
    .accept 5123,2,5087 >>Accept The Final Piece
    .use 12842
    .mob High Chief Winterfall
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -5123 >>Turn in The Final Piece
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 5128,2,5123 >>Accept Words of the High Chief
    .target Donova Snowden
step
    .goto 1448,51.14,81.75
    >>Talk to |cRXP_FRIENDLY_Kelek Skykeeper|r
    .turnin -5128 >>Turn in Words of the High Chief
    .target Kelek Skykeeper
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 54-60 Dire Maul East
#displayname 54-60 Dire Maul East
#next 55-56 Blasted Lands/Burning Steppes
step
    +|cRXP_WARN_Dire Maul East|r (levels 54-60). Pick up 3 dungeon quests solo (roughly 20 min with the hand-ins), then ONE run with a group (roughly 1 h 40 min). No group needed until the run step. Click to start.
    *Door: East wall of the central courtyard. No key. Chase Pusillin: he drops the Crescent Key that opens West and North.
    *East 54-60, West 56-60, North 56-60.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1444,75,35.13,20,0
    .goto 1444,74.8,35.4,20,0
    .goto 1444,76.91,37.35
    >>Talk to |cRXP_FRIENDLY_Azj'Tordin|r
    .accept 7441 >>Accept Pusillin and the Elder Azj'Tordin
    .target Azj'Tordin
step
    .goto 1444,74.8,35.4,20,0
    .goto 1444,75,35.13,20,0
    .goto 1453,56.39,74.09
    >>Talk to |cRXP_FRIENDLY_Crier Goodman|r
    .accept 7494 >>Accept Feathermoon Stronghold
    .target Crier Goodman
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1444,64.8,30.2
    >>Enter |cRXP_WARN_Dire Maul East|r with your group. Quest goals inside:
    *Pusillin and the Elder Azj'Tordin: Travel to Dire Maul and locate the Imp, Pusillin. Convince Pusillin to give you Azj'Tordin's Book of Incantations through any means necessary.
    .complete -7441,1 --Pusillin and the Elder Azj'Tordin
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1444,75,35.13,20,0
    .goto 1444,74.8,35.4,20,0
    .goto 1444,76.91,37.35
    >>Talk to |cRXP_FRIENDLY_Azj'Tordin|r
    .turnin -7441 >>Turn in Pusillin and the Elder Azj'Tordin
    .target Azj'Tordin
step
    .goto 1444,74.8,35.4,20,0
    .goto 1444,75,35.13,20,0
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .turnin -7494 >>Turn in Feathermoon Stronghold
    .target Latronicus Moonspear
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .accept 7488,2,7494 >>Accept Lethtendris's Web
    .target Latronicus Moonspear
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1444,64.8,30.2
    >>Enter |cRXP_WARN_Dire Maul East|r with your group. Quest goals inside:
    *Lethtendris's Web: Bring Lethtendris' Web to Latronicus Moonspear at the Feathermoon Stronghold in Feralas.
    .complete -7488,1 --Lethtendris's Web
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .turnin -7488 >>Turn in Lethtendris's Web
    .target Latronicus Moonspear
step
    .goto 1444,64.8,30.2
    +Dungeon entrance: Dire Maul East. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 55-56 Blasted Lands/Burning Steppes
#displayname 55-56 Blasted Lands/Burning Steppes
#next 50-60 Stranglethorn Vale (2nd visit)
step
    #completewith next
    .hs >>Hearth to Everlook: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1452,62.33,36.61
    >>Talk to |cRXP_FRIENDLY_Maethrya|r
    .fly Auberdine >>Fly to Auberdine
    .target Maethrya
step
    .goto 1439,30.5,40.9
    >>Take the boat from Auberdine to Stormwind Harbor (wait on the pier for the right one)
    .zone 1453 >>Ride to Stormwind Harbor
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Swamp of Sorrows that open quests in Blasted Lands|r
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .accept 93679,2,93678 >>Accept Visions of Another
    .target Magtoor
step
    .goto 1435,24.69,31.48
    >>Watch Onku's vision with Magtoor
    *Watch Onku's vision with Magtoor.
    .complete -93679,1 --Visions of Another
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .turnin -93679 >>Turn in Visions of Another
    .target Magtoor
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .accept 93684,2,93679 >>Accept The Found One
    .target Magtoor
step
    .zone 1419 >>Travel to Blasted Lands
    *How: In Kalimdor? Boat Auberdine -> Stormwind Harbor first. Then fly to Nethergarde Keep or Morgan's Vigil.
    *Level for this part: 55-56. 25 quests, roughly 4 h 10 min with the travel.
step
    .goto 1419,65.54,24.34
    >>Talk to |cRXP_FRIENDLY_Alexandra Constantine|r
    .fp Nethergarde Keep >>Get the Nethergarde Keep flight path
    .target Alexandra Constantine
step
    .goto 1419,51.98,35.65
    >>Talk to |cRXP_FRIENDLY_Kum'isha the Collector|r
    .turnin -93684 >>Turn in The Found One
    .target Kum'isha the Collector
step
    .goto 1419,51.98,35.65
    >>Talk to |cRXP_FRIENDLY_Kum'isha the Collector|r
    .accept 2521 >>Accept To Serve Kum'isha
    .accept 3501 >>Accept Everything Counts In Large Amounts
    .accept 93685,2,93684 >>Accept To Serve Kum'isha
    .target Kum'isha the Collector
step
    .goto 1419,50.06,41.14
    >>Collect |cRXP_LOOT_[Flawless Draenethyst Sphere]|r from |cRXP_ENEMY_Dreadmaul Ogre|r, |cRXP_ENEMY_Dreadmaul Ogre Mage|r, |cRXP_ENEMY_Dreadmaul Brute|r. Collect |cRXP_LOOT_[Imperfect Draenethyst Fragment]|r from |cRXP_ENEMY_Dreadmaul Ogre|r, |cRXP_ENEMY_Dreadmaul Ogre Mage|r, |cRXP_ENEMY_Dreadmaul Brute|r
    *In your journeys throughout the Blasted Lands, should you ever come across a Flawless Draenethyst Sphere, take the item back to Kum'isha the Collector.
    *Bring Kum'isha Imperfect Draenethyst Fragments and be rewarded for each one you turn in.
    *Find a Flawless Draenethyst Sphere in the Blasted Lands, and bring it to Kum'isha the Collector.
    .complete -2521,1 --To Serve Kum'isha
    .complete -3501,1 --Everything Counts In Large Amounts
    .complete -93685,1 --To Serve Kum'isha
    .mob Dreadmaul Ogre
    .mob Dreadmaul Ogre Mage
step
    .goto 1419,51.98,35.65
    >>Talk to |cRXP_FRIENDLY_Kum'isha the Collector|r
    .turnin -2521 >>Turn in To Serve Kum'isha
    .turnin -3501 >>Turn in Everything Counts In Large Amounts
    .turnin -93685 >>Turn in To Serve Kum'isha
    .target Kum'isha the Collector
step
    .goto 1419,51.98,35.65
    >>Talk to |cRXP_FRIENDLY_Kum'isha the Collector|r
    .accept 93572,2,93685 >>Accept To Serve The Draenei
    .target Kum'isha the Collector
step
    .goto 1419,51.98,35.65
    >>Talk to |cRXP_FRIENDLY_Kum'isha the Collector|r
    .turnin -93572 >>Turn in To Serve The Draenei
    .target Kum'isha the Collector
step
    .goto 1419,50.55,14.2
    >>Talk to |cRXP_FRIENDLY_Bloodmage Drazial|r
    .accept 2581 >>Accept Snickerfang Jowls
    .accept 2583 >>Accept A Boar's Vitality
    .accept 2585 >>Accept The Decisive Striker
    .target Bloodmage Drazial
step
    .goto 1419,50.64,14.3
    >>Talk to |cRXP_FRIENDLY_Bloodmage Lynnore|r
    .accept 2601 >>Accept The Basilisk's Bite
    .accept 2603 >>Accept Vulture's Vigor
    .accept 81917,2,81900 >>Accept Chains That Bind
    .accept 81919 >>Accept Brought to Heel
    .target Bloodmage Lynnore
step
    .goto 1419,63.51,17.01
    >>Talk to |cRXP_FRIENDLY_Bernie Heisten|r
    .accept 87295 >>Accept Deflective Surface
    .target Bernie Heisten
step
    .goto 1419,67.57,19.29
    >>Talk to |cRXP_FRIENDLY_Ambassador Ardalan|r
    .accept 2783 >>Accept Petty Squabbles
    .accept 91882 >>Accept The Grand Alliance
    .target Ambassador Ardalan
step
    .goto 1419,58.22,30.36
    >>Collect |cRXP_LOOT_[Blasted Boar Lung]|r from |cRXP_ENEMY_Ashmane Boar|r, |cRXP_ENEMY_Helboar|r, |cRXP_ENEMY_Grunter|r. Collect |cRXP_LOOT_[Scorpok Pincer]|r from |cRXP_ENEMY_Scorpok Stinger|r, |cRXP_ENEMY_Clack the Reaver|r. Collect |cRXP_LOOT_[Vulture Gizzard]|r from |cRXP_ENEMY_Black Slayer|r, |cRXP_ENEMY_Bonepicker|r, |cRXP_ENEMY_Spiteflayer|r. Collect |cRXP_LOOT_[Infernal Chain Link]|r from |cRXP_ENEMY_Shadowsworn Cultist|r, |cRXP_ENEMY_Shadowsworn Thug|r, |cRXP_ENEMY_Shadowsworn Adept|r. Collect |cRXP_LOOT_[Redstone Basilisk Scale]|r from |cRXP_ENEMY_Redstone Basilisk|r, |cRXP_ENEMY_Redstone Crystalhide|r. Collect |cRXP_LOOT_[Basilisk Brain]|r from |cRXP_ENEMY_Redstone Basilisk|r, |cRXP_ENEMY_Redstone Crystalhide|r, |cRXP_ENEMY_Deatheye|r
    *Bring three Snickerfang Jowls, two Blasted Boar Lungs, and one Scorpok Pincer to Bloodmage Drazial.
    *Bring three Blasted Boar Lungs, two Scorpok Pincers, and one Basilisk Brain to Bloodmage Drazial.
    *Bring three Scorpok Pincers, two Vulture Gizzards, and one Blasted Boar Lung to Bloodmage Drazial.
    *Bring ten Basilisk Brains and two Vulture Gizzards to Bloodmage Lynnore.
    *Bring ten Vulture Gizzards and two Snickerfang Jowls to Bloodmage Lynnore.
    *Bring 5 infernal chain links to Bloodmage Lynnore in the Blasted Lands
    *Bring 10 Redstone Basilisk Scales to Bernie Heisten.
    .complete -2581,2 --Snickerfang Jowls
    .complete -2581,3 --Snickerfang Jowls
    .complete -2583,1 --A Boar's Vitality
    .complete -2583,2 --A Boar's Vitality
    .complete -2583,3 --A Boar's Vitality
    .complete -2585,1 --The Decisive Striker
    .complete -2585,2 --The Decisive Striker
    .complete -2585,3 --The Decisive Striker
    .complete -2601,2 --The Basilisk's Bite
    .complete -2601,1 --The Basilisk's Bite
    .complete -2603,1 --Vulture's Vigor
    .complete -81917,1 --Chains That Bind
    .complete -87295,1 --Deflective Surface
    .mob Ashmane Boar
    .mob Helboar
    .mob Scorpok Stinger
    .mob Clack the Reaver
    .mob Black Slayer
    .mob Bonepicker
    .mob Shadowsworn Cultist
    .mob Shadowsworn Thug
    .mob Redstone Basilisk
    .mob Redstone Crystalhide
step
    .goto 1419,49.1,36.56
    >>Collect |cRXP_LOOT_[Snickerfang Jowl]|r from |cRXP_ENEMY_Starving Snickerfang|r, |cRXP_ENEMY_Snickerfang Hyena|r, |cRXP_ENEMY_Ravage|r. Collect |cRXP_LOOT_[Fel Lifeblood]|r from |cRXP_ENEMY_Calefactus the Unleashed|r
    *Bring three Snickerfang Jowls, two Blasted Boar Lungs, and one Scorpok Pincer to Bloodmage Drazial.
    *Bring ten Vulture Gizzards and two Snickerfang Jowls to Bloodmage Lynnore.
    *Bring the fel lifeblood of Calefactus the Unleashed to Bloodmage Lynnore in the Blasted Lands
    .complete -2581,1 --Snickerfang Jowls
    .complete -2603,2 --Vulture's Vigor
    .complete -81919,1 --Brought to Heel
    .mob Starving Snickerfang
    .mob Snickerfang Hyena
    .mob Calefactus the Unleashed
step
    .goto 1419,50.55,14.2
    >>Talk to |cRXP_FRIENDLY_Bloodmage Drazial|r
    .turnin -2581 >>Turn in Snickerfang Jowls
    .turnin -2583 >>Turn in A Boar's Vitality
    .turnin -2585 >>Turn in The Decisive Striker
    .target Bloodmage Drazial
step
    .goto 1419,50.64,14.3
    >>Talk to |cRXP_FRIENDLY_Bloodmage Lynnore|r
    .turnin -2601 >>Turn in The Basilisk's Bite
    .turnin -2603 >>Turn in Vulture's Vigor
    .turnin -81917 >>Turn in Chains That Bind
    .turnin -81919 >>Turn in Brought to Heel
    .target Bloodmage Lynnore
step
    .goto 1419,63.51,17.01
    >>Talk to |cRXP_FRIENDLY_Bernie Heisten|r
    .turnin -87295 >>Turn in Deflective Surface
    .target Bernie Heisten
step
    .goto 1435,34.29,66.14
    >>Talk to |cRXP_FRIENDLY_Fallen Hero of the Horde|r
    .turnin -2783 >>Turn in Petty Squabbles
    .target Fallen Hero of the Horde
step
    .goto 1435,34.29,66.14
    >>Talk to |cRXP_FRIENDLY_Fallen Hero of the Horde|r
    .accept 2801,2,2783 >>Accept A Tale of Sorrow
    .target Fallen Hero of the Horde
step
    .goto 1435,34.29,66.14
    >>Talk to |cRXP_FRIENDLY_Fallen Hero of the Horde|r
    .turnin -2801 >>Turn in A Tale of Sorrow
    .target Fallen Hero of the Horde
step
    .goto 1435,34.29,66.14
    >>Talk to |cRXP_FRIENDLY_Fallen Hero of the Horde|r
    .accept 2681,2,2801 >>Accept The Stones That Bind Us
    .target Fallen Hero of the Horde
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .turnin -91882 >>Turn in The Grand Alliance
    .target Sefira Everbright
step
    .goto 1428,65.15,23.91
    >>Talk to |cRXP_FRIENDLY_Maxwort Uberglint|r
    .accept 4296 >>Accept Tablet of the Seven
    .target Maxwort Uberglint
step
    >>Collect |cRXP_LOOT_[Tablet Transcript]|r
    *Bring the Tablet Transcript to Maxwort Uberglint in the Burning Steppes.
    .complete -4296,1 --Tablet of the Seven
step
    .goto 1428,65.15,23.91
    >>Talk to |cRXP_FRIENDLY_Maxwort Uberglint|r
    .turnin -4296 >>Turn in Tablet of the Seven
    .target Maxwort Uberglint
step
    .goto 1428,95.09,31.56
    >>Talk to |cRXP_FRIENDLY_Cyrus Therepentous|r
    .accept 4023 >>Accept A Taste of Flame
    .target Cyrus Therepentous
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .accept 3823 >>Accept Extinguish the Firegut
    .accept 4283 >>Accept FIFTY! YEP!
    .target Oralius
step
    .goto 1428,78.95,44.04
    >>Kill |cRXP_ENEMY_Firegut Ogre Mage|r. Kill |cRXP_ENEMY_Firegut Ogre|r. Kill |cRXP_ENEMY_Firegut Brute|r
    *Slay 15 Firegut Ogre-Mages, 7 Firegut Ogres, and 7 Firegut Ogre Brutes, and return to Oralius when you are finished.
    .complete -3823,1 --Extinguish the Firegut
    .complete -3823,2 --Extinguish the Firegut
    .complete -3823,3 --Extinguish the Firegut
    .mob Firegut Ogre Mage
    .mob Firegut Ogre
    .mob Firegut Brute
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .turnin -3823 >>Turn in Extinguish the Firegut
    .target Oralius
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .accept 3824,2,3823 >>Accept Gor'tesh the Brute Lord
    .target Oralius
step
    .goto 1428,55.11,54.84
    >>Collect |cRXP_LOOT_[Gor'tesh's Lopped Off Head]|r from |cRXP_ENEMY_Grubbub|r
    *Find Gor'tesh, somewhere to the west of Dreadmaul Rock. Kill Gor'tesh and then take Gor'tesh's Lopped Off Head back to Oralius in Burning Steppes.
    .complete -3824,1 --Gor'tesh the Brute Lord
    .mob Grubbub
step
    .goto 1428,43.67,34.1
    >>Collect |cRXP_LOOT_[Blackrock Medallion]|r from |cRXP_ENEMY_Blackrock Ambusher|r, |cRXP_ENEMY_Blackrock Raider|r, |cRXP_ENEMY_Blackrock Slayer|r
    *Oralius wants 50 Blackrock Medallions. Chances are high that these medallions can be found on the orcs in the Burning Steppes.
    .complete -4283,1 --FIFTY! YEP!
    .mob Blackrock Ambusher
    .mob Blackrock Raider
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .turnin -4283 >>Turn in FIFTY! YEP!
    .turnin -3824 >>Turn in Gor'tesh the Brute Lord
    .target Oralius
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .accept 3825,2,3824 >>Accept Ogre Head On A Stick = Party
    .target Oralius
step
    .goto 1428,81,46.79
    >>Click |cRXP_PICK_Soft Dirt Mound|r
    *Take Gor'tesh's Lopped Off Head and place it at the top of Dreadmaul Rock. Look for a soft dirt mound to plant the pike.
    .complete -3825,1 --Ogre Head On A Stick = Party
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .turnin -3825 >>Turn in Ogre Head On A Stick = Party
    .target Oralius
step
    .goto 1419,61.79,51.17
    >>Kill |cRXP_ENEMY_Servant of Razelikh|r
    *Free nine Servants of Razelikh, three Servants of Sevine, three Servants of Allistarj, and three Servants of Grol. Return to the Fallen Hero when your task is complete. You must remain within close proximity of the stones or the process will fail.
    .complete -2681,1 --The Stones That Bind Us
    .mob Servant of Razelikh
step
    .goto 1419,41.22,14.43
    >>Kill |cRXP_ENEMY_Servant of Grol|r
    *Free nine Servants of Razelikh, three Servants of Sevine, three Servants of Allistarj, and three Servants of Grol. Return to the Fallen Hero when your task is complete. You must remain within close proximity of the stones or the process will fail.
    .complete -2681,2 --The Stones That Bind Us
    .mob Servant of Grol
step
    .goto 1419,64.37,34.25
    >>Kill |cRXP_ENEMY_Servant of Allistarj|r
    *Free nine Servants of Razelikh, three Servants of Sevine, three Servants of Allistarj, and three Servants of Grol. Return to the Fallen Hero when your task is complete. You must remain within close proximity of the stones or the process will fail.
    .complete -2681,3 --The Stones That Bind Us
    .mob Servant of Allistarj
step
    .goto 1419,40.99,40.09
    >>Kill |cRXP_ENEMY_Servant of Sevine|r
    *Free nine Servants of Razelikh, three Servants of Sevine, three Servants of Allistarj, and three Servants of Grol. Return to the Fallen Hero when your task is complete. You must remain within close proximity of the stones or the process will fail.
    .complete -2681,4 --The Stones That Bind Us
    .mob Servant of Sevine
step
    .goto 1435,34.29,66.14
    >>Talk to |cRXP_FRIENDLY_Fallen Hero of the Horde|r
    .turnin -2681 >>Turn in The Stones That Bind Us
    .target Fallen Hero of the Horde
step
    .goto 1435,34.29,66.14
    >>Talk to |cRXP_FRIENDLY_Fallen Hero of the Horde|r
    .accept 2702,2,2681 >>Accept Heroes of Old
    .target Fallen Hero of the Horde
step
    .goto 1435,34.29,66.14
    >>Talk to |cRXP_FRIENDLY_Fallen Hero of the Horde|r
    .turnin -2702 >>Turn in Heroes of Old
    .target Fallen Hero of the Horde
step
    .goto 1427,42.99,36.43
    >>Collect |cRXP_LOOT_[Black Dragonflight Molt]|r from |cRXP_ENEMY_Dark Iron Taskmaster|r, |cRXP_ENEMY_Heavy War Golem|r, |cRXP_ENEMY_Frenzied Black Drake|r
    *Show Cyrus Therepentous proof of your worth.
    .complete -4023,1 --A Taste of Flame
    .mob Dark Iron Taskmaster
    .mob Heavy War Golem
step
    .goto 1428,95.09,31.56
    >>Talk to |cRXP_FRIENDLY_Cyrus Therepentous|r
    .turnin -4023 >>Turn in A Taste of Flame
    .target Cyrus Therepentous
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 50-60 Stranglethorn Vale (2nd visit)
#displayname 50-60 Stranglethorn Vale (2nd visit)
#next 55-60 Lower Blackrock Spire pre-quests
step
    +|cRXP_WARN_Back to Stranglethorn Vale: its quests that were too high last time|r
step
    .goto 1431,77.49,44.29
    >>Talk to |cRXP_FRIENDLY_Felicia Maline|r
    .fly Booty Bay >>Fly to Booty Bay
    .target Felicia Maline
step
    .zone 1434 >>Travel to Stranglethorn Vale
    *How: Fly Darkshire to Booty Bay, then ride in (the steps above).
    *Level for this part: 50-60. 11 quests, roughly 2 h 25 min with the travel.
step
    .goto 1434,27.04,77.31,15 >>Go to the inn at Booty Bay
step
    .goto 1434,27.04,77.31
    >>Talk to |cRXP_FRIENDLY_Innkeeper Skindle|r
    .home >>Set your Hearthstone to Booty Bay: this zone's quests bring you back here
    .target Innkeeper Skindle
step
    .goto 1434,27.14,77.45
    >>Talk to |cRXP_FRIENDLY_Whiskey Slim|r
    .accept 580 >>Accept Whiskey Slim's Lost Grog
    .target Whiskey Slim
step
    .goto 1434,28.52,75.86
    >>Talk to |cRXP_FRIENDLY_Pix Xizzix|r
    .accept 96075 >>Accept In Demand - Blackrock Legal Records
    .accept 96076 >>Accept In Demand - Ancient Elven Curiosities
    .accept 96088 >>Accept In Demand - Titan Relics
    .accept 83934 >>Accept Show Me the Money!
    .target Pix Xizzix
step
    .goto 1434,28.52,75.86
    >>Talk to |cRXP_FRIENDLY_Pix Xizzix|r
    .turnin -83934 >>Turn in Show Me the Money!
    .target Pix Xizzix
step
    >>Collect |cRXP_LOOT_[Nefarion's Remit]|r from |cRXP_ENEMY_General Drakkisath|r. Collect |cRXP_LOOT_[Overseer's License]|r from |cRXP_ENEMY_Overlord Wyrmthalak|r. Collect |cRXP_LOOT_[Bronzebeard Wedding Contract]|r from |cRXP_ENEMY_Emperor Dagran Thaurissan|r. Collect |cRXP_LOOT_[Felvine Seed]|r from |cRXP_ENEMY_Alzzin the Wildshaper|r. Collect |cRXP_LOOT_[Earthstone Diamond Pinky Ring]|r from |cRXP_ENEMY_King Gordok|r. Collect |cRXP_LOOT_[Ancient Memento]|r from |cRXP_ENEMY_Prince Tortheldrin|r. Collect |cRXP_LOOT_[Ysera's Tear]|r from |cRXP_ENEMY_Shade of Eranikus|r, |cRXP_ENEMY_Shade of Eranikus|r. Collect |cRXP_LOOT_[Mark of Xavius]|r from |cRXP_ENEMY_Varrox Bleakhoof|r. Collect |cRXP_LOOT_[Freya's Sigil]|r from |cRXP_ENEMY_Nanaya|r
    *Acquire Nefarian's Remit from General Drakkisath in Blackrock Spire, Overseer's License from Overlord Wyrmthalak in Blackrock Spire, and Bronzebeard Wedding Contract from Emperor Thaurissan in Blackrock Depths, and bring them to Pix Xizzix in Booty Bay.
    *Travel to Dire Maul to acquire a Felvine Seed from Alzzin the Wildshaper, an Ancient Memento from Prince Tortheldrin, and an Earthstone Diamond Pinky Ring from King Gordok, and bring them to Pix Xizzix in Booty Bay.
    *Acquire Ysera's Tear from the Shade of Eranikus in the Sunken Temple, a Mark of Xavius from Varrox Bleakhoof in Blackmaw Hold, and Freya's Sigil from Nanaya in the Shaper's Terrace, and bring them to Pix Xizzix in Booty Bay.
    .complete -96075,1 --In Demand - Blackrock Legal Records
    .complete -96075,2 --In Demand - Blackrock Legal Records
    .complete -96075,3 --In Demand - Blackrock Legal Records
    .complete -96076,1 --In Demand - Ancient Elven Curiosities
    .complete -96076,2 --In Demand - Ancient Elven Curiosities
    .complete -96076,3 --In Demand - Ancient Elven Curiosities
    .complete -96088,1 --In Demand - Titan Relics
    .complete -96088,2 --In Demand - Titan Relics
    .complete -96088,3 --In Demand - Titan Relics
    .mob General Drakkisath
    .mob Overlord Wyrmthalak
    .mob Emperor Dagran Thaurissan
    .mob Alzzin the Wildshaper
    .mob King Gordok
    .mob Prince Tortheldrin
    .mob Shade of Eranikus
    .mob Varrox Bleakhoof
    .mob Nanaya
step
    .goto 1434,28.52,75.86
    >>Talk to |cRXP_FRIENDLY_Pix Xizzix|r
    .turnin -96075 >>Turn in In Demand - Blackrock Legal Records
    .turnin -96076 >>Turn in In Demand - Ancient Elven Curiosities
    .turnin -96088 >>Turn in In Demand - Titan Relics
    .target Pix Xizzix
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,23.25,72.1
    >>Loot |cRXP_LOOT_[Monogrammed Sash]|r from |cRXP_ENEMY_Mok'rash|r, then click it to start the quest
    .accept 8552 >>Accept The Monogrammed Sash
    .use 3985
    .mob Mok'rash
step
    .goto 1434,26.69,73.61
    >>Talk to |cRXP_FRIENDLY_Captain Hecklebury Smotts|r
    .turnin -8552 >>Turn in The Monogrammed Sash
    .target Captain Hecklebury Smotts
step
    .goto 1434,27.39,69.42
    >>Talk to |cRXP_FRIENDLY_"Pretty Boy" Duncan|r
    .accept 1036 >>Accept Avast Ye, Scallywag
    .target "Pretty Boy" Duncan
step
    >>Earn the required reputation
    *Speak with Fleet Master Firallon aboard the Crimson Vale off the coast of Stranglethorn Vale.
    .complete -1036,1 --Avast Ye, Scallywag
step
    .goto 1434,38.53,80.58
    >>Talk to |cRXP_FRIENDLY_Princess Poobah|r
    .accept 630,2,594 >>Accept Message in a Bottle
    .target Princess Poobah
step
    .goto 1434,40.95,83.9
    >>Collect |cRXP_LOOT_[Shackle Key]|r from |cRXP_ENEMY_King Mukla|r
    *Slay King Mukla and return to Princess Poobah with the Key to free her.
    .complete -630,1 --Message in a Bottle
    .mob King Mukla
step
    .goto 1434,38.53,80.58
    >>Talk to |cRXP_FRIENDLY_Princess Poobah|r
    .turnin -630 >>Turn in Message in a Bottle
    .target Princess Poobah
step
    .goto 1434,30.58,90.63
    >>Talk to |cRXP_FRIENDLY_Fleet Master Firallon|r
    .turnin -1036 >>Turn in Avast Ye, Scallywag
    .accept 4621 >>Accept Avast Ye, Admiral!
    .accept 9272 >>Accept Dressing the Part
    .target Fleet Master Firallon
step
    .goto 1434,30.58,90.63
    >>Talk to |cRXP_FRIENDLY_Fleet Master Firallon|r
    .turnin -9272 >>Turn in Dressing the Part
    .target Fleet Master Firallon
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.23,76.87
    >>Kill |cRXP_ENEMY_Baron Revilgaz|r. Kill |cRXP_ENEMY_Fleet Master Seahorn|r
    *Slay Fleet Master Seahorn and Baron Revilgaz of Booty Bay, and then return to Fleet Master Firallon aboard the Crimson Veil off the coast of Stranglethorn Vale.
    .complete -4621,1 --Avast Ye, Admiral!
    .complete -4621,2 --Avast Ye, Admiral!
    .mob Baron Revilgaz
    .mob Fleet Master Seahorn
step
    .goto 1434,29.41,72.73,20,0
    >>Earn the required reputation
    *Slay Fleet Master Seahorn and Baron Revilgaz of Booty Bay, and then return to Fleet Master Firallon aboard the Crimson Veil off the coast of Stranglethorn Vale.
    .complete -4621,3 --Avast Ye, Admiral!
step
    .goto 1434,30.58,90.63
    >>Talk to |cRXP_FRIENDLY_Fleet Master Firallon|r
    .turnin -4621 >>Turn in Avast Ye, Admiral!
    .target Fleet Master Firallon
step
    .goto 1445,32,67,20,0
    .goto 1445,31.1,66.14
    >>Click the |cRXP_PICK_Musty Scroll|r
    .accept 626,2,625 >>Accept Cortello's Riddle
step
    .goto 1445,32,67,20,0
    .goto 1425,70,63,20,0
    .goto 1425,80.79,46.82
    >>Click the |cRXP_PICK_Cortello's Treasure|r
    .turnin -626 >>Turn in Cortello's Riddle
step
    .goto 1425,70,63,20,0
    .goto 1425,76.05,77.47
    >>Collect |cRXP_LOOT_[Pupellyverbos Port]|r from |cRXP_PICK_Pupellyverbos Port|r
    *Whiskey Slim in Booty Bay wants you to bring him the bottles of Pupellyverbos Port he lost.
    .complete -580,1 --Whiskey Slim's Lost Grog
step
    #completewith next
    .hs >>Hearth to Booty Bay: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,27.14,77.45
    >>Talk to |cRXP_FRIENDLY_Whiskey Slim|r
    .turnin -580 >>Turn in Whiskey Slim's Lost Grog
    .target Whiskey Slim
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 55-60 Lower Blackrock Spire pre-quests
#displayname 55-60 Lower Blackrock Spire pre-quests
#next 55-60 Lower Blackrock Spire
step
    +|cRXP_WARN_Lower Blackrock Spire: pre-quests|r. 1 quests, solo (no group needed), roughly 40 min. The run guide comes after this one. Click to start.
    *Pre-quests: The Lost Tablets of Mosh'aru
step
    .goto 1434,25.7,73.1
    >>Take the boat from Booty Bay to Ratchet (wait on the pier for the right one)
    .zone 1413 >>Ride to Ratchet
step
    .goto 1445,67.48,51.3
    >>Talk to |cRXP_FRIENDLY_Baldruc|r
    .fly Gadgetzan >>Fly to Gadgetzan
    .target Baldruc
step
    .goto 1446,66.89,24.03
    >>Talk to |cRXP_FRIENDLY_Prospector Ironboot|r
    .accept 5065,2,3528 >>Accept The Lost Tablets of Mosh'aru
    .target Prospector Ironboot
step
    .goto 1423,63.43,7.84
    >>Collect |cRXP_LOOT_[Third Mosh'aru Tablet]|r from |cRXP_PICK_Third Mosh'aru Tablet|r. Collect |cRXP_LOOT_[Fourth Mosh'aru Tablet]|r from |cRXP_PICK_Fourth Mosh'aru Tablet|r
    *Bring the Third and Fourth Mosh'aru Tablets to Prospector Ironboot in Tanaris.
    .complete -5065,1 --The Lost Tablets of Mosh'aru
    .complete -5065,2 --The Lost Tablets of Mosh'aru
step
    .goto 1446,66.89,24.03
    >>Talk to |cRXP_FRIENDLY_Prospector Ironboot|r
    .turnin -5065 >>Turn in The Lost Tablets of Mosh'aru
    .target Prospector Ironboot
step
    +|cRXP_WARN_Pre-quests done.|r Next: Lower Blackrock Spire itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 55-60 Lower Blackrock Spire
#displayname 55-60 Lower Blackrock Spire
#next 55-60 Blackmaw Hold pre-quests
step
    +|cRXP_WARN_Lower Blackrock Spire|r (levels 55-60). Pick up 14 dungeon quests solo (roughly 1 h 10 min with the hand-ins), then ONE run with a group (roughly 4 h 30 min). No group needed until the run step. Click to start.
    *Door: Blackrock Spire door inside Blackrock Mountain. No key.
    *Lower Blackrock Spire 55-60, Upper Blackrock Spire 59-60.
    *Its 1 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1446,66.89,24.03
    >>Talk to |cRXP_FRIENDLY_Prospector Ironboot|r
    .accept 4788,2,5065 >>Accept The Final Tablets
    .target Prospector Ironboot
step
    .goto 1428,85.82,68.95
    >>Talk to |cRXP_FRIENDLY_Helendis Riverhorn|r
    .accept 4701 >>Accept Put Her Down
    .target Helendis Riverhorn
step
    .goto 1428,65.01,23.76
    >>Talk to |cRXP_FRIENDLY_Ragged John|r
    .accept 4866 >>Accept Mother's Milk
    .target Ragged John
step
    .goto 1428,65.89,21.92
    >>Talk to |cRXP_FRIENDLY_Kibler|r
    .accept 4729 >>Accept Kibler's Exotic Pets
    .accept 4862 >>Accept En-Ay-Es-Tee-Why
    .target Kibler
step
    .goto 1453,76.94,47.83
    >>Talk to |cRXP_FRIENDLY_Count Remington Ridgewell|r
    .accept 4766 >>Accept Mayara Brightwing
    .target Count Remington Ridgewell
step
    .goto 1452,61.63,38.61
    >>Talk to |cRXP_FRIENDLY_Felnok Steelspring|r
    .accept 4907,2,4810 >>Accept Tinkee Steamboil
    .target Felnok Steelspring
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1427,34.8,85.3
    >>Inside Lower Blackrock Spire: these quests start from a drop or an object in the dungeon
    .accept 4742 >>Accept Seal of Ascension
    .accept 4867 >>Accept Urok Doomhowl
    .accept 5001 >>Accept Bijou's Belongings
step
    .goto 1427,34.8,85.3
    >>Loot |cRXP_LOOT_[General Drakkisath's Command]|r from |cRXP_ENEMY_Overlord Wyrmthalak|r, then click it to start the quest
    .accept 5089 >>Accept General Drakkisath's Command
    .use 12780
    .mob Overlord Wyrmthalak
step
    .goto 1427,34.8,85.3
    >>Enter |cRXP_WARN_Lower Blackrock Spire|r with your group. Quest goals inside:
    *Put Her Down: Travel to Blackrock Spire and destroy the source of the worg menace. As you left Helendis, he shouted a name: Halycon. It is what the orcs refer to in regards to the worg.
    *Kibler's Exotic Pets: Travel to Blackrock Spire and find Bloodaxe Worg Pups. Use the cage to carry the ferocious little beasts. Bring back a Caged Worg Pup to Kibler.
    *Seal of Ascension: Find the three gemstones of command: The Gemstone of Smolderthorn, Gemstone of Spirestone, and Gemstone of Bloodaxe. Return them, along with the Unadorned Seal of Ascension, to Vaelan.
    *The Final Tablets: Bring the Fifth and Sixth Mosh'aru Tablets to Prospector Ironboot in Tanaris.
    *En-Ay-Es-Tee-Why: Travel to Blackrock Spire and collect 15 Spire Spider Eggs for Kibler.
    *Urok Doomhowl: Read Warosh's Scroll. Bring Warosh's Mojo to Warosh.
    *Bijou's Belongings: Find Bijou's Belongings and return them to her. Good luck!
    .complete -4701,1 --Put Her Down
    .complete -4729,1 --Kibler's Exotic Pets
    .complete -4742,1 --Seal of Ascension
    .complete -4742,2 --Seal of Ascension
    .complete -4742,3 --Seal of Ascension
    .complete -4742,4 --Seal of Ascension
    .complete -4788,1 --The Final Tablets
    .complete -4788,2 --The Final Tablets
    .complete -4862,1 --En-Ay-Es-Tee-Why
    .complete -4867,1 --Urok Doomhowl
    .complete -5001,1 --Bijou's Belongings
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1427,34.8,85.3
    >>Inside Lower Blackrock Spire: these quests start from a drop or an object in the dungeon
    .turnin -4742 >>Turn in Seal of Ascension
    .turnin -4867 >>Turn in Urok Doomhowl
    .turnin -5001 >>Turn in Bijou's Belongings
step
    .goto 1428,85.82,68.95
    >>Talk to |cRXP_FRIENDLY_Helendis Riverhorn|r
    .turnin -4701 >>Turn in Put Her Down
    .target Helendis Riverhorn
step
    .goto 1428,84.84,69.12
    >>Talk to |cRXP_FRIENDLY_Mayara Brightwing|r
    .turnin -4766 >>Turn in Mayara Brightwing
    .target Mayara Brightwing
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .turnin -5089 >>Turn in General Drakkisath's Command
    .target Marshal Maxwell
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .turnin -4907 >>Turn in Tinkee Steamboil
    .target Tinkee Steamboil
step
    .goto 1428,65.01,23.76
    >>Talk to |cRXP_FRIENDLY_Ragged John|r
    .turnin -4866 >>Turn in Mother's Milk
    .target Ragged John
step
    .goto 1428,65.89,21.92
    >>Talk to |cRXP_FRIENDLY_Kibler|r
    .turnin -4729 >>Turn in Kibler's Exotic Pets
    .turnin -4862 >>Turn in En-Ay-Es-Tee-Why
    .target Kibler
step
    .goto 1446,66.89,24.03
    >>Talk to |cRXP_FRIENDLY_Prospector Ironboot|r
    .turnin -4788 >>Turn in The Final Tablets
    .target Prospector Ironboot
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1427,34.8,85.3
    >>Inside Lower Blackrock Spire: these quests start from a drop or an object in the dungeon
    .accept 4743,2,4742 >>Accept Seal of Ascension
    .accept 5002,2,5001 >>Accept Message to Maxwell
step
    .goto 1427,34.8,85.3
    >>Enter |cRXP_WARN_Lower Blackrock Spire|r with your group. Quest goals inside:
    *Seal of Ascension: Travel to the Wyrmbog in Dustwallow Marsh. Find the ancient drake, Emberstrife and beat him without mercy until his will is broken.
    .complete -4743,1 --Seal of Ascension
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1427,34.8,85.3
    >>Inside Lower Blackrock Spire: these quests start from a drop or an object in the dungeon
    .turnin -4743 >>Turn in Seal of Ascension
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .turnin -5002 >>Turn in Message to Maxwell
    .target Marshal Maxwell
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .accept 5081,2,5002 >>Accept Maxwell's Mission
    .target Marshal Maxwell
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 3)|r
step
    .goto 1427,34.8,85.3
    >>Enter |cRXP_WARN_Lower Blackrock Spire|r with your group. Quest goals inside:
    *Maxwell's Mission: Travel to Blackrock Spire and destroy War Master Voone, Highlord Omokk, and Overlord Wyrmthalak. Return to Marshal Maxwell when the job is done.
    .complete -5081,1 --Maxwell's Mission
    .complete -5081,2 --Maxwell's Mission
    .complete -5081,3 --Maxwell's Mission
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .turnin -5081 >>Turn in Maxwell's Mission
    .target Marshal Maxwell
step
    .goto 1427,34.8,85.3
    +Dungeon entrance: Lower Blackrock Spire. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 55-60 Blackmaw Hold pre-quests
#displayname 55-60 Blackmaw Hold pre-quests
#next 55-60 Blackmaw Hold
step
    +|cRXP_WARN_Blackmaw Hold: pre-quests|r. 1 quests, solo (no group needed), roughly 15 min. The run guide comes after this one. Click to start.
    *Pre-quests: Blackmaw Counter-Offensive
step
    .goto 1453,21.8,56.9
    >>Take the boat from Stormwind Harbor to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
step
    .goto 1448,65.1,8,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,66.44,2.99,20,0
    .goto 1448,65.18,2.68
    >>Talk to |cRXP_FRIENDLY_Gorn One Eye|r
    .accept 86814 >>Accept Blackmaw Counter-Offensive
    .target Gorn One Eye
step
    .goto 1448,66.44,2.99,20,0
    .goto 1448,64.66,3.13,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,65.1,8,20,0
    .goto 1447,66.31,19.03
    >>Kill |cRXP_ENEMY_Prince Halanox|r
    *Plant the Timbermaw War Banner at the Legashi Stronghold in Azshara. Kill Prince Halanox, report your victory to Gatekeeper Rageroar at Ursolan.
    *|cRXP_WARN_Elite targets here. Group up or skip.|r
    .complete -86814,1 --Blackmaw Counter-Offensive
    .mob Prince Halanox
step
    .goto 1447,42.28,20.13
    >>Talk to |cRXP_FRIENDLY_Gatekeeper Rageroar|r
    .turnin -86814 >>Turn in Blackmaw Counter-Offensive
    .target Gatekeeper Rageroar
step
    +|cRXP_WARN_Pre-quests done.|r Next: Blackmaw Hold itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 55-60 Blackmaw Hold
#displayname 55-60 Blackmaw Hold
#next 56-58 Western/Eastern Plaguelands
step
    +|cRXP_WARN_Blackmaw Hold|r (levels 55-60). Pick up 8 dungeon quests solo (roughly 1 h 45 min with the hand-ins), then ONE run with a group (roughly 1 h 20 min). No group needed until the run step. Click to start.
    *New Forever dungeon in north Azshara, through the furbolg tunnel (bear-head entrance). The portal is deep inside.
    *Its 1 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1447,42.28,20.13
    >>Talk to |cRXP_FRIENDLY_Gatekeeper Rageroar|r
    .accept 92065,2,86814 >>Accept Blackmaw Reclamation
    .target Gatekeeper Rageroar
step
    .goto 1447,41.31,20.1
    >>Talk to |cRXP_FRIENDLY_Lorekeeper Nok|r
    .accept 92066 >>Accept The Twin Bears
    .target Lorekeeper Nok
step
    .goto 1447,36.55,29.38
    >>Loot |cRXP_LOOT_[Feathered Charm Necklace]|r from |cRXP_ENEMY_Impaan the Imprisoner|r, |cRXP_ENEMY_Varrox Bleakhoof|r, |cRXP_ENEMY_Legashi Subjugator|r, then click it to start the quest
    .accept 92070 >>Accept A Lost Memento
    .use 249698
    .mob Impaan the Imprisoner
    .mob Varrox Bleakhoof
step
    .goto 1447,42,38.88
    >>Talk to |cRXP_FRIENDLY_Ekkal|r
    .accept 97327 >>Accept Blackmaw Pouches
    .target Ekkal
step
    .goto 1457,35.37,8.4
    >>Talk to |cRXP_FRIENDLY_Mathrengyl Bearwalker|r
    .accept 92344,2,92345 >>Accept Get to the Roots of It
    .target Mathrengyl Bearwalker
step
    .goto 1416,15.37,74.09
    >>Talk to |cRXP_FRIENDLY_Archmage Timear|r
    .accept 97173 >>Accept Blackmaw Magic
    .target Archmage Timear
step
    .goto 1447,36.55,29.38
    >>Collect |cRXP_LOOT_[Feathered Charm Necklace]|r from |cRXP_ENEMY_Impaan the Imprisoner|r, |cRXP_ENEMY_Varrox Bleakhoof|r, |cRXP_ENEMY_Legashi Subjugator|r
    *Find the owner of the Feathered Charm Necklace.
    .complete -92070,1 --A Lost Memento
    .mob Impaan the Imprisoner
    .mob Varrox Bleakhoof
step
    .goto 1447,34.87,24.24
    >>Collect |cRXP_LOOT_[Blackmaw Pouch]|r from |cRXP_ENEMY_Withermaw|r, |cRXP_ENEMY_Bonesnout the Unbroken|r, |cRXP_ENEMY_Impaan the Imprisoner|r
    *Enter Blackmaw Hold and recover 5 Blackmaw Pouches for Ekkal at the Ruins of Eldarath in Azshara.
    .complete -97327,1 --Blackmaw Pouches
    .mob Withermaw
    .mob Bonesnout the Unbroken
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1447,38.7,33.4
    >>Inside Blackmaw Hold: these quests start from a drop or an object in the dungeon
    .accept 92067 >>Accept Feeding Time!
step
    .goto 1447,38.7,33.4
    >>Enter |cRXP_WARN_Blackmaw Hold|r with your group. Quest goals inside:
    *Blackmaw Reclamation: Bring Varrox Bleakhoof's Head to Gatekeeper Rageroar at Ursolan.
    *The Twin Bears: Find the Totem of Ursoc and the Totem of Ursol inside Blackmaw Hold. Then, return them to Lorekeeper Nok at Ursolan.
    *Get to the Roots of It: Gather 10 Nordrassil Root Caps inside Blackmaw Hold for Mathrengyl Bearwalker in Darnassus.
    *Blackmaw Magic: Recover a Blackmaw Ritual Totem from Blackmaw Hold.
    .complete -92065,1 --Blackmaw Reclamation
    .complete -92066,1 --The Twin Bears
    .complete -92066,2 --The Twin Bears
    .complete -92344,1 --Get to the Roots of It
    .complete -97173,1 --Blackmaw Magic
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1447,38.7,33.4
    >>Inside Blackmaw Hold: these quests start from a drop or an object in the dungeon
    .turnin -92067 >>Turn in Feeding Time!
step
    .goto 1447,42,38.88
    >>Talk to |cRXP_FRIENDLY_Ekkal|r
    .turnin -97327 >>Turn in Blackmaw Pouches
    .target Ekkal
step
    .goto 1447,42.28,20.13
    >>Talk to |cRXP_FRIENDLY_Gatekeeper Rageroar|r
    .turnin -92065 >>Turn in Blackmaw Reclamation
    .target Gatekeeper Rageroar
step
    .goto 1447,41.31,20.1
    >>Talk to |cRXP_FRIENDLY_Lorekeeper Nok|r
    .turnin -92066 >>Turn in The Twin Bears
    .target Lorekeeper Nok
step
    .goto 1447,43.17,18.09
    >>Talk to |cRXP_FRIENDLY_Unele|r
    .turnin -92070 >>Turn in A Lost Memento
    .target Unele
step
    .goto 1457,35.37,8.4
    >>Talk to |cRXP_FRIENDLY_Mathrengyl Bearwalker|r
    .turnin -92344 >>Turn in Get to the Roots of It
    .target Mathrengyl Bearwalker
step
    .goto 1416,15.37,74.09
    >>Talk to |cRXP_FRIENDLY_Archmage Timear|r
    .turnin -97173 >>Turn in Blackmaw Magic
    .target Archmage Timear
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1447,42,38.88
    >>Talk to |cRXP_FRIENDLY_Ekkal|r
    .accept 96246,2,97327 >>Accept Blackmaw Pouches
    .target Ekkal
step
    .goto 1447,34.87,24.24
    >>Collect |cRXP_LOOT_[Blackmaw Pouch]|r from |cRXP_ENEMY_Withermaw|r, |cRXP_ENEMY_Bonesnout the Unbroken|r, |cRXP_ENEMY_Impaan the Imprisoner|r
    .complete -96246,1 --Blackmaw Pouches
    .mob Withermaw
    .mob Bonesnout the Unbroken
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1447,42,38.88
    >>Talk to |cRXP_FRIENDLY_Ekkal|r
    .turnin -96246 >>Turn in Blackmaw Pouches
    .target Ekkal
step
    .goto 1447,38.7,33.4
    +Dungeon entrance: Blackmaw Hold. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 56-58 Western/Eastern Plaguelands
#displayname 56-58 Western/Eastern Plaguelands
#next 56-60 Dire Maul West
step
    #completewith next
    .hs >>Hearth to Booty Bay: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,27.53,77.79
    >>Talk to |cRXP_FRIENDLY_Gyll|r
    .fly Darkshire >>Fly to Darkshire
    .target Gyll
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Stormwind that open quests in Western|r
step
    .goto 1453,80.21,38.35
    >>Talk to |cRXP_FRIENDLY_Highlord Bolvar Fordragon|r
    .accept 6182 >>Accept The First and the Last
    .target Highlord Bolvar Fordragon
step
    .goto 1453,78.31,70.74
    >>Talk to |cRXP_FRIENDLY_Master Mathias Shaw|r
    .turnin -6182 >>Turn in The First and the Last
    .target Master Mathias Shaw
step
    .goto 1453,78.31,70.74
    >>Talk to |cRXP_FRIENDLY_Master Mathias Shaw|r
    .accept 6183,2,6182 >>Accept Honor the Dead
    .target Master Mathias Shaw
step
    .goto 1453,78.31,70.74
    >>Talk to |cRXP_FRIENDLY_Master Mathias Shaw|r
    .turnin -6183 >>Turn in Honor the Dead
    .target Master Mathias Shaw
step
    .goto 1453,56.39,74.09
    >>Talk to |cRXP_FRIENDLY_Crier Goodman|r
    .accept 5066 >>Accept A Call to Arms: The Plaguelands!
    .target Crier Goodman
step
    .goto 1453,21.8,56.9
    >>Take the boat from Stormwind Harbor to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
step
    .goto 1439,32.3,44.1
    >>Take the boat from Auberdine to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Aerie Peak >>Fly to Aerie Peak
    .target Shellei Brondir
step
    .zone 1422 >>Travel to Western
    *How: Boat Stormwind Harbor to Auberdine, then boat Auberdine to Menethil Harbor, then fly Menethil Harbor to Aerie Peak, then ride in (the steps above).
    *Level for this part: 56-58. 86 quests, roughly 12 h with the travel.
step
    .goto 1422,42.92,85.06
    >>Talk to |cRXP_FRIENDLY_Bibilfaz Featherwhistle|r
    .fp Chillwind Camp >>Get the Chillwind Camp flight path
    .target Bibilfaz Featherwhistle
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .turnin -5066 >>Turn in A Call to Arms: The Plaguelands!
    .target Commander Ashlam Valorfist
step
    .goto 1422,43.42,84.83
    >>Talk to |cRXP_FRIENDLY_Nathaniel Dumah|r
    .accept 5903 >>Accept A Plague Upon Thee
    .target Nathaniel Dumah
step
    .goto 1422,42.97,83.55
    >>Talk to |cRXP_FRIENDLY_Argent Officer Pureheart|r
    .accept 5401 >>Accept Argent Dawn Commission
    .accept 92842 >>Accept A Cousin Abroad
    .target Argent Officer Pureheart
step
    .goto 1422,42.84,83.72
    >>Talk to |cRXP_FRIENDLY_Argent Quartermaster Lightspark|r
    .accept 5507 >>Accept Mantles of the Dawn
    .target Argent Quartermaster Lightspark
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .accept 5092 >>Accept Clear the Way
    .target Commander Ashlam Valorfist
    .isQuestTurnedIn 5066,5090,5091
step
    .goto 1422,42.97,83.55
    >>Talk to |cRXP_FRIENDLY_Argent Officer Pureheart|r
    .turnin -5401 >>Turn in Argent Dawn Commission
    .target Argent Officer Pureheart
step
    .goto 1422,42.84,83.72
    >>Collect |cRXP_LOOT_[Argent Dawn Valor Token]|r. Earn the required reputation. Kill |cRXP_ENEMY_Slavering Ghoul|r
    *Bring 10 Argent Dawn Valor Tokens to Quartermaster Lightspark at Chillwind Camp, Western Plaguelands.
    *Kill 10 Skeletal Flayers and 10 Slavering Ghouls in Sorrow Hill.
    .complete -5507,1 --Mantles of the Dawn
    .complete -5507,2 --Mantles of the Dawn
    .complete -5092,2 --Clear the Way
    .mob Slavering Ghoul
step
    .goto 1422,42.84,83.72
    >>Talk to |cRXP_FRIENDLY_Argent Quartermaster Lightspark|r
    .turnin -5507 >>Turn in Mantles of the Dawn
    .target Argent Quartermaster Lightspark
step
    .goto 1422,38.29,56.44
    >>Kill |cRXP_ENEMY_Skeletal Flayer|r
    *Kill 10 Skeletal Flayers and 10 Slavering Ghouls in Sorrow Hill.
    .complete -5092,1 --Clear the Way
    .mob Skeletal Flayer
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .turnin -5092 >>Turn in Clear the Way
    .target Commander Ashlam Valorfist
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .accept 5215,2,5092 >>Accept The Scourge Cauldrons
    .accept 5097,2,5092 >>Accept All Along the Watchtowers
    .target Commander Ashlam Valorfist
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .turnin -5215 >>Turn in The Scourge Cauldrons
    .target High Priestess MacDonnell
step
    .goto 1422,40.05,71.6
    >>Kill |cRXP_ENEMY_Andorhal Tower One|r. Kill |cRXP_ENEMY_Andorhal Tower Two|r. Kill |cRXP_ENEMY_Andorhal Tower Four|r
    *Using the Beacon Torch, mark each tower in Andorhal; you will need to stand in the doorway of the tower to successfully mark it.
    .complete -5097,1 --All Along the Watchtowers
    .complete -5097,2 --All Along the Watchtowers
    .complete -5097,4 --All Along the Watchtowers
    .mob Andorhal Tower One
    .mob Andorhal Tower Two
    .mob Andorhal Tower Four
step
    .goto 1422,44.3,63.25
    >>Kill |cRXP_ENEMY_Andorhal Tower Three|r
    *Using the Beacon Torch, mark each tower in Andorhal; you will need to stand in the doorway of the tower to successfully mark it.
    .complete -5097,3 --All Along the Watchtowers
    .mob Andorhal Tower Three
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .turnin -5097 >>Turn in All Along the Watchtowers
    .target Commander Ashlam Valorfist
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .accept 5216,2,5215 >>Accept Target: Felstone Field
    .target High Priestess MacDonnell
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .accept 5533,2,5097 >>Accept Scholomance
    .accept 211,2,5097 >>Accept Alas, Andorhal
    .target Commander Ashlam Valorfist
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .turnin -5533 >>Turn in Scholomance
    .target Alchemist Arbington
step
    >>Collect |cRXP_LOOT_[Felstone Field Cauldron Key]|r from |cRXP_ENEMY_Cauldron Lord Bilemaw|r. Collect |cRXP_LOOT_[Araj's Phylactery Shard]|r from |cRXP_PICK_Araj's Phylactery|r
    *Go to Felstone Field in Western Plaguelands to locate and defeat the Cauldron Lord present there. It may have a key that will allow access to the cauldron. You must have the Empty Felstone Field Bottle with you to secure a sample of the poisons used inside the cauldron.
    *Bring Araj's Phylactery Shard to Commander Ashlam Valorfist at Chillwind Camp, Western Plaguelands.
    .complete -5216,1 --Target: Felstone Field
    .complete -211,1 --Alas, Andorhal
    .mob Cauldron Lord Bilemaw
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .turnin -211 >>Turn in Alas, Andorhal
    .target Commander Ashlam Valorfist
step
    .goto 1422,37.25,56.78
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .turnin -5216 >>Turn in Target: Felstone Field
step
    .goto 1422,37.25,56.78
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .accept 5217,2,5216 >>Accept Return to Chillwind Camp
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .turnin -5217 >>Turn in Return to Chillwind Camp
    .target High Priestess MacDonnell
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .accept 5219,2,5217 >>Accept Target: Dalson's Tears
    .target High Priestess MacDonnell
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .accept 5537,2,5533 >>Accept Skeletal Fragments
    .target Alchemist Arbington
step
    >>Collect |cRXP_LOOT_[Dalson's Tears Cauldron Key]|r from |cRXP_ENEMY_Cauldron Lord Malvinious|r
    *Go to Dalson's Tears in Western Plaguelands to locate and defeat the Cauldron Lord present there, and use its key to gain access to the cauldron. You must have the Empty Dalson's Tears Bottle with you to secure a sample of the poisons used inside the cauldron.
    .complete -5219,1 --Target: Dalson's Tears
    .mob Cauldron Lord Malvinious
step
    .goto 1422,44.48,68.65
    >>Collect |cRXP_LOOT_[Skeletal Fragments]|r from |cRXP_ENEMY_Skeletal Magelord|r, |cRXP_ENEMY_Skeletal Sorcerer|r, |cRXP_ENEMY_Skeletal Terror|r
    *Bring 15 Skeletal Fragments to Alchemist Arbington at Chillwind Point, Western Plaguelands.
    .complete -5537,1 --Skeletal Fragments
    .mob Skeletal Magelord
    .mob Skeletal Sorcerer
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .turnin -5537 >>Turn in Skeletal Fragments
    .target Alchemist Arbington
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .accept 5538,2,5537 >>Accept Mold Rhymes With...
    .target Alchemist Arbington
step
    .goto 1422,46.18,51.9
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .turnin -5219 >>Turn in Target: Dalson's Tears
step
    .goto 1422,46.18,51.9
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .accept 5220,2,5219 >>Accept Return to Chillwind Camp
step
    .goto 1422,47.8,50.67
    >>Click the |cRXP_PICK_Mrs. Dalson's Diary|r
    .accept 5058 >>Accept Mrs. Dalson's Diary
step
    .goto 1422,47.8,50.67
    >>Click the |cRXP_PICK_Mrs. Dalson's Diary|r
    .turnin -5058 >>Turn in Mrs. Dalson's Diary
step
    .goto 1422,47.35,49.63
    >>Click the |cRXP_PICK_Locked Cabinet|r
    .accept 5060 >>Accept Locked Away
step
    >>Collect |cRXP_LOOT_[Dalson Cabinet Key]|r from |cRXP_ENEMY_Farmer Dalson|r
    .complete -5060,1 --Locked Away
    .mob Farmer Dalson
step
    .goto 1422,47.35,49.63
    >>Click the |cRXP_PICK_Locked Cabinet|r
    .turnin -5060 >>Turn in Locked Away
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .turnin -5220 >>Turn in Return to Chillwind Camp
    .target High Priestess MacDonnell
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .accept 5222,2,5220 >>Accept Target: Writhing Haunt
    .target High Priestess MacDonnell
step
    >>Collect |cRXP_LOOT_[Writhing Haunt Cauldron Key]|r from |cRXP_ENEMY_Cauldron Lord Razarch|r
    *Go to the Writhing Haunt in Western Plaguelands to locate and defeat the Cauldron Lord present there, and use its key to gain access to the cauldron. You must have the Empty Writhing Haunt Bottle with you to secure a sample of the poisons used inside the cauldron.
    .complete -5222,1 --Target: Writhing Haunt
    .mob Cauldron Lord Razarch
step
    .goto 1422,53.02,65.61
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .turnin -5222 >>Turn in Target: Writhing Haunt
step
    .goto 1422,53.02,65.61
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .accept 5223,2,5222 >>Accept Return to Chillwind Camp
    .accept 5234 >>Accept Return to the Bulwark
step
    .goto 1422,53.73,64.66
    >>Talk to |cRXP_FRIENDLY_Mulgris Deepriver|r
    .accept 4984 >>Accept The Wildlife Suffers Too
    .target Mulgris Deepriver
step
    .goto 1422,53.02,65.61
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .turnin -5234 >>Turn in Return to the Bulwark
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .turnin -5223 >>Turn in Return to Chillwind Camp
    .target High Priestess MacDonnell
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .accept 5225,2,5223 >>Accept Target: Gahrron's Withering
    .target High Priestess MacDonnell
step
    >>Collect |cRXP_LOOT_[Gahrron's Withering Cauldron Key]|r from |cRXP_ENEMY_Cauldron Lord Soulwrath|r
    *Go to Gahrron's Withering in Western Plaguelands to locate and defeat the Cauldron Lord present there, and use its key to gain access to the cauldron. You must have the Empty Gahrron's Withering Bottle with you to secure a sample of the poisons used inside the cauldron.
    .complete -5225,1 --Target: Gahrron's Withering
    .mob Cauldron Lord Soulwrath
step
    .goto 1422,62.54,58.47
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .turnin -5225 >>Turn in Target: Gahrron's Withering
step
    .goto 1422,46.47,42.65
    >>Kill |cRXP_ENEMY_Diseased Wolf|r
    *Destroy 8 Diseased Wolves, and then return to Mulgris Deepriver at the Writhing Haunt, Western Plaguelands.
    .complete -4984,1 --The Wildlife Suffers Too
    .mob Diseased Wolf
step
    .goto 1422,53.73,64.66
    >>Talk to |cRXP_FRIENDLY_Mulgris Deepriver|r
    .turnin -4984 >>Turn in The Wildlife Suffers Too
    .target Mulgris Deepriver
step
    .goto 1422,53.73,64.66
    >>Talk to |cRXP_FRIENDLY_Mulgris Deepriver|r
    .accept 4985,2,4984 >>Accept The Wildlife Suffers Too
    .target Mulgris Deepriver
step
    .goto 1422,62.71,50.32
    >>Kill |cRXP_ENEMY_Diseased Grizzly|r
    *Destroy 8 Diseased Grizzlies, and then return to Mulgris Deepriver at the Writhing Haunt, Western Plaguelands.
    .complete -4985,1 --The Wildlife Suffers Too
    .mob Diseased Grizzly
step
    .goto 1422,53.73,64.66
    >>Talk to |cRXP_FRIENDLY_Mulgris Deepriver|r
    .turnin -4985 >>Turn in The Wildlife Suffers Too
    .target Mulgris Deepriver
step
    .goto 1422,53.73,64.66
    >>Talk to |cRXP_FRIENDLY_Mulgris Deepriver|r
    .accept 4986,2,4985 >>Accept Glyphed Oaken Branch
    .target Mulgris Deepriver
step
    .goto 1422,62.54,58.47
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .accept 5226,2,5225 >>Accept Return to Chillwind Point
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .turnin -5226 >>Turn in Return to Chillwind Point
    .target High Priestess MacDonnell
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .accept 5238,2,5226 >>Accept Mission Accomplished!
    .target Commander Ashlam Valorfist
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .turnin -5238 >>Turn in Mission Accomplished!
    .target Commander Ashlam Valorfist
step
    .goto 1422,49.17,78.57
    >>Talk to |cRXP_FRIENDLY_Marlene Redpath|r
    .accept 5142 >>Accept Little Pamela
    .target Marlene Redpath
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .accept 4971 >>Accept A Matter of Time
    .target Chromie
step
    >>Kill |cRXP_ENEMY_Temporal Parasite|r
    *Use the Temporal Displacer near one of Andorhal's silos and uncover Temporal Parasites.
    .complete -4971,1 --A Matter of Time
    .mob Temporal Parasite
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .turnin -4971 >>Turn in A Matter of Time
    .target Chromie
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .accept 4972,2,4971 >>Accept Counting Out Time
    .target Chromie
step
    .goto 1422,42.93,68.32
    >>Collect |cRXP_LOOT_[Andorhal Watch]|r from |cRXP_PICK_Small Lockbox|r
    *Locate 5 Andorhal Watches, found in lockboxes amongst the rubble of the city. Return with them to Chromie in the Andorhal Inn, Western Plaguelands.
    .complete -4972,1 --Counting Out Time
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .turnin -4972 >>Turn in Counting Out Time
    .target Chromie
step
    .goto 1422,38.4,54.05
    >>Talk to |cRXP_FRIENDLY_Janice Felstone|r
    .accept 5021 >>Accept Better Late Than Never
    .target Janice Felstone
step
    .goto 1422,38.73,55.24
    >>Click the |cRXP_PICK_Janice's Parcel|r
    .turnin -5021 >>Turn in Better Late Than Never
step
    .goto 1422,38.73,55.24
    >>Click the |cRXP_PICK_Janice's Parcel|r
    .accept 5022,2,5021 >>Accept Better Late Than Never
step
    .goto 1422,51.92,28.06
    >>Talk to |cRXP_FRIENDLY_Kirsta Deepshadow|r
    .accept 6004 >>Accept Unfinished Business
    .target Kirsta Deepshadow
step
    .goto 1422,40.53,51.4
    >>Kill |cRXP_ENEMY_Scarlet Medic|r
    *Kill 2 Scarlet Medics, 2 Scarlet Hunters, 2 Scarlet Magi and 2 Scarlet Knights before returning to Kirsta Deepshadow in Western Plaguelands.
    .complete -6004,1 --Unfinished Business
    .mob Scarlet Medic
step
    .goto 1422,51.45,44.14
    >>Kill |cRXP_ENEMY_Scarlet Hunter|r. Kill |cRXP_ENEMY_Scarlet Mage|r. Kill |cRXP_ENEMY_Scarlet Knight|r
    *Kill 2 Scarlet Medics, 2 Scarlet Hunters, 2 Scarlet Magi and 2 Scarlet Knights before returning to Kirsta Deepshadow in Western Plaguelands.
    .complete -6004,2 --Unfinished Business
    .complete -6004,3 --Unfinished Business
    .complete -6004,4 --Unfinished Business
    .mob Scarlet Hunter
    .mob Scarlet Mage
    .mob Scarlet Knight
step
    .goto 1422,51.92,28.06
    >>Talk to |cRXP_FRIENDLY_Kirsta Deepshadow|r
    .turnin -6004 >>Turn in Unfinished Business
    .target Kirsta Deepshadow
step
    .goto 1422,51.92,28.06
    >>Talk to |cRXP_FRIENDLY_Kirsta Deepshadow|r
    .accept 6023,2,6004 >>Accept Unfinished Business
    .target Kirsta Deepshadow
step
    .goto 1422,57.83,36.1
    >>Kill |cRXP_ENEMY_Huntsman Radley|r
    *Kill Huntsman Radley and Cavalier Durgen before returning to Kirsta Deepshadow in Western Plaguelands.
    .complete -6023,1 --Unfinished Business
    .mob Huntsman Radley
step
    .goto 1422,55.15,23.62
    >>Kill |cRXP_ENEMY_Cavalier Durgen|r
    *Kill Huntsman Radley and Cavalier Durgen before returning to Kirsta Deepshadow in Western Plaguelands.
    .complete -6023,2 --Unfinished Business
    .mob Cavalier Durgen
step
    .goto 1422,51.92,28.06
    >>Talk to |cRXP_FRIENDLY_Kirsta Deepshadow|r
    .turnin -6023 >>Turn in Unfinished Business
    .target Kirsta Deepshadow
step
    .goto 1422,51.92,28.06
    >>Talk to |cRXP_FRIENDLY_Kirsta Deepshadow|r
    .accept 6025,2,6023 >>Accept Unfinished Business
    .target Kirsta Deepshadow
step
    .goto 1422,45.81,18.25
    >>Overlook Hearthglen from a high vantage point
    *Enter Hearthglen and find a high vantage point from which you can see the town and gauge the Scarlet Crusade's forces, then return to Kirsta Deepshadow in Western Plaguelands.
    .complete -6025,1 --Unfinished Business
step
    .goto 1422,51.92,28.06
    >>Talk to |cRXP_FRIENDLY_Kirsta Deepshadow|r
    .turnin -6025 >>Turn in Unfinished Business
    .target Kirsta Deepshadow
step
    .goto 1422,70.09,44.15
    >>Talk to |cRXP_FRIENDLY_Fallen Skyborne|r
    .accept 7790 >>Accept River Ends
    .target Fallen Skyborne
step
    .goto 1422,70.09,44.12
    >>Click the |cRXP_PICK_Argent Wayfinder|r
    .turnin -7790 >>Turn in River Ends
step
    .goto 1422,70.09,44.12
    >>Click the |cRXP_PICK_Argent Wayfinder|r
    .accept 8152,2,7790 >>Accept Rapid Escape
step
    .goto 1422,70.09,44.12
    >>Click the |cRXP_PICK_Argent Wayfinder|r
    .turnin -8152 >>Turn in Rapid Escape
step
    .goto 2482,79.85,70.69
    >>Talk to |cRXP_FRIENDLY_Quintus Wainworth|r
    .turnin -92842 >>Turn in A Cousin Abroad
    .target Quintus Wainworth
step
    .goto 1446,51.46,28.81
    >>Talk to |cRXP_FRIENDLY_Krinkle Goodsteel|r
    .turnin -5538 >>Turn in Mold Rhymes With...
    .target Krinkle Goodsteel
step
    .goto 1446,51.46,28.81
    >>Talk to |cRXP_FRIENDLY_Krinkle Goodsteel|r
    .accept 5801,2,5538 >>Accept Fire Plume Forged
    .target Krinkle Goodsteel
step
    >>Collect |cRXP_LOOT_[Unfinished Skeleton Key]|r
    *Take the Skeleton Key Mold and 2 Thorium Bars to the top of Fire Plume Ridge in Un'Goro Crater. Use the Skeleton Key Mold by the lava lake to forge the Unfinished Skeleton Key.
    .complete -5801,1 --Fire Plume Forged
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .turnin -5801 >>Turn in Fire Plume Forged
    .target Alchemist Arbington
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .accept 5803,2,5801 >>Accept Araj's Scarab
    .target Alchemist Arbington
step
    >>Collect |cRXP_LOOT_[Araj's Scarab]|r from |cRXP_PICK_Araj's Phylactery|r
    *Destroy Araj the Summoner and bring Araj's Scarab to Alchemist Arbington at Chillwind Point, Western Plaguelands.
    .complete -5803,1 --Araj's Scarab
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .turnin -5803 >>Turn in Araj's Scarab
    .target Alchemist Arbington
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .accept 5505,2,5803 >>Accept The Key to Scholomance
    .target Alchemist Arbington
step
    .goto 1422,42.66,83.77
    >>Talk to |cRXP_FRIENDLY_Alchemist Arbington|r
    .turnin -5505 >>Turn in The Key to Scholomance
    .target Alchemist Arbington
step
    .goto 1457,35.37,8.4
    >>Talk to |cRXP_FRIENDLY_Mathrengyl Bearwalker|r
    .turnin -4986 >>Turn in Glyphed Oaken Branch
    .target Mathrengyl Bearwalker
step
    .goto 1423,31.15,77.98
    >>Talk to |cRXP_FRIENDLY_Pamela Redpath|r
    .turnin -5142 >>Turn in Little Pamela
    .target Pamela Redpath
step
    .goto 1423,31.15,77.98
    >>Talk to |cRXP_FRIENDLY_Pamela Redpath|r
    .accept 5149 >>Accept Pamela's Doll
    .target Pamela Redpath
    .isQuestTurnedIn 5142,5601
step
    >>Collect |cRXP_LOOT_[Pamela's Doll]|r
    *Find Pamela's doll.
    .complete -5149,1 --Pamela's Doll
step
    .goto 1423,31.15,77.98
    >>Talk to |cRXP_FRIENDLY_Pamela Redpath|r
    .turnin -5149 >>Turn in Pamela's Doll
    .target Pamela Redpath
step
    .goto 1423,31.15,77.98
    >>Talk to |cRXP_FRIENDLY_Pamela Redpath|r
    .accept 5152,2,5149 >>Accept Auntie Marlene
    .accept 5241,2,5149 >>Accept Uncle Carlin
    .target Pamela Redpath
step
    .goto 1423,22.9,72.96
    >>Click the |cRXP_PICK_Torn Scroll|r
    .accept 6024 >>Accept Hameya's Plea
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .accept 5542 >>Accept Demon Dogs
    .accept 5543 >>Accept Blood Tinged Skies
    .accept 5544 >>Accept Carrion Grubbage
    .target Tirion Fordring
step
    .goto 1423,11.36,26.37
    >>Talk to |cRXP_FRIENDLY_Augustus the Touched|r
    .accept 6164 >>Accept Augustus' Receipt Book
    .target Augustus the Touched
step
    .goto 1423,14.04,24.22
    >>Collect |cRXP_LOOT_[Augustus' Receipt Book]|r from |cRXP_PICK_Augustus' Receipt Book|r
    *Bring Augustus' Receipt Book to Augustus the Touched in Terrordale.
    .complete -6164,1 --Augustus' Receipt Book
step
    .goto 1423,11.36,26.37
    >>Talk to |cRXP_FRIENDLY_Augustus the Touched|r
    .turnin -6164 >>Turn in Augustus' Receipt Book
    .target Augustus the Touched
step
    .goto 1423,35.07,21.34
    >>Collect |cRXP_LOOT_[Plagueland Termites]|r from |cRXP_PICK_Large Termite Mound|r
    *Use the Empty Termite Jar on the Termite Mounds in Eastern Plaguelands. After you've gathered 100 Plagueland Termites, return to Nathaniel Dumah at Chillwind Camp in Western Plaguelands.
    .complete -5903,1 --A Plague Upon Thee
step
    .goto 1423,55.96,25.56
    >>Collect |cRXP_LOOT_[Slab of Carrion Worm Meat]|r from |cRXP_ENEMY_Random Worm|r, |cRXP_ENEMY_Carrion Devourer|r
    *Seek out the Carrion Grubs and Devourers of the region. Slay them and harvest their meat. Return to Tirion Fordring when you have gathered 15 Slabs of Carrion Worm Meat.
    .complete -5544,1 --Carrion Grubbage
    .mob Random Worm
    .mob Carrion Devourer
step
    .goto 1423,61.96,11.11
    >>Collect |cRXP_LOOT_[Hameya's Key]|r from |cRXP_ENEMY_Infiltrator Hameya|r
    *Kill Infiltrator Hameya. Use his key on the Mound of Dirt behind the Undercroft.
    .complete -6024,1 --Hameya's Plea
    .mob Infiltrator Hameya
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5241 >>Turn in Uncle Carlin
    .target Carlin Redpath
step
    .goto 1423,71.79,50.25
    >>Talk to |cRXP_FRIENDLY_Quartermaster Miranda Breechlock|r
    .accept 9223 >>Accept Superior Armaments of Battle - Honored Amongst the Dawn
    .accept 5517 >>Accept Chromatic Mantle of the Dawn
    .target Quartermaster Miranda Breechlock
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .accept 5211,2,5241 >>Accept Defenders of Darrowshire
    .target Carlin Redpath
step
    .goto 1423,70.88,48.43
    >>Talk to |cRXP_FRIENDLY_Smokey LaRue|r
    .accept 6026 >>Accept That's Asking A Lot
    .target Smokey LaRue
step
    .goto 1423,71.7,48.69
    >>Talk to |cRXP_FRIENDLY_Archmage Angela Dosantos|r
    .accept 9121 >>Accept The Dread Citadel - Naxxramas
    .accept 9128 >>Accept The Elemental Equation
    .target Archmage Angela Dosantos
step
    .goto 1423,71.69,48.94
    >>Talk to |cRXP_FRIENDLY_Huntsman Leopold|r
    .accept 9124 >>Accept Cryptstalker Armor Doesn't Make Itself...
    .target Huntsman Leopold
step
    .goto 1423,71.62,48.91
    >>Talk to |cRXP_FRIENDLY_Rohan the Assassin|r
    .accept 9126 >>Accept Bonescythe Digs
    .target Rohan the Assassin
step
    .goto 1423,71.95,48.52
    >>Talk to |cRXP_FRIENDLY_Korfax, Champion of the Light|r
    .accept 9131 >>Accept Binding the Dreadnaught
    .target Korfax, Champion of the Light
step
    .goto 1423,71.41,49.35
    >>Talk to |cRXP_FRIENDLY_Rayne|r
    .accept 9136 >>Accept Savage Flora
    .target Rayne
step
    .goto 1423,71.28,48.04
    >>Talk to |cRXP_FRIENDLY_Dispatch Commander Metz|r
    .accept 9141 >>Accept They Call Me "The Rooster"
    .target Dispatch Commander Metz
step
    >>Collect |cRXP_LOOT_[Insignia of the Dawn]|r. Collect |cRXP_LOOT_[Insignia of the Crusade]|r. Collect |cRXP_LOOT_[Argent Dawn Valor Token]|r. Earn the required reputation. Kill |cRXP_ENEMY_Darrowshire Spirit|r. Collect |cRXP_LOOT_[Thorium Bar]|r. Collect |cRXP_LOOT_[Golden Rod]|r. Collect |cRXP_LOOT_[Hi-Explosive Bomb]|r. Collect |cRXP_LOOT_[Unstable Trigger]|r. Collect |cRXP_LOOT_[Nexus Crystal]|r. Collect |cRXP_LOOT_[Righteous Orb]|r from |cRXP_ENEMY_Crimson Guardsman|r, |cRXP_ENEMY_Crimson Conjuror|r, |cRXP_ENEMY_Crimson Initiate|r
    *For 20 Insignias of the Dawn and 20 Insignias of the Crusade you may choose an item from the Argent Dawn's treasure cache.
    *Bring 25 Argent Dawn Valor Tokens to Quartermaster Breechlock at Light's Hope Chapel, Eastern Plaguelands.
    *Free 15 Darrowshire Spirits and return to Carlin Redpath.
    *Smokey LaRue wants you to get 2 Thorium Bars, 1 Golden Rod, 8 Hi-Explosive Bombs, and 8 Unstable Triggers.
    *Archmage Angela Dosantos at Light's Hope Chapel in the Eastern Plaguelands wants 5 Arcane Crystals, 2 Nexus Crystals, 1 Righteous Orb and 60 gold pieces. You must also be Honored with the Argent Dawn.
    *Dispatch Commander Metz at Light's Hope Chapel in the Eastern Plaguelands wants an Argent Dawn Valor Token.
    .complete -9223,1 --Superior Armaments of Battle - Honored Amongst the Dawn
    .complete -9223,2 --Superior Armaments of Battle - Honored Amongst the Dawn
    .complete -5517,1 --Chromatic Mantle of the Dawn
    .complete -5517,2 --Chromatic Mantle of the Dawn
    .complete -5211,1 --Defenders of Darrowshire
    .complete -6026,1 --That's Asking A Lot
    .complete -6026,2 --That's Asking A Lot
    .complete -6026,3 --That's Asking A Lot
    .complete -6026,4 --That's Asking A Lot
    .complete -9121,2 --The Dread Citadel - Naxxramas
    .complete -9121,3 --The Dread Citadel - Naxxramas
    .complete -9121,4 --The Dread Citadel - Naxxramas
    .complete -9141,1 --They Call Me "The Rooster"
    .mob Darrowshire Spirit
    .mob Crimson Guardsman
    .mob Crimson Conjuror
step
    .goto 1423,71.79,50.25
    >>Talk to |cRXP_FRIENDLY_Quartermaster Miranda Breechlock|r
    .turnin -9223 >>Turn in Superior Armaments of Battle - Honored Amongst the Dawn
    .turnin -5517 >>Turn in Chromatic Mantle of the Dawn
    .target Quartermaster Miranda Breechlock
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5211 >>Turn in Defenders of Darrowshire
    .target Carlin Redpath
step
    .goto 1423,70.88,48.43
    >>Talk to |cRXP_FRIENDLY_Smokey LaRue|r
    .turnin -6026 >>Turn in That's Asking A Lot
    .target Smokey LaRue
step
    .goto 1423,71.28,48.04
    >>Talk to |cRXP_FRIENDLY_Dispatch Commander Metz|r
    .turnin -9141 >>Turn in They Call Me "The Rooster"
    .target Dispatch Commander Metz
step
    .goto 1423,70.88,48.43
    >>Talk to |cRXP_FRIENDLY_Smokey LaRue|r
    .accept 6041,2,6026 >>Accept When Smokey Sings, I Get Violent
    .target Smokey LaRue
step
    .goto 1423,71.51,49.66
    >>Talk to |cRXP_FRIENDLY_Emmisary Whitebeard|r
    .accept 9664 >>Accept Establishing New Outposts
    .target Emmisary Whitebeard
step
    .goto 1423,70.88,48.21
    >>Talk to |cRXP_FRIENDLY_Argent Medic|r
    .accept 97986,2,8152 >>Accept Argent Arbiter
    .target Argent Medic
step
    .goto 1423,70.88,48.21
    >>Talk to |cRXP_FRIENDLY_Argent Medic|r
    .turnin -97986 >>Turn in Argent Arbiter
    .target Argent Medic
step
    .goto 1423,69.93,53.72
    >>Talk to |cRXP_FRIENDLY_Caretaker Alen|r
    .accept 6021 >>Accept Zaeldarr the Outcast
    .accept 5281 >>Accept The Restless Souls
    .target Caretaker Alen
step
    .goto 1423,34.09,64.1
    >>Kill |cRXP_ENEMY_<TXT>Crown Guard Capture Quest Doodad|r
    *Capture Crown Guard Tower, Eastwall Tower, Northpass Tower and Plaguewood Tower in the Eastern Plaguelands, then return to Emmisary Whitebeard at Light's Hope Chapel.
    .complete -9664,1 --Establishing New Outposts
    .mob <TXT>Crown Guard Capture Quest Doodad
step
    .goto 1423,23.58,73.79
    >>Click the |cRXP_PICK_Mound of Dirt|r
    .turnin -6024 >>Turn in Hameya's Plea
step
    .goto 1423,23.07,72.63
    >>Collect |cRXP_LOOT_[Zaeldarr's Head]|r from |cRXP_ENEMY_Zaeldarr the Outcast|r
    *Bring Zaeldarr's Head to Caretaker Alen at Light's Hope Chapel.
    .complete -6021,1 --Zaeldarr the Outcast
    .mob Zaeldarr the Outcast
step
    .goto 1423,14.73,62.93
    >>Kill |cRXP_ENEMY_Plaguehound Runt|r. Kill |cRXP_ENEMY_Plaguebat|r
    *Slay 20 Plaguehound Runts, 5 Plaguehounds and 5 Frenzied Plaguehounds. Return to Tirion Fordring when the task is complete.
    *Slay 30 Plaguebats and return to Tirion Fordring.
    .complete -5542,1 --Demon Dogs
    .complete -5543,1 --Blood Tinged Skies
    .mob Plaguehound Runt
    .mob Plaguebat
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5543 >>Turn in Blood Tinged Skies
    .turnin -5544 >>Turn in Carrion Grubbage
    .target Tirion Fordring
step
    .goto 1423,8.85,28.03
    >>Collect |cRXP_LOOT_[Crypt Fiend Parts]|r from |cRXP_ENEMY_Crypt Fiend|r, |cRXP_ENEMY_Crypt Walker|r, |cRXP_ENEMY_Crypt Horror|r
    *Huntsman Leopold at Light's Hope Chapel in the Eastern Plaguelands wants 30 Crypt Fiend Parts.
    .complete -9124,1 --Cryptstalker Armor Doesn't Make Itself...
    .mob Crypt Fiend
    .mob Crypt Walker
step
    .goto 1423,11.36,26.6
    >>Talk to |cRXP_FRIENDLY_Egan|r
    .turnin -5281 >>Turn in The Restless Souls
    .target Egan
step
    .goto 1423,24.73,17.85
    >>Kill |cRXP_ENEMY_Scourge Structure|r
    *Travel to Plaguewood, northwest of Light's Hope. Destroy 8 Scourge Structures by using Smokey's Special Compound at the Mark of Detonation planted inside each building. Smokey has had the Ziggurats and Slaughterhouses marked.
    .complete -6041,1 --When Smokey Sings, I Get Violent
    .mob Scourge Structure
step
    .goto 1423,47.25,48.12
    >>Kill |cRXP_ENEMY_Plaguehound|r
    *Slay 20 Plaguehound Runts, 5 Plaguehounds and 5 Frenzied Plaguehounds. Return to Tirion Fordring when the task is complete.
    .complete -5542,2 --Demon Dogs
    .mob Plaguehound
step
    .goto 1423,59.04,39.41
    >>Kill |cRXP_ENEMY_<TXT>Eastwall Capture Quest Doodad|r
    *Capture Crown Guard Tower, Eastwall Tower, Northpass Tower and Plaguewood Tower in the Eastern Plaguelands, then return to Emmisary Whitebeard at Light's Hope Chapel.
    .complete -9664,2 --Establishing New Outposts
    .mob <TXT>Eastwall Capture Quest Doodad
step
    .goto 1423,71.69,48.94
    >>Talk to |cRXP_FRIENDLY_Huntsman Leopold|r
    .turnin -9124 >>Turn in Cryptstalker Armor Doesn't Make Itself...
    .target Huntsman Leopold
step
    .goto 1423,70.88,48.43
    >>Talk to |cRXP_FRIENDLY_Smokey LaRue|r
    .turnin -6041 >>Turn in When Smokey Sings, I Get Violent
    .target Smokey LaRue
step
    .goto 1423,69.93,53.72
    >>Talk to |cRXP_FRIENDLY_Caretaker Alen|r
    .turnin -6021 >>Turn in Zaeldarr the Outcast
    .target Caretaker Alen
step
    .goto 1423,44.45,28.28
    >>Kill |cRXP_ENEMY_Frenzied Plaguehound|r
    *Slay 20 Plaguehound Runts, 5 Plaguehounds and 5 Frenzied Plaguehounds. Return to Tirion Fordring when the task is complete.
    .complete -5542,3 --Demon Dogs
    .mob Frenzied Plaguehound
step
    .goto 1423,49.25,18.2
    >>Kill |cRXP_ENEMY_<TXT>Northpass Capture Quest Doodad|r
    *Capture Crown Guard Tower, Eastwall Tower, Northpass Tower and Plaguewood Tower in the Eastern Plaguelands, then return to Emmisary Whitebeard at Light's Hope Chapel.
    .complete -9664,3 --Establishing New Outposts
    .mob <TXT>Northpass Capture Quest Doodad
step
    .goto 1423,18.16,25.06
    >>Kill |cRXP_ENEMY_<TXT>Plaguewood Capture Quest Doodad|r
    *Capture Crown Guard Tower, Eastwall Tower, Northpass Tower and Plaguewood Tower in the Eastern Plaguelands, then return to Emmisary Whitebeard at Light's Hope Chapel.
    .complete -9664,4 --Establishing New Outposts
    .mob <TXT>Plaguewood Capture Quest Doodad
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5542 >>Turn in Demon Dogs
    .target Tirion Fordring
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .accept 5742 >>Accept Redemption
    .target Tirion Fordring
    .isQuestTurnedIn 5542
    .isQuestTurnedIn 5543
    .isQuestTurnedIn 5544
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5742 >>Turn in Redemption
    .target Tirion Fordring
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .accept 5781,2,5742 >>Accept Of Forgotten Memories
    .target Tirion Fordring
step
    >>Collect |cRXP_LOOT_[Taelan's Hammer]|r from |cRXP_ENEMY_Mercutio Filthgorger|r
    *Travel to the Undercroft - at the southernmost section of the Eastern Plaguelands - and recover Taelan's Hammer. Return to Tirion Fordring upon completion of your objective.
    .complete -5781,1 --Of Forgotten Memories
    .mob Mercutio Filthgorger
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5781 >>Turn in Of Forgotten Memories
    .target Tirion Fordring
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .accept 5845,2,5781 >>Accept Of Lost Honor
    .target Tirion Fordring
step
    .goto 1423,62.53,26.81
    >>Collect |cRXP_LOOT_[Symbol of Lost Honor]|r from |cRXP_PICK_Symbol of Lost Honor|r
    *Travel to Northdale, in the northeastern region of the Eastern Plaguelands, and recover the Symbol of Lost Honor. Return to Tirion Fordring upon completion of your objective.
    .complete -5845,1 --Of Lost Honor
step
    .goto 1423,71.51,49.66
    >>Talk to |cRXP_FRIENDLY_Emmisary Whitebeard|r
    .turnin -9664 >>Turn in Establishing New Outposts
    .target Emmisary Whitebeard
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5845 >>Turn in Of Lost Honor
    .target Tirion Fordring
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .accept 5846,2,5845 >>Accept Of Love and Family
    .target Tirion Fordring
step
    .goto 1422,43.42,84.83
    >>Talk to |cRXP_FRIENDLY_Nathaniel Dumah|r
    .turnin -5903 >>Turn in A Plague Upon Thee
    .target Nathaniel Dumah
step
    .goto 1422,43.42,84.83
    >>Talk to |cRXP_FRIENDLY_Nathaniel Dumah|r
    .accept 5904,2,5903 >>Accept A Plague Upon Thee
    .target Nathaniel Dumah
step
    .goto 1422,49.17,78.57
    >>Talk to |cRXP_FRIENDLY_Marlene Redpath|r
    .turnin -5152 >>Turn in Auntie Marlene
    .target Marlene Redpath
step
    .goto 1422,49.17,78.57
    >>Talk to |cRXP_FRIENDLY_Marlene Redpath|r
    .accept 5153,2,5152 >>Accept A Strange Historian
    .target Marlene Redpath
step
    .goto 1422,49.7,76.76
    >>Collect |cRXP_LOOT_[Joseph's Wedding Ring]|r from |cRXP_PICK_Joseph Redpath's Monument|r
    *Bring Joseph's Wedding Ring to Chromie.
    .complete -5153,1 --A Strange Historian
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .turnin -5153 >>Turn in A Strange Historian
    .target Chromie
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .accept 5154,2,5153 >>Accept The Annals of Darrowshire
    .target Chromie
step
    .goto 1422,39.46,66.76
    >>Collect |cRXP_LOOT_[Bone Fragments]|r from |cRXP_ENEMY_Skeletal Flayer|r, |cRXP_ENEMY_Skeletal Sorcerer|r, |cRXP_ENEMY_Skeletal Terror|r. Collect |cRXP_LOOT_[Annals of Darrowshire]|r from |cRXP_PICK_Musty Tome|r
    *Rohan the Assassin at Light's Hope Chapel in the Eastern Plaguelands wants 30 Bone Fragments.
    *Bring the Annals of Darrowshire to Chromie in Andorhal.
    .complete -9126,1 --Bonescythe Digs
    .complete -5154,1 --The Annals of Darrowshire
    .mob Skeletal Flayer
    .mob Skeletal Sorcerer
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .turnin -5154 >>Turn in The Annals of Darrowshire
    .target Chromie
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .accept 5210,2,5154 >>Accept Brother Carlin
    .target Chromie
step
    .goto 1422,65.77,75.37
    >>Talk to |cRXP_FRIENDLY_Artist Renfray|r
    .turnin -5846 >>Turn in Of Love and Family
    .target Artist Renfray
step
    .goto 1422,64.85,36.55
    >>Collect |cRXP_LOOT_[Arcane Crystal]|r from |cRXP_PICK_Small Thorium Vein|r, |cRXP_PICK_Ooze Covered Thorium Vein|r
    *Archmage Angela Dosantos at Light's Hope Chapel in the Eastern Plaguelands wants 5 Arcane Crystals, 2 Nexus Crystals, 1 Righteous Orb and 60 gold pieces. You must also be Honored with the Argent Dawn.
    .complete -9121,1 --The Dread Citadel - Naxxramas
step
    .goto 1422,48.34,31.99
    >>Click the |cRXP_PICK_Termite Barrel|r
    .turnin -5904 >>Turn in A Plague Upon Thee
step
    .goto 1422,48.34,31.99
    >>Click the |cRXP_PICK_Termite Barrel|r
    .accept 6389,2,5904 >>Accept A Plague Upon Thee
step
    .goto 1422,43.42,84.83
    >>Talk to |cRXP_FRIENDLY_Nathaniel Dumah|r
    .turnin -6389 >>Turn in A Plague Upon Thee
    .target Nathaniel Dumah
step
    .goto 1453,57.17,48.07
    >>Talk to |cRXP_FRIENDLY_Royal Factor Bathrilor|r
    .turnin -5022 >>Turn in Better Late Than Never
    .target Royal Factor Bathrilor
step
    .goto 1453,57.17,48.07
    >>Talk to |cRXP_FRIENDLY_Royal Factor Bathrilor|r
    .accept 5048,2,5022 >>Accept Good Natured Emma
    .target Royal Factor Bathrilor
step
    .goto 1453,60.2,57.03
    >>Talk to |cRXP_FRIENDLY_Ol' Emma|r
    .turnin -5048 >>Turn in Good Natured Emma
    .target Ol' Emma
step
    .goto 1453,60.2,57.03
    >>Talk to |cRXP_FRIENDLY_Ol' Emma|r
    .accept 5050,2,5048 >>Accept Good Luck Charm
    .target Ol' Emma
step
    .goto 1453,78.31,70.74
    >>Talk to |cRXP_FRIENDLY_Master Mathias Shaw|r
    .accept 6184,2,6183 >>Accept Flint Shadowmore
    .target Master Mathias Shaw
step
    .goto 1423,71.7,48.69
    >>Talk to |cRXP_FRIENDLY_Archmage Angela Dosantos|r
    .turnin -9121 >>Turn in The Dread Citadel - Naxxramas
    .target Archmage Angela Dosantos
step
    .goto 1423,71.62,48.91
    >>Talk to |cRXP_FRIENDLY_Rohan the Assassin|r
    .turnin -9126 >>Turn in Bonescythe Digs
    .target Rohan the Assassin
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5210 >>Turn in Brother Carlin
    .target Carlin Redpath
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .accept 5168,2,5210 >>Accept Heroes of Darrowshire
    .accept 5181,2,5210 >>Accept Villains of Darrowshire
    .target Carlin Redpath
step
    .goto 1423,44.34,41.18
    >>Collect |cRXP_LOOT_[Skull of Horgus]|r from |cRXP_PICK_Horgus' Skull|r
    *Bring the Skull of Horgus and the Shattered Sword of Marduk to Carlin Redpath at Light's Hope Chapel.
    .complete -5181,1 --Villains of Darrowshire
step
    .goto 1423,46.86,55.43
    >>Collect |cRXP_LOOT_[Shattered Sword of Marduk]|r from |cRXP_PICK_Shattered Sword of Marduk|r
    *Bring the Skull of Horgus and the Shattered Sword of Marduk to Carlin Redpath at Light's Hope Chapel.
    .complete -5181,2 --Villains of Darrowshire
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5181 >>Turn in Villains of Darrowshire
    .target Carlin Redpath
step
    .goto 1422,38.4,54.05
    >>Talk to |cRXP_FRIENDLY_Janice Felstone|r
    .turnin -5050 >>Turn in Good Luck Charm
    .target Janice Felstone
step
    .goto 1422,38.4,54.05
    >>Talk to |cRXP_FRIENDLY_Janice Felstone|r
    .accept 5051,2,5050 >>Accept Two Halves Become One
    .target Janice Felstone
step
    >>Collect |cRXP_LOOT_[Good Luck Charm]|r
    *Locate the other half of the Good Luck Charm somewhere on the Felstone Farm in Western Plaguelands and reassemble it.
    .complete -5051,1 --Two Halves Become One
step
    .goto 1422,38.4,54.05
    >>Talk to |cRXP_FRIENDLY_Janice Felstone|r
    .turnin -5051 >>Turn in Two Halves Become One
    .target Janice Felstone
step
    .goto 1422,43.61,84.51
    >>Talk to |cRXP_FRIENDLY_Flint Shadowmore|r
    .turnin -6184 >>Turn in Flint Shadowmore
    .target Flint Shadowmore
step
    .goto 1422,43.61,84.51
    >>Talk to |cRXP_FRIENDLY_Flint Shadowmore|r
    .accept 6185,2,6184 >>Accept The Eastern Plagues
    .target Flint Shadowmore
step
    .goto 1422,42.52,18.99
    >>Collect |cRXP_LOOT_[Davil's Libram]|r from |cRXP_PICK_Davil's Libram|r
    *Bring Davil's Libram and Redpath's Shield to Carlin Redpath.
    .complete -5168,1 --Heroes of Darrowshire
step
    .goto 1422,63.79,57.19
    >>Collect |cRXP_LOOT_[Redpath's Shield]|r from |cRXP_PICK_Redpath's Shield|r
    *Bring Davil's Libram and Redpath's Shield to Carlin Redpath.
    .complete -5168,2 --Heroes of Darrowshire
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5168 >>Turn in Heroes of Darrowshire
    .target Carlin Redpath
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .accept 5206 >>Accept Marauders of Darrowshire
    .target Carlin Redpath
    .isQuestTurnedIn 5168
    .isQuestTurnedIn 5181
step
    >>Collect |cRXP_LOOT_[Resonating Skull]|r
    *Bring 5 Resonating Skulls and the Mystic Crystal to Carlin Redpath in Eastern Plaguelands.
    .complete -5206,1 --Marauders of Darrowshire
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5206 >>Turn in Marauders of Darrowshire
    .target Carlin Redpath
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .accept 5941,2,5206 >>Accept Return to Chromie
    .target Carlin Redpath
step
    .goto 1423,24.28,68.11
    >>Collect |cRXP_LOOT_[SI:7 Insignia (Rutger)]|r from |cRXP_PICK_Mangled Human Remains|r. Collect |cRXP_LOOT_[SI:7 Insignia (Fredo)]|r from |cRXP_PICK_Mangled Human Remains|r. Collect |cRXP_LOOT_[SI:7 Insignia (Turyen)]|r from |cRXP_PICK_Mangled Human Remains|r. The Blightcaller Uncovered
    *Scour the Eastern Plaguelands for clues as to the "Blightcaller" and the missing SI:7 agents. If you find any SI:7 Insignias, return them to Flint Shadowmore at Chillwind Camp.
    .complete -6185,1 --The Eastern Plagues
    .complete -6185,2 --The Eastern Plagues
    .complete -6185,3 --The Eastern Plagues
    .complete -6185,4 --The Eastern Plagues
step
    .goto 1422,43.61,84.51
    >>Talk to |cRXP_FRIENDLY_Flint Shadowmore|r
    .turnin -6185 >>Turn in The Eastern Plagues
    .target Flint Shadowmore
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .turnin -5941 >>Turn in Return to Chromie
    .target Chromie
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .accept 5721,2,5941 >>Accept The Battle of Darrowshire
    .target Chromie
step
    >>Kill |cRXP_ENEMY_Joseph Redpath|r
    *Place the Relic Bundle at the Darrowshire town square.
    .complete -5721,1 --The Battle of Darrowshire
    .mob Joseph Redpath
step
    .goto 1423,31.15,77.98
    >>Talk to |cRXP_FRIENDLY_Pamela Redpath|r
    .turnin -5721 >>Turn in The Battle of Darrowshire
    .target Pamela Redpath
step
    .goto 1423,31.15,77.98
    >>Talk to |cRXP_FRIENDLY_Pamela Redpath|r
    .accept 5942,2,5721 >>Accept Hidden Treasures
    .target Pamela Redpath
step
    .goto 1423,30.92,77.78
    >>Click the |cRXP_PICK_Joseph's Chest|r
    .turnin -5942 >>Turn in Hidden Treasures
step
    .goto 1449,50.39,48.4
    >>Collect |cRXP_LOOT_[Core of Elements]|r from |cRXP_ENEMY_Scorching Elemental|r, |cRXP_ENEMY_Living Blaze|r, |cRXP_ENEMY_Obsidian Elemental|r
    *Archmage Angela Dosantos at Light's Hope Chapel in the Eastern Plaguelands wants 30 Core of Elements.
    .complete -9128,1 --The Elemental Equation
    .mob Scorching Elemental
    .mob Living Blaze
step
    .goto 1449,66.96,30.14
    >>Collect |cRXP_LOOT_[Savage Frond]|r from |cRXP_ENEMY_Cursed Sycamore|r, |cRXP_ENEMY_Bloodpetal Lasher|r, |cRXP_ENEMY_Bloodpetal Flayer|r
    *Rayne at Light's Hope Chapel in the Eastern Plaguelands wants 30 Savage Fronds.
    .complete -9136,1 --Savage Flora
    .mob Cursed Sycamore
    .mob Bloodpetal Lasher
step
    .goto 1423,71.7,48.69
    >>Talk to |cRXP_FRIENDLY_Archmage Angela Dosantos|r
    .turnin -9128 >>Turn in The Elemental Equation
    .target Archmage Angela Dosantos
step
    .goto 1423,71.41,49.35
    >>Talk to |cRXP_FRIENDLY_Rayne|r
    .turnin -9136 >>Turn in Savage Flora
    .target Rayne
step
    .goto 1427,42.99,36.43
    >>Collect |cRXP_LOOT_[Dark Iron Scraps]|r from |cRXP_ENEMY_Dark Iron Steamsmith|r, |cRXP_ENEMY_Dark Iron Slaver|r, |cRXP_ENEMY_Dark Iron Taskmaster|r
    *Korfax at Light's Hope Chapel in the Eastern Plaguelands wants 30 Dark Iron Scraps.
    .complete -9131,1 --Binding the Dreadnaught
    .mob Dark Iron Steamsmith
    .mob Dark Iron Slaver
step
    .goto 1423,71.95,48.52
    >>Talk to |cRXP_FRIENDLY_Korfax, Champion of the Light|r
    .turnin -9131 >>Turn in Binding the Dreadnaught
    .target Korfax, Champion of the Light
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 56-60 Dire Maul West
#displayname 56-60 Dire Maul West
#next 56-60 Dire Maul North
step
    +|cRXP_WARN_Dire Maul West|r (levels 56-60). Pick up 8 dungeon quests solo (roughly 5 min with the hand-ins), then ONE run with a group (roughly 2 h). No group needed until the run step. Click to start.
    *Door: West wall of the central courtyard. Needs the Crescent Key (Pusillin, Dire Maul East).
    *East 54-60, West 56-60, North 56-60.
step
    #completewith next
    .hs >>Hearth to Booty Bay: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,25.7,73.1
    >>Take the boat from Booty Bay to Ratchet (wait on the pier for the right one)
    .zone 1413 >>Ride to Ratchet
step
    .goto 1445,67.48,51.3
    >>Talk to |cRXP_FRIENDLY_Baldruc|r
    .fly Feathermoon >>Fly to Feathermoon
    .target Baldruc
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1444,31.65,43.45
    >>Talk to |cRXP_FRIENDLY_Scholar Runethorn|r
    .accept 7482 >>Accept Elven Legends
    .target Scholar Runethorn
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1444,60.3,30.2
    >>Inside Dire Maul West: these quests start from a drop or an object in the dungeon
    .accept 1318 >>Accept Unfinished Gordok Business
    .accept 7461 >>Accept The Madness Within
    .accept 7703 >>Accept Unfinished Gordok Business
    .accept 84555 >>Accept Nostro's Compendium
step
    .goto 1444,60.3,30.2
    >>Inside Dire Maul West: loot |cRXP_LOOT_[Foror's Compendium of Dragon Slaying]|r and click it to start the quest
    .accept 7507 >>Accept Foror's Compendium
    .use 18401
step
    .goto 1444,60.3,30.2
    >>Enter |cRXP_WARN_Dire Maul West|r with your group. Quest goals inside:
    *Unfinished Gordok Business: Find the Gauntlet of Gordok Might and return it to Captain Kromcrush in Dire Maul.
    *The Madness Within: You must destroy the guardians surrounding the 5 Pylons that power the Prison of Immol'thar. Once the Pylons have powered down, the force field surrounding Immol'thar will have dissipated.
    *Unfinished Gordok Business: Find the Gauntlet of Gordok Might and return it to Captain Kromcrush in Dire Maul.
    .complete -1318,1 --Unfinished Gordok Business
    .complete -7461,1 --The Madness Within
    .complete -7461,2 --The Madness Within
    .complete -7703,1 --Unfinished Gordok Business
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1444,60.3,30.2
    >>Inside Dire Maul West: these quests start from a drop or an object in the dungeon
    .turnin -1318 >>Turn in Unfinished Gordok Business
    .turnin -7461 >>Turn in The Madness Within
    .turnin -7703 >>Turn in Unfinished Gordok Business
    .turnin -84555 >>Turn in Nostro's Compendium
step
    .goto 1444,60.3,30.2
    >>Inside Dire Maul West: loot |cRXP_LOOT_[Foror's Compendium of Dragon Slaying]|r and click it to start the quest
    .turnin -7507 >>Turn in Foror's Compendium
step
    .goto 1444,31.65,43.45
    >>Talk to |cRXP_FRIENDLY_Scholar Runethorn|r
    .turnin -7482 >>Turn in Elven Legends
    .target Scholar Runethorn
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1444,60.3,30.2
    >>Inside Dire Maul West: these quests start from a drop or an object in the dungeon
    .accept 7462,2,7461 >>Accept The Treasure of the Shen'dralar
step
    .goto 1444,60.3,30.2
    >>Inside Dire Maul West: loot |cRXP_LOOT_[A Dull and Flat Elven Blade]|r and click it to start the quest
    .accept 7508,2,7507 >>Accept The Forging of Quel'Serrar
    .use 18513
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1444,60.3,30.2
    >>Inside Dire Maul West: these quests start from a drop or an object in the dungeon
    .turnin -7462 >>Turn in The Treasure of the Shen'dralar
step
    .goto 1444,60.3,30.2
    >>Inside Dire Maul West: loot |cRXP_LOOT_[A Dull and Flat Elven Blade]|r and click it to start the quest
    .turnin -7508 >>Turn in The Forging of Quel'Serrar
step
    .goto 1444,60.3,30.2
    +Dungeon entrance: Dire Maul West. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 56-60 Dire Maul North
#displayname 56-60 Dire Maul North
#next 58-59 Silithus
step
    +|cRXP_WARN_Dire Maul North|r (levels 56-60). Pick up 4 dungeon quests solo (roughly 1 h 5 min with the hand-ins), then ONE run with a group (roughly 45 min). No group needed until the run step. Click to start.
    *Door: North wall of the central courtyard. Needs the Crescent Key.
    *East 54-60, West 56-60, North 56-60.
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1444,62.5,24.9
    >>Inside Dire Maul North: these quests start from a drop or an object in the dungeon
    .accept 1193 >>Accept A Broken Trap
    .accept 5518 >>Accept The Gordok Ogre Suit
    .accept 5525 >>Accept Free Knot!
    .accept 5528 >>Accept The Gordok Taste Test
step
    .goto 1444,62.5,24.9
    >>Enter |cRXP_WARN_Dire Maul North|r with your group. Quest goals inside:
    *A Broken Trap
    *The Gordok Ogre Suit: Bring 4 Bolts of Runecloth, 8 Rugged Leather, 2 Rune Threads, and Ogre Tannin to Knot Thimblejack. He is currently chained inside the Gordok wing of Dire Maul.
    *Free Knot!
    .complete -1193,1 --A Broken Trap
    .complete -5518,4 --The Gordok Ogre Suit
    .complete -5525,1 --Free Knot!
step
    #completewith next
    +|cRXP_WARN_Outside: collect what the quests you got inside need|r
step
    .goto 1448,46.3,90.62
    >>Collect |cRXP_LOOT_[Frost Oil]|r from |cRXP_ENEMY_Vilebranch Witch Doctor|r, |cRXP_ENEMY_Tar Creeper|r, |cRXP_ENEMY_Deadwood Gardener|r
    .complete -1193,2 --A Broken Trap
    .mob Vilebranch Witch Doctor
    .mob Tar Creeper
step
    .goto 1451,18.3,85.84
    >>Collect |cRXP_LOOT_[Bolt of Runecloth]|r from |cRXP_ENEMY_Twilight Lord Everun|r
    *Bring 4 Bolts of Runecloth, 8 Rugged Leather, 2 Rune Threads, and Ogre Tannin to Knot Thimblejack. He is currently chained inside the Gordok wing of Dire Maul.
    .complete -5518,1 --The Gordok Ogre Suit
    .mob Twilight Lord Everun
step
    .goto 1412,37.39,44.91
    >>Buy |cRXP_LOOT_[Rugged Leather]|r from |cRXP_FRIENDLY_Lhara|r
    *Bring 4 Bolts of Runecloth, 8 Rugged Leather, 2 Rune Threads, and Ogre Tannin to Knot Thimblejack. He is currently chained inside the Gordok wing of Dire Maul.
    .complete -5518,2 --The Gordok Ogre Suit
step
    .goto 1453,64.73,71.26
    >>Buy |cRXP_LOOT_[Rune Thread]|r from |cRXP_FRIENDLY_Edna Mullby|r
    *Bring 4 Bolts of Runecloth, 8 Rugged Leather, 2 Rune Threads, and Ogre Tannin to Knot Thimblejack. He is currently chained inside the Gordok wing of Dire Maul.
    .complete -5518,3 --The Gordok Ogre Suit
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1444,62.5,24.9
    >>Inside Dire Maul North: these quests start from a drop or an object in the dungeon
    .turnin -1193 >>Turn in A Broken Trap
    .turnin -5518 >>Turn in The Gordok Ogre Suit
    .turnin -5525 >>Turn in Free Knot!
    .turnin -5528 >>Turn in The Gordok Taste Test
step
    .goto 1444,62.5,24.9
    +Dungeon entrance: Dire Maul North. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 58-59 Silithus
#displayname 58-59 Silithus
#next 58-60 Shaper's Terrace
step
    #completewith next
    .hs >>Hearth to Booty Bay: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,25.7,73.1
    >>Take the boat from Booty Bay to Ratchet (wait on the pier for the right one)
    .zone 1413 >>Ride to Ratchet
step
    .zone 1451 >>Travel to Silithus
    *How: Hearth to Booty Bay, then boat Booty Bay to Ratchet, then ride in (the steps above).
    *Level for this part: 58-59. 41 quests, roughly 6 h 15 min with the travel.
step
    .goto 1451,50.58,34.45
    >>Talk to |cRXP_FRIENDLY_Cloud Skydancer|r
    .fp Cenarion Hold >>Get the Cenarion Hold flight path
    .target Cloud Skydancer
step
    .goto 1451,51.89,39.16,15 >>Go to the inn at Cenarion Hold
step
    .goto 1451,51.89,39.16
    >>Talk to |cRXP_FRIENDLY_Calandrath|r
    .home >>Set your Hearthstone to Cenarion Hold: this zone's quests bring you back here
    .target Calandrath
step
    .goto 1451,50.68,34.71
    >>Talk to |cRXP_FRIENDLY_Rifleman Torrig|r
    .accept 9415 >>Accept Report to Marshal Bluewall
    .target Rifleman Torrig
step
    .goto 1451,49.45,36.45
    >>Talk to |cRXP_FRIENDLY_Baristolth of the Shifting Sands|r
    .accept 8286 >>Accept What Tomorrow Brings
    .target Baristolth of the Shifting Sands
step
    .goto 1451,49.98,36.35
    >>Talk to |cRXP_FRIENDLY_Windcaller Kaldon|r
    .accept 8800 >>Accept Cenarion Battlegear
    .target Windcaller Kaldon
step
    .goto 1451,49.2,34.18
    >>Talk to |cRXP_FRIENDLY_Commander Mar'alith|r
    .accept 8304 >>Accept Dearest Natalia
    .target Commander Mar'alith
step
    .goto 1451,51.23,38.86
    >>Talk to |cRXP_FRIENDLY_Vargus|r
    .turnin -8800 >>Turn in Cenarion Battlegear
    .target Vargus
step
    .goto 1451,49.55,37.31
    >>Talk to |cRXP_FRIENDLY_Colossus Researcher Eazel|r
    .accept 8858 >>Accept Secrets of the Colossus - Regal
    .target Colossus Researcher Eazel
step
    .goto 1451,49.49,37.36
    >>Talk to |cRXP_FRIENDLY_Colossus Researcher Sophia|r
    .accept 8859 >>Accept Secrets of the Colossus - Zora
    .target Colossus Researcher Sophia
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .accept 9248 >>Accept A Humble Offering
    .target Aurel Goldleaf
step
    .goto 1451,52.13,39.14
    >>Talk to |cRXP_FRIENDLY_Dirk Thunderwood|r
    .accept 9023 >>Accept The Perfect Poison
    .target Dirk Thunderwood
step
    .goto 1451,51.61,38.63
    >>Talk to |cRXP_FRIENDLY_Beetix Ficklespragg|r
    .accept 8277 >>Accept Deadly Desert Venom
    .target Beetix Ficklespragg
step
    .goto 1451,51.15,38.29
    >>Talk to |cRXP_FRIENDLY_Windcaller Proudhorn|r
    .accept 8280 >>Accept Securing the Supply Lines
    .target Windcaller Proudhorn
step
    .goto 1451,51.35,38.27
    >>Click the |cRXP_PICK_Wanted Poster: Deathclasp|r
    .accept 8283 >>Accept Wanted - Deathclasp, Terror of the Sands
step
    .goto 1451,49.67,37.46
    >>Talk to |cRXP_FRIENDLY_Geologist Larksbane|r
    .accept 8284 >>Accept The Twilight Mystery
    .target Geologist Larksbane
step
    >>Collect |cRXP_LOOT_[Abyssal Scepter]|r from |cRXP_ENEMY_Prince Skaldrenox|r, |cRXP_ENEMY_High Marshal Whirlaxis|r, |cRXP_ENEMY_Baron Kazum|r. Earn the required reputation. Collect |cRXP_LOOT_[Venoxis's Venom Sac]|r from |cRXP_ENEMY_High Priest Venoxis|r. Collect |cRXP_LOOT_[Kurinnaxx's Venom Sac]|r from |cRXP_ENEMY_Kurinnaxx|r
    *Aurel Goldleaf at Cenarion Hold in Silithus wants you to bring her 1 Abyssal Scepter. You must also be Honored with the Cenarion Circle.
    *Dirk Thunderwood at Cenarion Hold wants you to bring him Venoxis's Venom Sac and Kurinnaxx's Venom Sac.
    .complete -9248,1 --A Humble Offering
    .complete -9248,2 --A Humble Offering
    .complete -9023,1 --The Perfect Poison
    .complete -9023,2 --The Perfect Poison
    .mob Prince Skaldrenox
    .mob High Marshal Whirlaxis
    .mob High Priest Venoxis
    .mob Kurinnaxx
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .turnin -9248 >>Turn in A Humble Offering
    .target Aurel Goldleaf
step
    .goto 1451,52.13,39.14
    >>Talk to |cRXP_FRIENDLY_Dirk Thunderwood|r
    .turnin -9023 >>Turn in The Perfect Poison
    .target Dirk Thunderwood
step
    .goto 1451,48.62,37.87
    >>Talk to |cRXP_FRIENDLY_Huum Wildmane|r
    .accept 8320 >>Accept Twilight Geolords
    .accept 8331 >>Accept Aurel Goldleaf
    .accept 8343 >>Accept Goldleaf's Discovery
    .target Huum Wildmane
step
    .goto 1451,49.5,37.27
    >>Talk to |cRXP_FRIENDLY_Colossus Researcher Nestor|r
    .accept 8857 >>Accept Secrets of the Colossus - Ashi
    .target Colossus Researcher Nestor
step
    .goto 1451,48.57,37.78
    >>Talk to |cRXP_FRIENDLY_Bor Wildmane|r
    .accept 8361 >>Accept Abyssal Contacts
    .accept 8318 >>Accept Secret Communication
    .target Bor Wildmane
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .turnin -8331 >>Turn in Aurel Goldleaf
    .turnin -8343 >>Turn in Goldleaf's Discovery
    .target Aurel Goldleaf
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .accept 8332,2,8331 >>Accept Dukes of the Council
    .accept 8341,2,8343 >>Accept Lords of the Council
    .target Aurel Goldleaf
step
    >>Collect |cRXP_LOOT_[Abyssal Crest]|r from |cRXP_ENEMY_Crimson Templar|r, |cRXP_ENEMY_Azure Templar|r, |cRXP_ENEMY_Hoary Templar|r. Collect |cRXP_LOOT_[Large Brilliant Shard]|r. Collect |cRXP_LOOT_[Abyssal Signet]|r from |cRXP_ENEMY_The Duke of Cynders|r, |cRXP_ENEMY_The Duke of Fathoms|r, |cRXP_ENEMY_The Duke of Shards|r
    *Bor Wildmane at Cenarion Hold in Silithus wants you to destroy an Abyssal Templar and bring him an Abyssal Crest as proof of the deed.
    *Bring 1 Large Brilliant Shard and 3 Abyssal Crests to Aurel Goldleaf in Cenarion Hold.
    *Bring 5 Large Brilliant Shards and 3 Abyssal Signets to Aurel Goldleaf in Cenarion Hold.
    .complete -8361,1 --Abyssal Contacts
    .complete -8332,1 --Dukes of the Council
    .complete -8332,2 --Dukes of the Council
    .complete -8341,1 --Lords of the Council
    .complete -8341,2 --Lords of the Council
    .mob Crimson Templar
    .mob Azure Templar
    .mob The Duke of Cynders
    .mob The Duke of Fathoms
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .turnin -8332 >>Turn in Dukes of the Council
    .turnin -8341 >>Turn in Lords of the Council
    .target Aurel Goldleaf
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .accept 8349,2,8332 >>Accept Bor Wildmane
    .accept 8351,2,8341 >>Accept Bor Wishes to Speak
    .target Aurel Goldleaf
step
    .goto 1451,48.57,37.78
    >>Talk to |cRXP_FRIENDLY_Bor Wildmane|r
    .turnin -8361 >>Turn in Abyssal Contacts
    .turnin -8349 >>Turn in Bor Wildmane
    .turnin -8351 >>Turn in Bor Wishes to Speak
    .target Bor Wildmane
step
    .goto 1451,48.57,37.78
    >>Talk to |cRXP_FRIENDLY_Bor Wildmane|r
    .accept 8348,2,8349 >>Accept Signet of the Dukes
    .accept 8352,2,8351 >>Accept Scepter of the Council
    .target Bor Wildmane
step
    >>Collect |cRXP_LOOT_[Abyssal Signet]|r from |cRXP_ENEMY_The Duke of Cynders|r, |cRXP_ENEMY_The Duke of Fathoms|r, |cRXP_ENEMY_The Duke of Shards|r. Collect |cRXP_LOOT_[Abyssal Scepter]|r from |cRXP_ENEMY_Prince Skaldrenox|r, |cRXP_ENEMY_High Marshal Whirlaxis|r, |cRXP_ENEMY_Baron Kazum|r
    *Bring the Abyssal Signet to Bor Wildmane in Cenarion Hold.
    *Bring an Abyssal Scepter to Bor Wildmane in Cenarion Hold.
    .complete -8348,1 --Signet of the Dukes
    .complete -8352,1 --Scepter of the Council
    .mob The Duke of Cynders
    .mob The Duke of Fathoms
    .mob Prince Skaldrenox
    .mob High Marshal Whirlaxis
step
    .goto 1451,48.57,37.78
    >>Talk to |cRXP_FRIENDLY_Bor Wildmane|r
    .turnin -8348 >>Turn in Signet of the Dukes
    .turnin -8352 >>Turn in Scepter of the Council
    .target Bor Wildmane
step
    .goto 1451,45.72,26.85
    >>Loot |cRXP_LOOT_[Brann Bronzebeard's Lost Letter]|r from |cRXP_ENEMY_Hive'Ashi Stinger|r, |cRXP_ENEMY_Hive'Ashi Worker|r, |cRXP_ENEMY_Hive'Ashi Defender|r, then click it to start the quest
    .accept 8308 >>Accept Brann Bronzebeard's Lost Letter
    .use 20461
    .mob Hive'Ashi Stinger
    .mob Hive'Ashi Worker
step
    .goto 1451,55.88,17.68
    >>Collect |cRXP_LOOT_[Sand Skitterer Fang]|r from |cRXP_ENEMY_Sand Skitterer|r. Kill |cRXP_ENEMY_Dredge Striker|r
    *Beetix Ficklespragg at Cenarion Hold in Silithus wants you to gather 8 Stonelash Scorpid Stingers and 8 Sand Skitterer Fangs. Return to her when you have completed the task.
    *Windcaller Proudhorn at Cenarion Hold in Silithus wants you to kill 15 Dredge Strikers.
    .complete -8277,2 --Deadly Desert Venom
    .complete -8280,1 --Securing the Supply Lines
    .mob Sand Skitterer
    .mob Dredge Striker
step
    .goto 1451,64.35,27.03
    >>Collect |cRXP_LOOT_[Stonelash Scorpid Stinger]|r from |cRXP_ENEMY_Stonelash Scorpid|r
    *Beetix Ficklespragg at Cenarion Hold in Silithus wants you to gather 8 Stonelash Scorpid Stingers and 8 Sand Skitterer Fangs. Return to her when you have completed the task.
    .complete -8277,1 --Deadly Desert Venom
    .mob Stonelash Scorpid
step
    .goto 1451,51.61,38.63
    >>Talk to |cRXP_FRIENDLY_Beetix Ficklespragg|r
    .turnin -8277 >>Turn in Deadly Desert Venom
    .target Beetix Ficklespragg
step
    .goto 1451,51.15,38.29
    >>Talk to |cRXP_FRIENDLY_Windcaller Proudhorn|r
    .turnin -8280 >>Turn in Securing the Supply Lines
    .target Windcaller Proudhorn
step
    .goto 1451,51.61,38.63
    >>Talk to |cRXP_FRIENDLY_Beetix Ficklespragg|r
    .accept 8278,2,8277 >>Accept Noggle's Last Hope
    .target Beetix Ficklespragg
step
    .goto 1451,51.15,38.29
    >>Talk to |cRXP_FRIENDLY_Windcaller Proudhorn|r
    .accept 8281,2,8280 >>Accept Stepping Up Security
    .target Windcaller Proudhorn
step
    .goto 1451,37.81,44.38
    >>Collect |cRXP_LOOT_[Encrypted Twilight Text]|r from |cRXP_ENEMY_Twilight Keeper Havunth|r, |cRXP_ENEMY_Twilight Avenger|r, |cRXP_ENEMY_Twilight Geolord|r. Kill |cRXP_ENEMY_Dredge Crusher|r. Kill |cRXP_ENEMY_Twilight Geolord|r
    *Bring 10 Encrypted Twilight Texts to Bor Wildmane in Cenarion Hold.
    *Windcaller Proudhorn at Cenarion Hold in Silithus wants you to slay 20 Dredge Crushers.
    *Kill 10 Twilight Geolords, then return to Huum Wildmane in Cenarion Hold.
    .complete -8318,1 --Secret Communication
    .complete -8281,1 --Stepping Up Security
    .complete -8320,1 --Twilight Geolords
    .mob Twilight Keeper Havunth
    .mob Twilight Avenger
    .mob Dredge Crusher
    .mob Twilight Geolord
step
    .goto 1451,33.29,51.06
    >>Talk to |cRXP_FRIENDLY_Marshal Bluewall|r
    .turnin -9415 >>Turn in Report to Marshal Bluewall
    .target Marshal Bluewall
step
    .goto 1451,33.29,51.06
    >>Talk to |cRXP_FRIENDLY_Marshal Bluewall|r
    .accept 9419,2,9415 >>Accept Scouring the Desert
    .target Marshal Bluewall
step
    .goto 1451,32.95,50.81
    >>Kill |cRXP_ENEMY_Silithus Dust Turnin Quest Doodad|r
    *Find and deliver Silithyst to the Silithyst Extractor, then speak with Marshal Bluewall at the Alliance encampment near Hive'Zora.
    .complete -9419,1 --Scouring the Desert
    .mob Silithus Dust Turnin Quest Doodad
step
    .goto 1451,33.29,51.06
    >>Talk to |cRXP_FRIENDLY_Marshal Bluewall|r
    .turnin -9419 >>Turn in Scouring the Desert
    .target Marshal Bluewall
step
    .goto 1451,48.62,37.87
    >>Talk to |cRXP_FRIENDLY_Huum Wildmane|r
    .turnin -8320 >>Turn in Twilight Geolords
    .target Huum Wildmane
step
    .goto 1451,48.57,37.78
    >>Talk to |cRXP_FRIENDLY_Bor Wildmane|r
    .turnin -8318 >>Turn in Secret Communication
    .target Bor Wildmane
step
    .goto 1451,48.62,37.87
    >>Talk to |cRXP_FRIENDLY_Huum Wildmane|r
    .accept 8321,2,8320 >>Accept Vyral the Vile
    .target Huum Wildmane
step
    .goto 1451,51.15,38.29
    >>Talk to |cRXP_FRIENDLY_Windcaller Proudhorn|r
    .turnin -8281 >>Turn in Stepping Up Security
    .target Windcaller Proudhorn
step
    .goto 1451,72.39,15.58
    >>Collect |cRXP_LOOT_[Vyral's Signet Ring]|r from |cRXP_ENEMY_Vyral the Vile|r
    *Bring Vyral's Signet Ring to Huum Wildmane in Cenarion Hold.
    .complete -8321,1 --Vyral the Vile
    .mob Vyral the Vile
step
    .goto 1451,48.62,37.87
    >>Talk to |cRXP_FRIENDLY_Huum Wildmane|r
    .turnin -8321 >>Turn in Vyral the Vile
    .target Huum Wildmane
step
    .goto 1451,24.4,11.76
    >>Collect |cRXP_LOOT_[Twilight Tablet Fragment]|r from |cRXP_ENEMY_Whirling Invader|r
    *Geologist Larksbane at Cenarion Hold in Silithus wants you to collect 8 Twilight Tablet Fragments.
    .complete -8284,1 --The Twilight Mystery
    .mob Whirling Invader
step
    .goto 1451,49.67,37.46
    >>Talk to |cRXP_FRIENDLY_Geologist Larksbane|r
    .turnin -8284 >>Turn in The Twilight Mystery
    .target Geologist Larksbane
step
    .goto 1451,49.67,37.46
    >>Talk to |cRXP_FRIENDLY_Geologist Larksbane|r
    .accept 8285,2,8284 >>Accept The Deserter
    .target Geologist Larksbane
step
    .goto 1451,67.19,69.76
    >>Talk to |cRXP_FRIENDLY_Hermit Ortell|r
    .turnin -8285 >>Turn in The Deserter
    .target Hermit Ortell
step
    .goto 1451,67.19,69.76
    >>Talk to |cRXP_FRIENDLY_Hermit Ortell|r
    .accept 8279,2,8285 >>Accept The Twilight Lexicon
    .target Hermit Ortell
step
    .goto 1451,41.28,88.45
    >>Talk to |cRXP_FRIENDLY_Rutgar Glyphshaper|r
    .turnin -8308 >>Turn in Brann Bronzebeard's Lost Letter
    .target Rutgar Glyphshaper
step
    .goto 1451,40.62,89.18
    >>Kill |cRXP_ENEMY_Frankal Invisible Trigger|r. Kill |cRXP_ENEMY_Rutgar Invisible Trigger|r. Collect |cRXP_LOOT_[Deathclasp's Pincer]|r from |cRXP_ENEMY_Deathclasp|r
    *Commander Mar'alith at Cenarion Hold in Silithus wants you to question the inhabitants of Bronzebeard's Encampment. You will find Bronzebeard's Encampment south of Cenarion Hold.
    *Bring Deathclasp's Pincer to Vish Kozus, Captain of the Guard.
    .complete -8304,1 --Dearest Natalia
    .complete -8304,2 --Dearest Natalia
    .complete -8283,1 --Wanted - Deathclasp, Terror of the Sands
    .mob Frankal Invisible Trigger
    .mob Rutgar Invisible Trigger
    .mob Deathclasp
step
    .goto 1451,27.41,79.96
    >>Collect |cRXP_LOOT_[Stonelash Flayer Stinger]|r from |cRXP_ENEMY_Stonelash Flayer|r. Collect |cRXP_LOOT_[Rock Stalker Fang]|r from |cRXP_ENEMY_Rock Stalker|r
    *Beetix Ficklespragg at Cenarion Hold in Silithus wants you to gather 3 Stonelash Pincer Stingers, 3 Stonelash Flayer Stingers and 3 Rock Stalker Fangs.
    .complete -8278,1 --Noggle's Last Hope
    .complete -8278,3 --Noggle's Last Hope
    .mob Stonelash Flayer
    .mob Rock Stalker
step
    .goto 1451,38.97,62.66
    >>Collect |cRXP_LOOT_[Stonelash Pincer Stinger]|r from |cRXP_ENEMY_Stonelash Pincer|r
    *Beetix Ficklespragg at Cenarion Hold in Silithus wants you to gather 3 Stonelash Pincer Stingers, 3 Stonelash Flayer Stingers and 3 Rock Stalker Fangs.
    .complete -8278,2 --Noggle's Last Hope
    .mob Stonelash Pincer
step
    .goto 1451,51.61,38.63
    >>Talk to |cRXP_FRIENDLY_Beetix Ficklespragg|r
    .turnin -8278 >>Turn in Noggle's Last Hope
    .target Beetix Ficklespragg
step
    .goto 1451,51.63,38.5
    >>Talk to |cRXP_FRIENDLY_Noggle Ficklespragg|r
    .accept 8282,2,8278 >>Accept Noggle's Lost Satchel
    .target Noggle Ficklespragg
step
    .goto 1451,49.2,34.18
    >>Talk to |cRXP_FRIENDLY_Commander Mar'alith|r
    .turnin -8304 >>Turn in Dearest Natalia
    .target Commander Mar'alith
step
    .goto 1451,50.75,33.65
    >>Talk to |cRXP_FRIENDLY_Vish Kozus|r
    .turnin -8283 >>Turn in Wanted - Deathclasp, Terror of the Sands
    .target Vish Kozus
step
    .goto 1451,26.35,36.62
    >>Collect |cRXP_LOOT_[Twilight Lexicon - Chapter 1]|r from |cRXP_ENEMY_Twilight Keeper Mayna|r
    *Bring the three chapters of the Twilight Lexicon to Hermit Ortell in Silithus.
    .complete -8279,1 --The Twilight Lexicon
    .mob Twilight Keeper Mayna
step
    .goto 1451,16.09,86.37
    >>Collect |cRXP_LOOT_[Twilight Lexicon - Chapter 2]|r from |cRXP_ENEMY_Twilight Keeper Exeter|r
    *Bring the three chapters of the Twilight Lexicon to Hermit Ortell in Silithus.
    .complete -8279,2 --The Twilight Lexicon
    .mob Twilight Keeper Exeter
step
    .goto 1451,41.28,88.45
    >>Talk to |cRXP_FRIENDLY_Rutgar Glyphshaper|r
    .accept 8309,2,8304 >>Accept Glyph Chasing
    .target Rutgar Glyphshaper
step
    .goto 1451,40.81,88.86
    >>Talk to |cRXP_FRIENDLY_Frankal Stonebridge|r
    .accept 8310,2,8304 >>Accept Breaking the Code
    .target Frankal Stonebridge
step
    .goto 1451,41.28,88.45
    >>Collect |cRXP_LOOT_[Noggle's Satchel]|r from |cRXP_PICK_Noggle's Satchel|r. Collect |cRXP_LOOT_[Hive'Ashi Rubbing]|r. Collect |cRXP_LOOT_[Hive'Zora Rubbing]|r. Collect |cRXP_LOOT_[Hive'Regal Rubbing]|r
    *Retrieve Noggle's Satchel from the mountains in the south of Silithus and return it to him at Cenarion Hold.
    *Rutgar Glyphshaper at Bronzebeard's Encampment in Silithus wants you to venture to Hive'Ashi, Hive'Zora, and Hive'Regal and recover Glyphed Rubbings from the Glyphed Crystals of each hive.
    .complete -8282,1 --Noggle's Lost Satchel
    .complete -8309,1 --Glyph Chasing
    .complete -8309,2 --Glyph Chasing
    .complete -8309,3 --Glyph Chasing
step
    .goto 1451,41.28,88.45
    >>Talk to |cRXP_FRIENDLY_Rutgar Glyphshaper|r
    .turnin -8309 >>Turn in Glyph Chasing
    .target Rutgar Glyphshaper
step
    .goto 1451,40.86,42.22
    >>Collect |cRXP_LOOT_[Twilight Lexicon - Chapter 3]|r from |cRXP_ENEMY_Twilight Keeper Havunth|r
    *Bring the three chapters of the Twilight Lexicon to Hermit Ortell in Silithus.
    .complete -8279,3 --The Twilight Lexicon
    .mob Twilight Keeper Havunth
step
    .goto 1451,51.63,38.5
    >>Talk to |cRXP_FRIENDLY_Noggle Ficklespragg|r
    .turnin -8282 >>Turn in Noggle's Lost Satchel
    .target Noggle Ficklespragg
step
    .goto 1451,45.72,26.85
    >>Collect |cRXP_LOOT_[Hive'Ashi Silithid Brain]|r from |cRXP_ENEMY_Hive'Ashi Stinger|r, |cRXP_ENEMY_Hive'Ashi Worker|r, |cRXP_ENEMY_Hive'Ashi Defender|r
    *Frankal Stonebridge at Bronzebeard's Encampment in Silithus wants you to recover a Hive'Zora Silithid Brain, Hive'Ashi Silithid Brain, and a Hive'Regal Silithid Brain. Return to Frankal when you have completed this task.
    .complete -8310,1 --Breaking the Code
    .mob Hive'Ashi Stinger
    .mob Hive'Ashi Worker
step
    .goto 1451,23.17,58.65
    >>Collect |cRXP_LOOT_[Hive'Zora Silithid Brain]|r from |cRXP_ENEMY_Silithid Darter|r, |cRXP_ENEMY_Hive'Zora Tunneler|r, |cRXP_ENEMY_Hive'Zora Wasp|r
    *Frankal Stonebridge at Bronzebeard's Encampment in Silithus wants you to recover a Hive'Zora Silithid Brain, Hive'Ashi Silithid Brain, and a Hive'Regal Silithid Brain. Return to Frankal when you have completed this task.
    .complete -8310,2 --Breaking the Code
    .mob Silithid Darter
    .mob Hive'Zora Tunneler
step
    .goto 1451,67.19,69.76
    >>Talk to |cRXP_FRIENDLY_Hermit Ortell|r
    .turnin -8279 >>Turn in The Twilight Lexicon
    .target Hermit Ortell
step
    .goto 1451,67.19,69.76
    >>Talk to |cRXP_FRIENDLY_Hermit Ortell|r
    .accept 8323,2,8279 >>Accept True Believers
    .accept 8287,2,8279 >>Accept A Terrible Purpose
    .target Hermit Ortell
step
    .goto 1451,62,80.34
    >>Collect |cRXP_LOOT_[Hive'Regal Silithid Brain]|r from |cRXP_ENEMY_Hive'Regal Ambusher|r, |cRXP_ENEMY_Hive'Regal Burrower|r, |cRXP_ENEMY_Hive'Regal Spitfire|r
    *Frankal Stonebridge at Bronzebeard's Encampment in Silithus wants you to recover a Hive'Zora Silithid Brain, Hive'Ashi Silithid Brain, and a Hive'Regal Silithid Brain. Return to Frankal when you have completed this task.
    .complete -8310,3 --Breaking the Code
    .mob Hive'Regal Ambusher
    .mob Hive'Regal Burrower
step
    .goto 1451,40.81,88.86
    >>Talk to |cRXP_FRIENDLY_Frankal Stonebridge|r
    .turnin -8310 >>Turn in Breaking the Code
    .target Frankal Stonebridge
step
    .goto 1451,37.81,44.38
    >>Collect |cRXP_LOOT_[Encrypted Twilight Text]|r from |cRXP_ENEMY_Twilight Keeper Havunth|r, |cRXP_ENEMY_Twilight Avenger|r, |cRXP_ENEMY_Twilight Geolord|r
    *Hermit Ortell wants you to bring him 10 Encrypted Twilight Texts
    .complete -8323,1 --True Believers
    .mob Twilight Keeper Havunth
    .mob Twilight Avenger
step
    .goto 1451,49.2,34.18
    >>Talk to |cRXP_FRIENDLY_Commander Mar'alith|r
    .turnin -8287 >>Turn in A Terrible Purpose
    .target Commander Mar'alith
step
    .goto 1451,67.19,69.76
    >>Talk to |cRXP_FRIENDLY_Hermit Ortell|r
    .turnin -8323 >>Turn in True Believers
    .target Hermit Ortell
step
    .goto 1427,38.12,26.97
    >>Talk to |cRXP_FRIENDLY_Overseer Oilfist|r
    .turnin -8858 >>Turn in Secrets of the Colossus - Regal
    .target Overseer Oilfist
step
    .goto 1423,71.9,48.41
    >>Talk to |cRXP_FRIENDLY_Lord Maxwell Tyrosus|r
    .turnin -8859 >>Turn in Secrets of the Colossus - Zora
    .target Lord Maxwell Tyrosus
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.36,76.35
    >>Talk to |cRXP_FRIENDLY_Oglethorpe Obnoticus|r
    .turnin -8857 >>Turn in Secrets of the Colossus - Ashi
    .target Oglethorpe Obnoticus
step
    .goto 1434,29.41,72.73,20,0
    .goto 1446,64.6,50.42
    >>Discover the Brood of Nozdormu.
    *Venture to the Caverns of Time in Tanaris and find Anachronos, Brood of Nozdormu.
    .complete -8286,1 --What Tomorrow Brings
step
    #completewith next
    .hs >>Hearth to Cenarion Hold: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1451,49.45,36.45
    >>Talk to |cRXP_FRIENDLY_Baristolth of the Shifting Sands|r
    .turnin -8286 >>Turn in What Tomorrow Brings
    .target Baristolth of the Shifting Sands
step
    .goto 1451,49.45,36.45
    >>Talk to |cRXP_FRIENDLY_Baristolth of the Shifting Sands|r
    .accept 8288,2,8286 >>Accept Only One May Rise
    .target Baristolth of the Shifting Sands
step
    >>Collect |cRXP_LOOT_[Head of the Broodlord Lashlayer]|r from |cRXP_ENEMY_Broodlord Lashlayer|r
    *Return the Head of the Broodlord Lashlayer to Baristolth of the Shifting Sands at Cenarion Hold in Silithus.
    .complete -8288,1 --Only One May Rise
    .mob Broodlord Lashlayer
step
    .goto 1451,49.45,36.45
    >>Talk to |cRXP_FRIENDLY_Baristolth of the Shifting Sands|r
    .turnin -8288 >>Turn in Only One May Rise
    .target Baristolth of the Shifting Sands
step
    .goto 1451,49.45,36.45
    >>Talk to |cRXP_FRIENDLY_Baristolth of the Shifting Sands|r
    .accept 8301,2,8288 >>Accept The Path of the Righteous
    .target Baristolth of the Shifting Sands
step
    .goto 1451,45.72,26.85
    >>Collect |cRXP_LOOT_[Silithid Carapace Fragment]|r from |cRXP_ENEMY_Hive'Ashi Stinger|r, |cRXP_ENEMY_Hive'Ashi Worker|r, |cRXP_ENEMY_Hive'Ashi Defender|r
    *Collect 200 Silithid Carapace Fragments and return to Baristolth.
    .complete -8301,1 --The Path of the Righteous
    .mob Hive'Ashi Stinger
    .mob Hive'Ashi Worker
step
    .goto 1451,49.45,36.45
    >>Talk to |cRXP_FRIENDLY_Baristolth of the Shifting Sands|r
    .turnin -8301 >>Turn in The Path of the Righteous
    .target Baristolth of the Shifting Sands
step
    .goto 1451,49.45,36.45
    >>Talk to |cRXP_FRIENDLY_Baristolth of the Shifting Sands|r
    .accept 8303,2,8301 >>Accept Anachronos
    .target Baristolth of the Shifting Sands
step
    .goto 1446,65.27,50.03
    >>Talk to |cRXP_FRIENDLY_Anachronos|r
    .turnin -8303 >>Turn in Anachronos
    .target Anachronos
step
    .goto 1446,65.27,50.03
    >>Talk to |cRXP_FRIENDLY_Anachronos|r
    .accept 8305,2,8303 >>Accept Long Forgotten Memories
    .target Anachronos
step
    .goto 1451,28.68,89.14
    >>Click the |cRXP_PICK_Crystalline Tear|r
    .turnin -8305 >>Turn in Long Forgotten Memories
step
    .goto 1451,28.68,89.14
    >>Click the |cRXP_PICK_Crystalline Tear|r
    .accept 8519,2,8305 >>Accept A Pawn on the Eternal Board
step
    .goto 1446,65.27,50.03
    >>Talk to |cRXP_FRIENDLY_Anachronos|r
    .turnin -8519 >>Turn in A Pawn on the Eternal Board
    .target Anachronos
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 58-60 Shaper's Terrace
#displayname 58-60 Shaper's Terrace
#next 58-60 Scholomance pre-quests
step
    +|cRXP_WARN_Shaper's Terrace|r (levels 58-60). Pick up 3 dungeon quests solo (roughly 5 min with the hand-ins), then ONE run with a group (roughly 1 h 20 min). No group needed until the run step. Click to start.
    *New Forever dungeon on the hill north of Marshal's Refuge in Un'Goro. Power-crystal consoles inside open the way. No key needed.
step
    #softcore
    #completewith next
    .deathskip >>Faster: die on purpose and resurrect at the Spirit Healer by Gadgetzan, on your way (resurrection sickness for a few minutes). Or walk.
step
    .goto 1446,51.01,29.34
    >>Talk to |cRXP_FRIENDLY_Bera Stonehammer|r
    .fly Theramore >>Fly to Theramore
    .target Bera Stonehammer
step
    .goto 1445,71.7,56.7
    >>Take the boat from Theramore to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1455,71.5,15.74
    >>Talk to |cRXP_FRIENDLY_Curator Thorius|r
    .accept 95924 >>Accept Panic at the Digsite
    .accept 95925 >>Accept Mapping the Way Forward
    .target Curator Thorius
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1449,48.1,6.1
    >>Inside Shaper's Terrace: these quests start from a drop or an object in the dungeon
    .accept 95790 >>Accept Digestible Research
step
    .goto 1449,48.1,6.1
    >>Enter |cRXP_WARN_Shaper's Terrace|r with your group. Quest goals inside:
    *Digestible Research: Collect 15 Partially Digested Journal Pages from the Shaper's Terrace.
    *Panic at the Digsite: Slay 6 Ravasaur Matriarchs, 9 Ironhide Ravasaurs and Venomridge in Shaper's Terrace.
    .complete -95790,1 --Digestible Research
    .complete -95924,1 --Panic at the Digsite
    .complete -95924,2 --Panic at the Digsite
    .complete -95924,3 --Panic at the Digsite
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1455,71.5,15.74
    >>Talk to |cRXP_FRIENDLY_Curator Thorius|r
    .turnin -95790 >>Turn in Digestible Research
    .turnin -95924 >>Turn in Panic at the Digsite
    .turnin -95925 >>Turn in Mapping the Way Forward
    .target Curator Thorius
step
    .goto 1449,48.1,6.1
    +Dungeon entrance: Shaper's Terrace. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 58-60 Scholomance pre-quests
#displayname 58-60 Scholomance pre-quests
#next 58-60 Scholomance
step
    +|cRXP_WARN_Scholomance: pre-quests|r. 3 quests, solo (no group needed), roughly 25 min. The run guide comes after this one. Click to start.
    *Pre-quests: Egg Freezing, Egg Collection, Leonid Barthalomew
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .accept 4734,2,4810 >>Accept Egg Freezing
    .target Tinkee Steamboil
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .turnin -4734 >>Turn in Egg Freezing
    .target Tinkee Steamboil
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .accept 4735,2,4734 >>Accept Egg Collection
    .target Tinkee Steamboil
step
    >>Collect |cRXP_LOOT_[Collected Dragon Egg]|r
    *Bring 8 Collected Dragon Eggs and the Collectronic Module to Tinkee Steamboil at Flame Crest in the Burning Steppes.
    .complete -4735,1 --Egg Collection
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .turnin -4735 >>Turn in Egg Collection
    .target Tinkee Steamboil
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .accept 5522,2,4735 >>Accept Leonid Barthalomew
    .target Tinkee Steamboil
step
    .goto 1423,71.89,48.29
    >>Talk to |cRXP_FRIENDLY_Leonid Barthalomew the Revered|r
    .turnin -5522 >>Turn in Leonid Barthalomew
    .target Leonid Barthalomew the Revered
step
    +|cRXP_WARN_Pre-quests done.|r Next: Scholomance itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 58-60 Scholomance
#displayname 58-60 Scholomance
#next 58-60 Stratholme Live
step
    +|cRXP_WARN_Scholomance|r (levels 58-60). Pick up 7 dungeon quests solo (roughly 35 min with the hand-ins), then ONE run with a group (roughly 4 h). No group needed until the run step. Click to start.
    *Its 3 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1423,71.89,48.29
    >>Talk to |cRXP_FRIENDLY_Leonid Barthalomew the Revered|r
    .accept 5531,2,5522 >>Accept Betina Bigglezink
    .target Leonid Barthalomew the Revered
step
    .goto 1423,71.66,49.94
    >>Talk to |cRXP_FRIENDLY_Betina Bigglezink|r
    .accept 5529 >>Accept Plagued Hatchlings
    .target Betina Bigglezink
step
    .goto 1422,43.45,83.73
    >>Talk to |cRXP_FRIENDLY_Weldon Barov|r
    .accept 5343 >>Accept Barov Family Fortune
    .target Weldon Barov
step
    .goto 1422,70.22,73.71
    >>Talk to |cRXP_FRIENDLY_Eva Sarkhoff|r
    .accept 5382 >>Accept Doctor Theolen Krastinov, the Butcher
    .target Eva Sarkhoff
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1422,69.7,73.2
    >>Enter |cRXP_WARN_Scholomance|r with your group. Quest goals inside:
    *Barov Family Fortune: Venture to the Scholomance and recover the Barov family fortune. Four deeds make up this fortune: The Deed to Caer Darrow; The Deed to Brill; The Deed to Tarren Mill; and The Deed to Southshore. Return to Weldon Barov when you have completed this task.
    *Doctor Theolen Krastinov, the Butcher: Find Doctor Theolen Krastinov inside the Scholomance. Destroy him, then burn the Remains of Eva Sarkhoff and the Remains of Lucien Sarkhoff. Return to Eva Sarkhoff when the task is complete.
    *Plagued Hatchlings: Kill 20 Plagued Hatchlings, then return to Betina Bigglezink at the Light's Hope Chapel.
    .complete -5343,1 --Barov Family Fortune
    .complete -5343,2 --Barov Family Fortune
    .complete -5343,3 --Barov Family Fortune
    .complete -5343,4 --Barov Family Fortune
    .complete -5382,1 --Doctor Theolen Krastinov, the Butcher
    .complete -5382,2 --Doctor Theolen Krastinov, the Butcher
    .complete -5382,3 --Doctor Theolen Krastinov, the Butcher
    .complete -5529,1 --Plagued Hatchlings
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1422,70.22,73.71
    >>Talk to |cRXP_FRIENDLY_Eva Sarkhoff|r
    .turnin -5382 >>Turn in Doctor Theolen Krastinov, the Butcher
    .target Eva Sarkhoff
step
    .goto 1422,43.45,83.73
    >>Talk to |cRXP_FRIENDLY_Weldon Barov|r
    .turnin -5343 >>Turn in Barov Family Fortune
    .target Weldon Barov
step
    .goto 1423,71.66,49.94
    >>Talk to |cRXP_FRIENDLY_Betina Bigglezink|r
    .turnin -5529 >>Turn in Plagued Hatchlings
    .turnin -5531 >>Turn in Betina Bigglezink
    .target Betina Bigglezink
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1423,71.66,49.94
    >>Talk to |cRXP_FRIENDLY_Betina Bigglezink|r
    .accept 4771,2,5531 >>Accept Dawn's Gambit
    .target Betina Bigglezink
step
    .goto 1422,70.22,73.71
    >>Talk to |cRXP_FRIENDLY_Eva Sarkhoff|r
    .accept 5515,2,5382 >>Accept Krastinov's Bag of Horrors
    .target Eva Sarkhoff
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1422,69.7,73.2
    >>Enter |cRXP_WARN_Scholomance|r with your group. Quest goals inside:
    *Dawn's Gambit: Place Dawn's Gambit in the Viewing Room of the Scholomance. Defeat Vectus, then return to Betina Bigglezink.
    *Krastinov's Bag of Horrors: Locate Jandice Barov in the Scholomance and destroy her. From her corpse recover Krastinov's Bag of Horrors. Return the bag to Eva Sarkhoff.
    .complete -4771,1 --Dawn's Gambit
    .complete -5515,1 --Krastinov's Bag of Horrors
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1422,70.22,73.71
    >>Talk to |cRXP_FRIENDLY_Eva Sarkhoff|r
    .turnin -5515 >>Turn in Krastinov's Bag of Horrors
    .target Eva Sarkhoff
step
    .goto 1423,71.66,49.94
    >>Talk to |cRXP_FRIENDLY_Betina Bigglezink|r
    .turnin -4771 >>Turn in Dawn's Gambit
    .target Betina Bigglezink
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1422,70.22,73.71
    >>Talk to |cRXP_FRIENDLY_Eva Sarkhoff|r
    .accept 5384,2,5515 >>Accept Kirtonos the Herald
    .target Eva Sarkhoff
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 3)|r
step
    .goto 1422,69.7,73.2
    >>Enter |cRXP_WARN_Scholomance|r with your group. Quest goals inside:
    *Kirtonos the Herald: Return to the Scholomance with the Blood of Innocents. Find the porch and place the Blood of Innocents in the brazier. Kirtonos will come to feast upon your soul.
    .complete -5384,1 --Kirtonos the Herald
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1422,70.22,73.71
    >>Talk to |cRXP_FRIENDLY_Eva Sarkhoff|r
    .turnin -5384 >>Turn in Kirtonos the Herald
    .target Eva Sarkhoff
step
    .goto 1422,69.7,73.2
    +Dungeon entrance: Scholomance. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 58-60 Stratholme Live
#displayname 58-60 Stratholme Live
#next 58-60 Stratholme Undead pre-quests
step
    +|cRXP_WARN_Stratholme Live|r (levels 58-60). Pick up 5 dungeon quests solo (roughly 10 min with the hand-ins), then ONE run with a group (roughly 2 h 30 min). No group needed until the run step. Click to start.
    *Door: Main gate. No key.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1423,70.88,48.43
    >>Talk to |cRXP_FRIENDLY_Smokey LaRue|r
    .accept 5214 >>Accept The Great Fras Siabi
    .target Smokey LaRue
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .accept 5251 >>Accept The Archivist
    .target Duke Nicholas Zverenhoff
step
    .goto 1423,11.36,26.6
    >>Talk to |cRXP_FRIENDLY_Egan|r
    .accept 5282,2,5281 >>Accept The Restless Souls
    .target Egan
step
    .goto 1422,65.77,75.37
    >>Talk to |cRXP_FRIENDLY_Artist Renfray|r
    .accept 5848,2,5846 >>Accept Of Love and Family
    .target Artist Renfray
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1423,26.52,10.36
    >>Enter |cRXP_WARN_Stratholme Live|r with your group. Quest goals inside:
    *The Great Fras Siabi: Find Fras Siabi's smoke shop in Stratholme and recover a box of Siabi's Premium Tobacco. Return to Smokey LaRue when the job is done.
    *The Archivist: Travel to Stratholme and find Archivist Galford of the Scarlet Crusade. Destroy him and burn down the Scarlet Archive.
    *The Restless Souls: Use Egan's Blaster on the ghostly and spectral citizens of Stratholme. When the restless souls break free from their ghostly shells, use the blaster again - freedom will be theirs!
    *Of Love and Family: Travel to Stratholme, in the northern part of the Plaguelands. It is in the Scarlet Bastion that you will find the painting 'Of Love and Family,' hidden behind another painting depicting the twin moons of our world.
    .complete -5214,1 --The Great Fras Siabi
    .complete -5251,1 --The Archivist
    .complete -5251,2 --The Archivist
    .complete -5282,1 --The Restless Souls
    .complete -5848,1 --Of Love and Family
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1423,11.36,26.6
    >>Talk to |cRXP_FRIENDLY_Egan|r
    .turnin -5282 >>Turn in The Restless Souls
    .target Egan
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5848 >>Turn in Of Love and Family
    .target Tirion Fordring
step
    .goto 1423,70.88,48.43
    >>Talk to |cRXP_FRIENDLY_Smokey LaRue|r
    .turnin -5214 >>Turn in The Great Fras Siabi
    .target Smokey LaRue
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .turnin -5251 >>Turn in The Archivist
    .target Duke Nicholas Zverenhoff
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1423,26.52,10.36
    >>Loot |cRXP_LOOT_[Head of Balnazzar]|r from |cRXP_ENEMY_Balnazzar|r, then click it to start the quest
    .accept 5262,2,5251 >>Accept The Truth Comes Crashing Down
    .use 13250
    .mob Balnazzar
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .turnin -5262 >>Turn in The Truth Comes Crashing Down
    .target Duke Nicholas Zverenhoff
step
    .goto 1423,26.52,10.36
    +Dungeon entrance: Stratholme Live. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 58-60 Stratholme Undead pre-quests
#displayname 58-60 Stratholme Undead pre-quests
#next 58-60 Stratholme Undead
step
    +|cRXP_WARN_Stratholme Undead: pre-quests|r. 2 quests, solo (no group needed), roughly 25 min. The run guide comes after this one. Click to start.
    *Pre-quests: The Human, Ras Frostwhisper, The Dying, Ras Frostwhisper
step
    .goto 1422,70.57,74.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Marduke|r
    .accept 5461,2,5384 >>Accept The Human, Ras Frostwhisper
    .target Magistrate Marduke
step
    .goto 1417,17.91,69.41
    >>Collect |cRXP_LOOT_[Keepsake of Remembrance]|r from |cRXP_PICK_Keepsake of Remembrance|r
    *Travel to the Arathi Highlands, to the ruins of Stromgarde. Search Stromgarde for a Keepsake of Remembrance. If you find such an item, return with it to Magistrate Marduke.
    .complete -5461,1 --The Human, Ras Frostwhisper
step
    .goto 1422,70.57,74.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Marduke|r
    .turnin -5461 >>Turn in The Human, Ras Frostwhisper
    .target Magistrate Marduke
step
    .goto 1422,70.57,74.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Marduke|r
    .accept 5462,2,5461 >>Accept The Dying, Ras Frostwhisper
    .target Magistrate Marduke
step
    .goto 1423,71.89,48.29
    >>Talk to |cRXP_FRIENDLY_Leonid Barthalomew the Revered|r
    .turnin -5462 >>Turn in The Dying, Ras Frostwhisper
    .target Leonid Barthalomew the Revered
step
    +|cRXP_WARN_Pre-quests done.|r Next: Stratholme Undead itself. That guide tells you when to find a group. Click to continue.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 58-60 Stratholme Undead
#displayname 58-60 Stratholme Undead
#next 59-60 Mount Hyjal
step
    +|cRXP_WARN_Stratholme Undead|r (levels 58-60). Pick up 5 dungeon quests solo (roughly 5 min with the hand-ins), then ONE run with a group (roughly 2 h 30 min). No group needed until the run step. Click to start.
    *Door: Service gate, east of the main gate. Needs the Key to the City (Magistrate Barthilas, Stratholme Live).
    *Its 2 pre-quests are in the guide before this one. Skipped them? Some quests below won't be offered: skip those steps.
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1423,71.89,48.29
    >>Talk to |cRXP_FRIENDLY_Leonid Barthalomew the Revered|r
    .accept 5243 >>Accept Houses of the Holy
    .accept 5463,2,5462 >>Accept Menethil's Gift
    .target Leonid Barthalomew the Revered
step
    .goto 1423,71.66,49.94
    >>Talk to |cRXP_FRIENDLY_Betina Bigglezink|r
    .accept 5212 >>Accept The Flesh Does Not Lie
    .target Betina Bigglezink
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .accept 5263,2,5262 >>Accept Above and Beyond
    .target Duke Nicholas Zverenhoff
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1423,41.45,17.74
    >>Enter |cRXP_WARN_Stratholme Undead|r with your group. Quest goals inside:
    *The Flesh Does Not Lie: Recover 10 Plagued Flesh Samples from Stratholme and return them to Betina Bigglezink. You suspect that any creature in Stratholme would have said flesh sample.
    *Houses of the Holy: Travel to Stratholme, in the north. Search the supply crates that litter the city and recover 5 Stratholme Holy Water. Return to Leonid Barthalomew the Revered when you have collected enough of the blessed fluid.
    *Above and Beyond: Venture to Stratholme and destroy Baron Rivendare. Take his head and return to Duke Nicholas Zverenhoff.
    .complete -5212,1 --The Flesh Does Not Lie
    .complete -5243,1 --Houses of the Holy
    .complete -5263,1 --Above and Beyond
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1423,71.89,48.29
    >>Talk to |cRXP_FRIENDLY_Leonid Barthalomew the Revered|r
    .turnin -5243 >>Turn in Houses of the Holy
    .turnin -5463 >>Turn in Menethil's Gift
    .target Leonid Barthalomew the Revered
step
    .goto 1423,71.66,49.94
    >>Talk to |cRXP_FRIENDLY_Betina Bigglezink|r
    .turnin -5212 >>Turn in The Flesh Does Not Lie
    .target Betina Bigglezink
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .turnin -5263 >>Turn in Above and Beyond
    .target Duke Nicholas Zverenhoff
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1423,71.66,49.94
    >>Talk to |cRXP_FRIENDLY_Betina Bigglezink|r
    .accept 5213,2,5212 >>Accept The Active Agent
    .target Betina Bigglezink
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in. (run 2)|r
step
    .goto 1423,41.45,17.74
    >>Enter |cRXP_WARN_Stratholme Undead|r with your group. Quest goals inside:
    *The Active Agent: Travel to Stratholme and search the ziggurats. Find and return new Scourge Data to Betina Bigglezink.
    .complete -5213,1 --The Active Agent
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1423,71.66,49.94
    >>Talk to |cRXP_FRIENDLY_Betina Bigglezink|r
    .turnin -5213 >>Turn in The Active Agent
    .target Betina Bigglezink
step
    .goto 1423,41.45,17.74
    +Dungeon entrance: Stratholme Undead. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 59-60 Mount Hyjal
#displayname 59-60 Mount Hyjal
#next 59-60 Upper Blackrock Spire
step
    #completewith next
    .hs >>Hearth to Cenarion Hold: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1451,50.58,34.45
    >>Talk to |cRXP_FRIENDLY_Cloud Skydancer|r
    .fly Talrendis Point >>Fly to Talrendis Point
    .target Cloud Skydancer
step
    .zone 2482 >>Travel to Mount Hyjal
    *How: Hearth to Cenarion Hold, then fly Cenarion Hold to Talrendis Point, then ride in (the steps above).
    *Level for this part: 59-60. 123 quests, roughly 11 h 30 min with the travel.
step
    .goto 2482,70.87,51.55,15 >>Go to the inn at Mount Hyjal
step
    .goto 2482,70.87,51.55
    >>Talk to |cRXP_FRIENDLY_Sebelia|r
    .home >>Set your Hearthstone to Mount Hyjal: this zone's quests bring you back here
    .target Sebelia
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .accept 96301 >>Accept Power Wash
    .accept 92017 >>Accept Cleansing Winds
    .target Marn Euhorn
step
    .goto 2482,68.88,48.35
    >>Talk to |cRXP_FRIENDLY_Toron Rockhoof|r
    .accept 92533 >>Accept Twisted Tools
    .target Toron Rockhoof
step
    .goto 2482,68.3,46.71
    >>Collect |cRXP_LOOT_[Vacant Heart]|r. Collect |cRXP_LOOT_[Wicked Ritualist's Kris]|r from |cRXP_ENEMY_Blackthorne Cultist|r, |cRXP_ENEMY_Blackthorne Outrunner|r
    *Enter the Well of Eternity and observe its effects on the Venom-dripping Heart.
    *Recover a Wicked Ritualist's Kris and a Recoiling Gnarlybark Staff from Blackthorne cultists.
    .complete -96301,1 --Power Wash
    .complete -92533,1 --Twisted Tools
    .mob Blackthorne Cultist
    .mob Blackthorne Outrunner
step
    .goto 2482,70.87,51.55
    >>Talk to |cRXP_FRIENDLY_Sebelia|r
    .accept 93197 >>Accept Mending Communications
    .target Sebelia
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .accept 99670 >>Accept Return to Jereman
    .accept 93407 >>Accept A Thorn in the Paw
    .target Tiala Whitemane
step
    .goto 2482,68.99,49.99
    >>Talk to |cRXP_FRIENDLY_Thisalee Crow|r
    .accept 93584 >>Accept Cult Closure
    .target Thisalee Crow
step
    .goto 2482,72.35,40.4
    >>Well of Eternity entered with the chimaera heart. Collect |cRXP_LOOT_[Thorn Seed]|r from |cRXP_PICK_Thorn Bush|r. Kill |cRXP_ENEMY_Blackthorne Cultist|r. Kill |cRXP_ENEMY_Blackthorne Adept|r. Collect |cRXP_LOOT_[Recoiling Gnarlybark Staff]|r from |cRXP_ENEMY_Blackthorne Adept|r, |cRXP_ENEMY_Blackthorne Priest|r
    *Enter the Well of Eternity and observe its effects on the Venom-dripping Heart.
    *Find thorn seeds in the forests at the summit of Mount Hyjal and bring them back to Tiala Whitemane.
    *Kill 10 Blackthorne Adepts and 10 Wild-branded Cultists.
    *Recover a Wicked Ritualist's Kris and a Recoiling Gnarlybark Staff from Blackthorne cultists.
    .complete -96301,2 --Power Wash
    .complete -93407,1 --A Thorn in the Paw
    .complete -93584,1 --Cult Closure
    .complete -93584,2 --Cult Closure
    .complete -92533,2 --Twisted Tools
    .mob Blackthorne Cultist
    .mob Blackthorne Adept
    .mob Blackthorne Priest
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .turnin -96301 >>Turn in Power Wash
    .target Marn Euhorn
step
    .goto 2482,68.88,48.35
    >>Talk to |cRXP_FRIENDLY_Toron Rockhoof|r
    .turnin -92533 >>Turn in Twisted Tools
    .target Toron Rockhoof
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -93407 >>Turn in A Thorn in the Paw
    .target Tiala Whitemane
step
    .goto 2482,68.99,49.99
    >>Talk to |cRXP_FRIENDLY_Thisalee Crow|r
    .turnin -93584 >>Turn in Cult Closure
    .target Thisalee Crow
step
    .goto 2482,68.99,49.99
    >>Talk to |cRXP_FRIENDLY_Thisalee Crow|r
    .accept 96303,2,93584 >>Accept Memory Mist
    .target Thisalee Crow
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .accept 93547,2,93407 >>Accept A Thorny Solution
    .accept 93127,2,93407 >>Accept Summit Sentries
    .target Tiala Whitemane
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -93547 >>Turn in A Thorny Solution
    .turnin -93127 >>Turn in Summit Sentries
    .target Tiala Whitemane
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .accept 92008 >>Accept Premiere Parts
    .accept 92594 >>Accept Kindling, Kinda
    .target Kaylaena Springwhisper
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Nami|r
    .turnin -92008 >>Turn in Premiere Parts
    .target Nami
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Nami|r
    .accept 92009,2,92008 >>Accept Crate Expectations
    .target Nami
step
    .goto 2482,60.65,61.62
    >>Kill |cRXP_ENEMY_Tainted Shrubbery|r. Shipment delivered to Mount Hyjal before it expires
    *Destroy 15 Tainted Shrubbery for Kaylaena Springwhisper at the workshop in the Tainted Foothills.
    *Gently transport the crate of parts and baubles to Kaylaena Springwhisper in Mount Hyjal.
    .complete -92594,1 --Kindling, Kinda
    .complete -92009,1 --Crate Expectations
    .mob Tainted Shrubbery
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .turnin -92594 >>Turn in Kindling, Kinda
    .turnin -92009 >>Turn in Crate Expectations
    .target Kaylaena Springwhisper
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .accept 92011,2,92009 >>Accept Rubble Rummage
    .target Kaylaena Springwhisper
step
    .goto 2482,54.31,63.95
    >>Talk to |cRXP_FRIENDLY_Skylord Omnuron|r
    .accept 91883 >>Accept Spear of the Skylord
    .target Skylord Omnuron
step
    .goto 2482,54.48,63.91
    >>Talk to |cRXP_FRIENDLY_Phoebe Highfeather|r
    .accept 92147 >>Accept Highfeather Helper
    .accept 96252 >>Accept Tarnished Treasures
    .target Phoebe Highfeather
step
    .goto 2482,50.15,59.46
    >>Collect |cRXP_LOOT_[Omnuron's Spear]|r from |cRXP_ENEMY_Zarrat Wormwing|r, |cRXP_ENEMY_Searshrike Wormwing|r. Collect |cRXP_LOOT_[Wormwing Pinfeather]|r from |cRXP_ENEMY_Wormwing Harpy|r, |cRXP_ENEMY_Wormwing Windwitch|r, |cRXP_ENEMY_Wormwing Ambusher|r. Collect |cRXP_LOOT_[Tarnished Highfeather Bangle]|r from |cRXP_PICK_Tarnished Highfeather Bangle|r
    *Slay Zarrat Wormwing and return Omnuron's Spear.
    *Slay 18 Wormwing harpies on Mount Hyjal and bring their feathers to Phoebe Highfeather.
    *Collect 8 Tarnished Highfeather Bangles from Wormwing Harpy nests.
    .complete -91883,1 --Spear of the Skylord
    .complete -92147,1 --Highfeather Helper
    .complete -96252,1 --Tarnished Treasures
    .mob Zarrat Wormwing
    .mob Searshrike Wormwing
    .mob Wormwing Harpy
    .mob Wormwing Windwitch
step
    .goto 2482,48.54,56.33
    >>Click the |cRXP_PICK_Corrupted Growth|r
    .accept 96296 >>Accept Fetid Corruption
step
    .goto 2482,48.54,56.33
    >>Click |cRXP_PICK_Corrupted Growth|r
    *Find and remove 6 Corrupted Knots from the trees nearby.
    .complete -96296,1 --Fetid Corruption
step
    .goto 2482,54.31,63.95
    >>Talk to |cRXP_FRIENDLY_Skylord Omnuron|r
    .turnin -91883 >>Turn in Spear of the Skylord
    .target Skylord Omnuron
step
    .goto 2482,54.48,63.91
    >>Talk to |cRXP_FRIENDLY_Phoebe Highfeather|r
    .turnin -92147 >>Turn in Highfeather Helper
    .turnin -96252 >>Turn in Tarnished Treasures
    .turnin -96296 >>Turn in Fetid Corruption
    .target Phoebe Highfeather
step
    .goto 2482,36.48,66.77
    >>Collect |cRXP_LOOT_[Grand Hippogryph Feather]|r from |cRXP_ENEMY_Mountain Squallclimber|r
    *Collect 5 Grand Hippogryph Feathers and 3 Oily Chimaera Hair for Marn.
    .complete -92017,1 --Cleansing Winds
    .mob Mountain Squallclimber
step
    .goto 2482,31.5,58.59
    >>Talk to |cRXP_FRIENDLY_Barkskin Matriarch|r
    .accept 91698 >>Accept Barkskin Breakout
    .target Barkskin Matriarch
step
    .goto 2482,27.84,59.1
    >>Collect |cRXP_LOOT_[Oily Chimaera Hair]|r from |cRXP_ENEMY_Wildbreath Chimaerok|r. Collect |cRXP_LOOT_[Deadwood Key]|r from |cRXP_ENEMY_Deadwood Warden|r
    *Collect 5 Grand Hippogryph Feathers and 3 Oily Chimaera Hair for Marn.
    *Recover a Deadwood Key from a Deadwood Warden and return to the Barkskin Cage.
    .complete -92017,2 --Cleansing Winds
    .complete -91698,1 --Barkskin Breakout
    .mob Wildbreath Chimaerok
    .mob Deadwood Warden
step
    .goto 2482,31.5,58.59
    >>Talk to |cRXP_FRIENDLY_Barkskin Matriarch|r
    .turnin -91698 >>Turn in Barkskin Breakout
    .target Barkskin Matriarch
step
    .goto 2482,31.5,58.59
    >>Talk to |cRXP_FRIENDLY_Barkskin Matriarch|r
    .accept 91696,2,91698 >>Accept Open Season
    .target Barkskin Matriarch
step
    .goto 2482,32.89,54.44
    >>Talk to |cRXP_FRIENDLY_Galvinquam Leafsyre|r
    .accept 96979 >>Accept Sacred Refreshment
    .target Galvinquam Leafsyre
step
    .goto 2482,31.3,50.3
    >>Talk to |cRXP_FRIENDLY_Shalla'kal|r
    .accept 93615 >>Accept Kits and Cats
    .target Shalla'kal
step
    .goto 2482,38.52,47.32
    >>Galvinquam's Drinking Gourd refilled. Kill |cRXP_ENEMY_Solstice|r
    *Fill Galvinquam Leafsyre's drinking gourd at the waterfall ahead.
    *Find Shalla'kal's kittens in the wilds of Mount Hyjal.
    .complete -96979,1 --Sacred Refreshment
    .complete -93615,1 --Kits and Cats
    .mob Solstice
step
    .goto 2482,41.15,45.16
    >>Talk to |cRXP_FRIENDLY_Jereman|r
    .turnin -99670 >>Turn in Return to Jereman
    .target Jereman
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .accept 92015 >>Accept Area Denial Skunks
    .target Johun "Punchy" Dillas
step
    .goto 2482,41.69,36.28
    >>Kill |cRXP_ENEMY_Brie|r. Kill |cRXP_ENEMY_Skunk|r
    *Find Shalla'kal's kittens in the wilds of Mount Hyjal.
    *Make skunks leave the area around Johun's equipment without killing them.
    .complete -93615,3 --Kits and Cats
    .complete -92015,1 --Area Denial Skunks
    .mob Brie
    .mob Skunk
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .turnin -92015 >>Turn in Area Denial Skunks
    .target Johun "Punchy" Dillas
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .accept 92014,2,92015 >>Accept Fox Hole
    .target Johun "Punchy" Dillas
step
    .goto 2482,43.77,32.24
    >>Talk to |cRXP_FRIENDLY_Elaena Moonwhisper|r
    .accept 92960 >>Accept Siphoned Ephemeral Essence
    .target Elaena Moonwhisper
step
    .goto 2482,43.74,31.94
    >>Talk to |cRXP_FRIENDLY_Witherbeard|r
    .accept 95793 >>Accept Stemming the Demon Tide
    .target Witherbeard
step
    .goto 2482,49.33,32.63
    >>Talk to |cRXP_FRIENDLY_Yashiro|r
    .accept 96959 >>Accept Blademaster's Bonfires
    .target Yashiro
step
    .goto 2482,49.33,32.63
    >>Talk to |cRXP_FRIENDLY_Yashiro|r
    .turnin -96959 >>Turn in Blademaster's Bonfires
    .target Yashiro
step
    .goto 2482,53.11,34.11
    >>Collect |cRXP_LOOT_[Frayed Wire]|r from |cRXP_PICK_Tangle of Wire|r. Collect |cRXP_LOOT_[Warped Metal Scrap]|r from |cRXP_PICK_Tarnished Shield Dome|r, |cRXP_PICK_Rusting Metal Chunk|r. Kill |cRXP_ENEMY_Felguard Sentinel|r
    *Scavenge the remains of the Horde base and return 5 Frayed Wire, 5 Scrap Metal, and 5 Calcified Excrement to Kaylaena.
    *Slay 12 Felguard Sentinels in Dae'gun.
    .complete -92011,1 --Rubble Rummage
    .complete -92011,3 --Rubble Rummage
    .complete -95793,1 --Stemming the Demon Tide
    .mob Felguard Sentinel
step
    .goto 2482,43.74,31.94
    >>Talk to |cRXP_FRIENDLY_Witherbeard|r
    .turnin -95793 >>Turn in Stemming the Demon Tide
    .target Witherbeard
step
    .goto 2482,59.75,44
    >>Collect |cRXP_LOOT_[Calcified Excrement]|r from |cRXP_PICK_Calcified Excrement|r
    *Scavenge the remains of the Horde base and return 5 Frayed Wire, 5 Scrap Metal, and 5 Calcified Excrement to Kaylaena.
    .complete -92011,2 --Rubble Rummage
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .turnin -92017 >>Turn in Cleansing Winds
    .target Marn Euhorn
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .accept 96302,2,92017 >>Accept Arch Absolution
    .accept 92016,2,92017 >>Accept Rootwork
    .target Marn Euhorn
step
    .goto 2482,70.63,40.39
    >>Collect |cRXP_LOOT_[Ephemeral Essence]|r from |cRXP_ENEMY_Defiling Hound|r. Warding Ritual performed. Nordrassil's deep roots examined
    *Retrieve 6 Ephemeral Essences for Elaena Moonwhisper.
    *Take Marn's incense and allow the smoke to ward the air around Archimonde's remains.
    *Enter the Well of Eternity and examine the roots of Nordrassil.
    .complete -92960,1 --Siphoned Ephemeral Essence
    .complete -96302,1 --Arch Absolution
    .complete -92016,1 --Rootwork
    .mob Defiling Hound
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .turnin -96302 >>Turn in Arch Absolution
    .turnin -92016 >>Turn in Rootwork
    .target Marn Euhorn
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .turnin -92011 >>Turn in Rubble Rummage
    .target Kaylaena Springwhisper
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .accept 92328,2,92011 >>Accept Siegecraft
    .target Kaylaena Springwhisper
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .turnin -92328 >>Turn in Siegecraft
    .target Kaylaena Springwhisper
step
    .goto 2482,42.06,52.08
    >>Talk to |cRXP_FRIENDLY_Lisbael Highfeather|r
    .accept 96145 >>Accept Past Wing and Claw
    .target Lisbael Highfeather
step
    .goto 2482,34.59,53.33
    >>Collect |cRXP_LOOT_[Rustleaf Fox Tail]|r from |cRXP_ENEMY_Rustleaf Fox|r
    *Return 9 Rustleaf Fox Tails to Johun "Punchy" Dillas in Hyjal.
    .complete -92014,1 --Fox Hole
    .mob Rustleaf Fox
step
    .goto 2482,32.89,54.44
    >>Talk to |cRXP_FRIENDLY_Galvinquam Leafsyre|r
    .turnin -96979 >>Turn in Sacred Refreshment
    .target Galvinquam Leafsyre
step
    .goto 2482,32.89,54.44
    >>Talk to |cRXP_FRIENDLY_Galvinquam Leafsyre|r
    .accept 96991,2,96979 >>Accept Trail Assist
    .target Galvinquam Leafsyre
step
    .goto 2482,26.48,61.88
    >>Kill |cRXP_ENEMY_Whisperfur|r
    *Find Shalla'kal's kittens in the wilds of Mount Hyjal.
    .complete -93615,2 --Kits and Cats
    .mob Whisperfur
step
    .goto 2482,20.36,59.31
    >>Talk to |cRXP_FRIENDLY_Veteran of the Third War|r
    .accept 92100 >>Accept Anywhere But Here
    .target Veteran of the Third War
step
    .goto 2482,18.78,62.01
    >>Talk to |cRXP_FRIENDLY_Eluneth|r
    .accept 90865 >>Accept Eyes of the Watchers
    .target Eluneth
step
    .goto 2482,20.56,71.73
    >>Talk to |cRXP_FRIENDLY_Brerufa|r
    .turnin -91696 >>Turn in Open Season
    .accept 93952 >>Accept Balance Through Strength
    .target Brerufa
step
    .goto 2482,25.31,75.87
    >>Talk to |cRXP_FRIENDLY_Fenwick Togglespring|r
    .accept 92702 >>Accept Branch Out
    .target Fenwick Togglespring
step
    .goto 2482,24.76,77.68
    >>Collect |cRXP_LOOT_[Sturdy Tree Branch]|r from |cRXP_PICK_Sturdy Tree Branch|r
    *Locate a sturdy branch capable of reaching Fenwick Togglespring.
    .complete -92702,1 --Branch Out
step
    .goto 2482,25.31,75.87
    >>Talk to |cRXP_FRIENDLY_Fenwick Togglespring|r
    .turnin -92702 >>Turn in Branch Out
    .target Fenwick Togglespring
step
    .goto 2482,25.31,75.87
    >>Talk to |cRXP_FRIENDLY_Fenwick Togglespring|r
    .accept 92064,2,92702 >>Accept Tree Free
    .target Fenwick Togglespring
step
    .goto 2482,25.27,76.31
    >>Kill |cRXP_ENEMY_Tree Branch|r
    *Break the tree branch to free Fenwick Togglespring.
    .complete -92064,1 --Tree Free
    .mob Tree Branch
step
    .goto 2482,25.31,75.87
    >>Talk to |cRXP_FRIENDLY_Fenwick Togglespring|r
    .turnin -92064 >>Turn in Tree Free
    .target Fenwick Togglespring
step
    .goto 2482,25.31,75.87
    >>Talk to |cRXP_FRIENDLY_Fenwick Togglespring|r
    .accept 96559,2,92064 >>Accept Supply Drop
    .target Fenwick Togglespring
step
    .goto 2482,25.46,74.62
    >>Talk to |cRXP_FRIENDLY_Personal Survival Pack|r
    .turnin -96559 >>Turn in Supply Drop
    .target Personal Survival Pack
step
    .goto 2482,25.46,74.62
    >>Talk to |cRXP_FRIENDLY_Personal Survival Pack|r
    .accept 93383,2,96559 >>Accept Contents Under Pressure
    .target Personal Survival Pack
step
    .goto 2482,25.68,74.22
    >>Personal Survival Pack safely discharged
    *Wait until you can safely open the Personal Survival Pack.
    .complete -93383,1 --Contents Under Pressure
step
    .goto 2482,25.46,74.62
    >>Talk to |cRXP_FRIENDLY_Personal Survival Pack|r
    .turnin -93383 >>Turn in Contents Under Pressure
    .target Personal Survival Pack
step
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .accept 94504 >>Accept Barkskin Beginnings
    .accept 95107 >>Accept Deeproar Down
    .accept 93832 >>Accept Shatter the Stonewatchers
    .target Elder Mistpaw
step
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .accept 95273 >>Accept Water of Hyjal
    .accept 93828 >>Accept Herbs of the Hollow
    .accept 93830 >>Accept Water of Hyjal
    .target Fennar Mossmane
step
    .goto 2482,21.77,79.37
    >>Talk to |cRXP_FRIENDLY_Elder Pinespeaker|r
    .accept 93833 >>Accept Wicked Wisdom
    .target Elder Pinespeaker
step
    .goto 2482,21.08,78.51
    >>Talk to |cRXP_FRIENDLY_Dala Fairmaw|r
    .accept 93834 >>Accept Burrow Beetles
    .target Dala Fairmaw
step
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .turnin -94504 >>Turn in Barkskin Beginnings
    .target Elder Mistpaw
step
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .turnin -93828 >>Turn in Herbs of the Hollow
    .target Fennar Mossmane
step
    .goto 2482,21.77,79.37
    >>Talk to |cRXP_FRIENDLY_Elder Pinespeaker|r
    .accept 95108 >>Accept Mystic Mix
    .accept 96666 >>Accept Burrow Bonding
    .target Elder Pinespeaker
step
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .turnin -95108 >>Turn in Mystic Mix
    .target Elder Mistpaw
step
    .goto 2482,21.77,79.37
    >>Collect |cRXP_LOOT_[Filled Hyjal Waterskin]|r. Collect |cRXP_LOOT_[Burrow Beetle Bits]|r from |cRXP_ENEMY_Burrow Beetle|r. Earn the required reputation
    *Fill a waterskin provided by Fennar Mossmane at the pond outside of the Deadwood Furbolg den.
    *Gather 10 Burrow Beetle Bits for Dala Fairmaw.
    *Raise your reputation with the Barkskin Burrow to Friendly.
    .complete -93830,1 --Water of Hyjal
    .complete -93834,1 --Burrow Beetles
    .complete -96666,1 --Burrow Bonding
    .mob Burrow Beetle
step
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .turnin -93830 >>Turn in Water of Hyjal
    .target Fennar Mossmane
step
    .goto 2482,21.08,78.51
    >>Talk to |cRXP_FRIENDLY_Dala Fairmaw|r
    .turnin -93834 >>Turn in Burrow Beetles
    .target Dala Fairmaw
step
    .goto 2482,21.77,79.37
    >>Talk to |cRXP_FRIENDLY_Elder Pinespeaker|r
    .turnin -96666 >>Turn in Burrow Bonding
    .target Elder Pinespeaker
step
    .goto 2482,36.67,78.23
    >>Talk to |cRXP_FRIENDLY_Velician|r
    .accept 96321 >>Accept The Dying God
    .target Velician
step
    .goto 2482,37.89,68.4
    >>Kill |cRXP_ENEMY_Deadwood Den Guardian|r. Collect |cRXP_LOOT_[Intact Owl Body]|r from |cRXP_ENEMY_Hyjal Owl|r
    *Defeat 9 Deadwood Den Guardians and return to Brerufa.
    *Bring 5 owl bodies to Elder Pinespeaker in Barkskin Burrow in Hyjal.
    .complete -93952,1 --Balance Through Strength
    .complete -93833,1 --Wicked Wisdom
    .mob Deadwood Den Guardian
    .mob Hyjal Owl
step
    .goto 2482,32.07,60.83
    >>Kill |cRXP_ENEMY_Chieftain Deeproar|r. Collect |cRXP_LOOT_[Broken Staff]|r from |cRXP_ENEMY_Chieftain Deeproar|r. Secrets of the depths discovered
    *Kill Chieftain Deeproar and return his staff to Elder Pinespeaker in Barkskin Burrow.
    *Empty the Barkskin Purification Tonic provided by Fennar Mossmane in the water at the bottom of Deadwood Den.
    .complete -95107,1 --Deeproar Down
    .complete -95107,2 --Deeproar Down
    .complete -95273,1 --Water of Hyjal
    .mob Chieftain Deeproar
step
    .goto 2482,31.3,50.3
    >>Talk to |cRXP_FRIENDLY_Shalla'kal|r
    .turnin -93615 >>Turn in Kits and Cats
    .target Shalla'kal
step
    .goto 2482,22.89,46
    >>Collect |cRXP_LOOT_[Watcher's Eye]|r from |cRXP_ENEMY_Eternal Sentry|r. Kill |cRXP_ENEMY_Eternal Sentry|r
    *Retrieve 8 Watcher's Eyes for Eluneth.
    *Destroy 6 Eternal Sentry gargoyles in the destroyed Alliance base in upper Hyjal and return to Elder Mistpaw.
    .complete -90865,1 --Eyes of the Watchers
    .complete -93832,1 --Shatter the Stonewatchers
    .mob Eternal Sentry
step
    .goto 2482,22.49,48.63
    >>Click the |cRXP_PICK_Unmarked Grave|r
    .accept 90702 >>Accept Disturbed Grave
step
    .goto 2482,15.64,49.99
    >>Talk to |cRXP_FRIENDLY_Hnaz Blunderflame|r
    .accept 92433 >>Accept Now We're Cooking
    .accept 95027 >>Accept Feathers in Flight
    .accept 91564 >>Accept Itching for a Fixing
    .target Hnaz Blunderflame
step
    >>Collect |cRXP_LOOT_[Savory Stag Sliders]|r. Collect |cRXP_LOOT_[Mechanical Repair Kit]|r
    *Bring 6 Savory Stag Sliders to Hnaz Blunderflame in Elderwild.
    *Bring 2 Mithril Casings and 1 Mechanical Repair Kit to Hnaz Blunderflame.
    .complete -92433,1 --Now We're Cooking
    .complete -91564,2 --Itching for a Fixing
step
    .goto 2482,15.64,49.99
    >>Talk to |cRXP_FRIENDLY_Hnaz Blunderflame|r
    .turnin -92433 >>Turn in Now We're Cooking
    .target Hnaz Blunderflame
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .accept 92449 >>Accept Blight No More
    .target Sefira Everbright
step
    .goto 2482,18.78,62.01
    >>Talk to |cRXP_FRIENDLY_Eluneth|r
    .turnin -90865 >>Turn in Eyes of the Watchers
    .target Eluneth
step
    .goto 2482,20.56,71.73
    >>Talk to |cRXP_FRIENDLY_Brerufa|r
    .turnin -93952 >>Turn in Balance Through Strength
    .target Brerufa
step
    .goto 2482,20.56,71.73
    >>Talk to |cRXP_FRIENDLY_Brerufa|r
    .accept 92111,2,93952 >>Accept Of Friend and Fur
    .target Brerufa
step
    .goto 2482,21.77,79.37
    >>Talk to |cRXP_FRIENDLY_Elder Pinespeaker|r
    .turnin -95107 >>Turn in Deeproar Down
    .turnin -93833 >>Turn in Wicked Wisdom
    .target Elder Pinespeaker
step
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .turnin -93832 >>Turn in Shatter the Stonewatchers
    .target Elder Mistpaw
step
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .turnin -95273 >>Turn in Water of Hyjal
    .target Fennar Mossmane
step
    .goto 2482,21.08,80.19
    >>Talk to |cRXP_FRIENDLY_Osi Mistpaw|r
    .turnin -92111 >>Turn in Of Friend and Fur
    .target Osi Mistpaw
step
    .goto 2482,21.08,80.19
    >>Talk to |cRXP_FRIENDLY_Osi Mistpaw|r
    .accept 93831,2,92111 >>Accept Sweetpaw Jam
    .target Osi Mistpaw
step
    .goto 2482,30.1,76.12
    >>Collect |cRXP_LOOT_[Bear Berries]|r from |cRXP_PICK_Bear Berries|r
    *Gather 30 Bear Berries from Hyjal and return to Osi Mistpaw.
    .complete -93831,1 --Sweetpaw Jam
step
    .goto 2482,21.08,80.19
    >>Talk to |cRXP_FRIENDLY_Osi Mistpaw|r
    .turnin -93831 >>Turn in Sweetpaw Jam
    .target Osi Mistpaw
step
    .goto 2482,21.08,80.19
    >>Talk to |cRXP_FRIENDLY_Osi Mistpaw|r
    .accept 91697,2,93831 >>Accept Meet the Elders
    .target Osi Mistpaw
step
    .goto 2482,21.77,79.37
    >>Kill |cRXP_ENEMY_Elder Pinespeaker|r. Kill |cRXP_ENEMY_Elder Mistpaw|r
    *Find and speak with Elder Mistpaw and Elder Pinespeaker within Barkskin Burrow.
    .complete -91697,1 --Meet the Elders
    .complete -91697,2 --Meet the Elders
    .mob Elder Pinespeaker
    .mob Elder Mistpaw
step
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .turnin -91697 >>Turn in Meet the Elders
    .target Elder Mistpaw
step
    .goto 2482,20.82,79.81
    >>Talk to |cRXP_FRIENDLY_Suma Mossmane|r
    .accept 93825,2,91697 >>Accept Barkbound Blessings
    .target Suma Mossmane
step
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .accept 93826,2,91697 >>Accept Deal Dread to Deadwood
    .target Elder Mistpaw
step
    .goto 2482,18.52,78.6
    >>Talk to |cRXP_FRIENDLY_Thobon Sapclaw|r
    .accept 93827,2,91697 >>Accept Windswept Wards
    .target Thobon Sapclaw
step
    .goto 2482,30.83,78.99
    >>Collect |cRXP_LOOT_[Moonveil Moss]|r from |cRXP_PICK_Moonveil Moss|r
    *Gather 12 clumps of Moonveil Moss and return to Suma Mossmane.
    .complete -93825,1 --Barkbound Blessings
step
    .goto 2482,20.82,79.81
    >>Talk to |cRXP_FRIENDLY_Suma Mossmane|r
    .turnin -93825 >>Turn in Barkbound Blessings
    .target Suma Mossmane
step
    .goto 2482,33.1,69.82
    >>Kill |cRXP_ENEMY_Deadwood Totemic|r. Kill |cRXP_ENEMY_Deadwood Fel-Tender|r
    *Defeat 8 Deadwood Totemics and 8 Deadwood Fel-Tenders and return to Elder Pinespeaker.
    .complete -93826,1 --Deal Dread to Deadwood
    .complete -93826,2 --Deal Dread to Deadwood
    .mob Deadwood Totemic
    .mob Deadwood Fel-Tender
step
    .goto 2482,21.77,79.37
    >>Talk to |cRXP_FRIENDLY_Elder Pinespeaker|r
    .turnin -93826 >>Turn in Deal Dread to Deadwood
    .target Elder Pinespeaker
step
    .goto 2482,23.82,55.19
    >>Collect |cRXP_LOOT_[Ring of the Fallen Soldier]|r from |cRXP_ENEMY_Fleshflay Ravener|r, |cRXP_ENEMY_Fleshflayer Ravener|r. Kill |cRXP_ENEMY_Forgotten Soldier|r. Kill |cRXP_ENEMY_Fleshflay Ravener|r
    *Search the area for the grave's missing contents.
    *Eliminate 3 Forgotten Soldiers and 12 Fleshflay Raveners.
    .complete -90702,1 --Disturbed Grave
    .complete -92449,1 --Blight No More
    .complete -92449,2 --Blight No More
    .mob Fleshflay Ravener
    .mob Fleshflayer Ravener
    .mob Forgotten Soldier
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .turnin -90702 >>Turn in Disturbed Grave
    .turnin -92449 >>Turn in Blight No More
    .target Sefira Everbright
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .accept 90750,2,92449 >>Accept More Work?
    .accept 92591 >>Accept Final Death
    .target Sefira Everbright
step
    .goto 2482,15.55,52.07
    >>Talk to |cRXP_FRIENDLY_Daythor Brellan|r
    .turnin -90750 >>Turn in More Work?
    .target Daythor Brellan
step
    .goto 2482,15.55,52.07
    >>Talk to |cRXP_FRIENDLY_Daythor Brellan|r
    .accept 95218,2,90750 >>Accept More of the Same
    .target Daythor Brellan
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .turnin -95218 >>Turn in More of the Same
    .target Sefira Everbright
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .accept 94832,2,95218 >>Accept Belle's Ring
    .target Sefira Everbright
step
    .goto 2482,15.55,52.07
    >>Talk to |cRXP_FRIENDLY_Daythor Brellan|r
    .turnin -94832 >>Turn in Belle's Ring
    .target Daythor Brellan
step
    .goto 2482,15.55,52.07
    >>Talk to |cRXP_FRIENDLY_Daythor Brellan|r
    .accept 96077,2,94832 >>Accept Belle's Ring
    .target Daythor Brellan
step
    .goto 2482,8.75,46.48
    >>Click the |cRXP_PICK_Embroidered Scabbard|r
    .turnin -92100 >>Turn in Anywhere But Here
step
    .goto 2482,8.75,46.48
    >>Click the |cRXP_PICK_Embroidered Scabbard|r
    .accept 96550,2,92100 >>Accept Battle Recall
step
    .goto 2482,9.07,46.69
    >>War Veteran's story told
    *Use the Embroidered Scabbard to speak with the war veteran and hear his story at the overlook in Elderwild.
    .complete -96550,1 --Battle Recall
step
    .goto 2482,8.8,46.48
    >>Talk to |cRXP_FRIENDLY_Veteran of the Third War|r
    .turnin -96550 >>Turn in Battle Recall
    .target Veteran of the Third War
step
    .goto 2482,8.8,46.48
    >>Talk to |cRXP_FRIENDLY_Veteran of the Third War|r
    .accept 93510,2,96550 >>Accept Wake Memories << Human/Dwarf/Gnome/Skyborne
    .accept 92101,2,96550 >>Accept Lifted by Legacy << NightElf
    .target Veteran of the Third War
step
    .goto 2482,24.33,54.68
    >>Collect |cRXP_LOOT_[Reanimator's Amulet]|r from |cRXP_ENEMY_Scourge Reanimator|r
    *Use the Survivor's Torch on the Bone Pile, then collect the Reanimator's Amulet.
    .complete -92591,1 --Final Death
    .mob Scourge Reanimator
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .turnin -92591 >>Turn in Final Death
    .target Sefira Everbright
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .accept 91688 >>Accept To the Summit of Eternity
    .target Sefira Everbright
    .isQuestTurnedIn 92449
    .isQuestTurnedIn 92591
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .turnin -92014 >>Turn in Fox Hole
    .target Johun "Punchy" Dillas
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .accept 96992,2,92014 >>Accept Resupply
    .target Johun "Punchy" Dillas
step
    .goto 2482,43.77,32.24
    >>Talk to |cRXP_FRIENDLY_Elaena Moonwhisper|r
    .turnin -92960 >>Turn in Siphoned Ephemeral Essence
    .target Elaena Moonwhisper
step
    .goto 2482,31.38,44.27
    >>Collect |cRXP_LOOT_[Nail]|r from |cRXP_PICK_Pile of Nails|r. Collect |cRXP_LOOT_[Metal Bracket]|r from |cRXP_PICK_Bracket|r
    *Look through the burned buildings in the Cradle of Tranquility for 6 Metal Brackets and 30 Nails and return to Johun "Punchy" Dillas in Hyjal.
    .complete -96992,1 --Resupply
    .complete -96992,2 --Resupply
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .turnin -96992 >>Turn in Resupply
    .target Johun "Punchy" Dillas
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .accept 92593,2,96992 >>Accept Avalanche of Corruption
    .target Johun "Punchy" Dillas
step
    .goto 2482,53.66,33.48
    >>Dae'gun Horde Tower scouted
    *Enter Dae'gun and locate a high vantage point, then report details to Johun.
    .complete -92593,1 --Avalanche of Corruption
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .turnin -92593 >>Turn in Avalanche of Corruption
    .target Johun "Punchy" Dillas
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .accept 96494,2,92593 >>Accept Gathering Storm
    .target Johun "Punchy" Dillas
step
    .goto 2482,50.15,59.46
    >>Collect |cRXP_LOOT_[Enchanted Harpy Amulet]|r from |cRXP_ENEMY_Wormwing Harpy|r, |cRXP_ENEMY_Wormwing Windwitch|r, |cRXP_ENEMY_Wormwing Ambusher|r
    *Collect 16 Enchanted Harpy Amulet and return to Thobon Sapclaw.
    .complete -93827,1 --Windswept Wards
    .mob Wormwing Harpy
    .mob Wormwing Windwitch
step
    .goto 2482,54.48,63.91
    >>Talk to |cRXP_FRIENDLY_Phoebe Highfeather|r
    .turnin -96145 >>Turn in Past Wing and Claw
    .target Phoebe Highfeather
step
    .goto 2482,68.99,49.99
    >>Talk to |cRXP_FRIENDLY_Thisalee Crow|r
    .turnin -91688 >>Turn in To the Summit of Eternity
    .target Thisalee Crow
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .turnin -96991 >>Turn in Trail Assist
    .target Marn Euhorn
step
    .goto 2482,76.93,35.44
    >>Click the |cRXP_PICK_Bookshelf|r
    .accept 93521 >>Accept Challenger of the Gods
step
    .goto 2482,84,33.49
    >>Find the entrance to Hyjal Summit
    *Find the Blackthorne reinforcement point at the entrance to Hyjal Summit.
    .complete -96494,1 --Gathering Storm
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -93521 >>Turn in Challenger of the Gods
    .target Tiala Whitemane
step
    .goto 2482,79.85,70.69
    >>Talk to |cRXP_FRIENDLY_Quintus Wainworth|r
    .accept 96833 >>Accept Venom Maws
    .target Quintus Wainworth
step
    .goto 2482,75.27,77.39
    >>Click the |cRXP_PICK_Loose Cog|r
    .accept 94479 >>Accept One Person's Trash
step
    .goto 2482,72.86,77.41
    >>Collect |cRXP_LOOT_[Hyjal Owl Feather]|r from |cRXP_ENEMY_Hyjal Owl|r, |cRXP_ENEMY_Tainted Hyjal Owl|r
    *Head south into the valley and collect owl feathers from their nests.
    .complete -95027,1 --Feathers in Flight
    .mob Hyjal Owl
    .mob Tainted Hyjal Owl
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -96833 >>Turn in Venom Maws
    .turnin -94479 >>Turn in One Person's Trash
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .accept 96796,2,94479 >>Accept Woods Workshop
    .accept 95568 >>Accept Seeds for a New Season
    .accept 95569 >>Accept Hope for Hatchlings
    .target Ketharas
step
    .goto 2482,76.8,73.74
    >>Collect |cRXP_LOOT_[Untainted Seed]|r from |cRXP_ENEMY_Collector of Suffering|r. Collect |cRXP_LOOT_[Hyjal Owl Egg]|r from |cRXP_PICK_Hyjal Owl Egg|r
    *Collect 10 Untainted Seeds for Ketharas.
    *Rescue 12 Hyjal Owl Eggs and bring them to Ketharas.
    .complete -95568,1 --Seeds for a New Season
    .complete -95569,1 --Hope for Hatchlings
    .mob Collector of Suffering
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -95568 >>Turn in Seeds for a New Season
    .turnin -95569 >>Turn in Hope for Hatchlings
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .accept 93747,2,95568 >>Accept Violence Into Verdure
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .accept 93759 >>Accept The Bounty of Nature
    .target Ketharas
    .isQuestTurnedIn 94479
    .isQuestTurnedIn 95568
    .isQuestTurnedIn 95569
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -93747 >>Turn in Violence Into Verdure
    .target Ketharas
step
    .goto 2482,59.97,83.51
    >>Collect |cRXP_LOOT_[Hyjal Venison Cut]|r from |cRXP_ENEMY_Hyjal Stag|r, |cRXP_ENEMY_Predatory Hyjal Stag|r
    *Collect 2 Hyjal Venison Cuts from untainted Hyjal Stags and 6 Scarlet Dart Tubers for the hermit's stew.
    .complete -93759,1 --The Bounty of Nature
    .mob Hyjal Stag
    .mob Predatory Hyjal Stag
step
    .goto 2482,54.83,84.56
    >>Talk to |cRXP_FRIENDLY_Thylaen|r
    .accept 91923 >>Accept Celastrus the Bitter
    .target Thylaen
step
    .goto 2482,54.05,84.39
    >>Talk to |cRXP_FRIENDLY_Hyacinth|r
    .accept 91754 >>Accept Rub Some Dirt In It
    .accept 91755 >>Accept Leaves to Ligatures
    .target Hyacinth
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .turnin -96321 >>Turn in The Dying God
    .target Curious Crow
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .accept 95317 >>Accept Notation, Notation, Notation
    .accept 95320 >>Accept A Curious Question
    .accept 96131,2,96321 >>Accept An Oldstone But An Old Friend
    .target Curious Crow
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .turnin -95320 >>Turn in A Curious Question
    .target Felflick
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .accept 95318,2,95320 >>Accept Taste of Ash
    .target Felflick
step
    .goto 2482,49.32,69.52
    >>Collect |cRXP_LOOT_[Fel Ash Experimentation Notes]|r from |cRXP_ENEMY_Ashen Acolyte|r. Kill |cRXP_ENEMY_Ashen Acolyte|r
    *Find 12 Fel Ash Experimentation Notes.
    *Slay 12 Ashen Acolytes.
    .complete -95317,1 --Notation, Notation, Notation
    .complete -95318,1 --Taste of Ash
    .mob Ashen Acolyte
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .turnin -95318 >>Turn in Taste of Ash
    .target Felflick
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .accept 95319,2,95318 >>Accept Crystalline Collection
    .target Felflick
step
    .goto 2482,43.81,76.04
    >>Collect |cRXP_LOOT_[Fel-Slime Crystal]|r from |cRXP_PICK_Crystallized Fel-Slime|r. Collect |cRXP_LOOT_[Pristine Fel-Slime Crystal]|r from |cRXP_PICK_Pristine Crystallized Fel-Slime|r
    *Gather 8 Fel-Slime Crystals and 1 Pristine Fel-Slime Crystal.
    .complete -95319,1 --Crystalline Collection
    .complete -95319,2 --Crystalline Collection
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .turnin -95319 >>Turn in Crystalline Collection
    .target Felflick
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .accept 95378,2,95319 >>Accept The Hydra's Head
    .accept 95379,2,95319 >>Accept A Revenge So Sweet
    .target Felflick
step
    .goto 2482,47.17,69.85
    >>Collect |cRXP_LOOT_[Bones of Tyaeha Darkoath]|r from |cRXP_ENEMY_Tyaeha Darkoath|r. Collect |cRXP_LOOT_[Bones of Dazka Shadowsleep]|r from |cRXP_ENEMY_Dazka Shadowsleep|r. Collect |cRXP_LOOT_[Bones of Frezzlie Popwhiz]|r from |cRXP_ENEMY_Frezzlie Popwhiz|r. Kill |cRXP_ENEMY_Brashann Grimdark|r
    *Retrieve the bones of Frezzlie Popwhiz, Tyaeha Darkoath and Dazka Shadowsleep.
    *Slay Brashann Grimdark and search his body for his soulstone.
    .complete -95378,1 --The Hydra's Head
    .complete -95378,2 --The Hydra's Head
    .complete -95378,3 --The Hydra's Head
    .complete -95379,1 --A Revenge So Sweet
    .mob Tyaeha Darkoath
    .mob Dazka Shadowsleep
    .mob Frezzlie Popwhiz
    .mob Brashann Grimdark
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .turnin -95378 >>Turn in The Hydra's Head
    .turnin -95379 >>Turn in A Revenge So Sweet
    .target Felflick
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .accept 96435,2,95378 >>Accept A Fitting End
    .target Felflick
step
    .goto 2482,40.83,80.26
    >>Click |cRXP_PICK_Bone Pile|r
    *Throw the warlock bones onto the bone pile near the slime pools.
    .complete -96435,1 --A Fitting End
step
    .goto 2482,40.83,80.26
    >>Click the |cRXP_PICK_Bone Pile|r
    .turnin -96435 >>Turn in A Fitting End
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .turnin -95317 >>Turn in Notation, Notation, Notation
    .target Curious Crow
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .accept 96262,2,95317 >>Accept Prickly Pinecones
    .accept 95380,2,95317 >>Accept A Prolific Source
    .target Curious Crow
step
    .goto 2482,48.15,87.98
    >>Collect |cRXP_LOOT_[Prickly Pinecone]|r from |cRXP_PICK_Prickly Pinecone|r
    *Collect 10 Prickly Pinecones under healthy trees.
    .complete -96262,1 --Prickly Pinecones
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .turnin -96262 >>Turn in Prickly Pinecones
    .target Curious Crow
step
    .goto 2482,60.49,82.7
    >>Collect |cRXP_LOOT_[Untainted Soil]|r from |cRXP_PICK_Untainted Soil|r
    *Collect 6 samples of Untainted Soil from around the foothills of Mount Hyjal.
    .complete -91754,1 --Rub Some Dirt In It
step
    .goto 2482,54.05,84.39
    >>Talk to |cRXP_FRIENDLY_Hyacinth|r
    .turnin -91754 >>Turn in Rub Some Dirt In It
    .target Hyacinth
step
    .goto 2482,65.64,73.99
    >>Collect |cRXP_LOOT_[Scarlet Dart Tuber]|r from |cRXP_PICK_Scarlet Dart Tuber|r. Collect |cRXP_LOOT_[Broken Frond of Celastrus]|r from |cRXP_ENEMY_Celastrus the Bitter|r. Collect |cRXP_LOOT_[Verdant Leaves]|r from |cRXP_ENEMY_Tainted Shrubbery|r. Collect |cRXP_LOOT_[Fel-Slime Ooze]|r from |cRXP_ENEMY_Noxious Slime|r, |cRXP_ENEMY_Forlorn Ghost|r
    *Collect 2 Hyjal Venison Cuts from untainted Hyjal Stags and 6 Scarlet Dart Tubers for the hermit's stew.
    *Find and destroy Celastrus the Bitter, and return to Thylaen with its broken frond.
    *Collect 12 Verdant Leaves from Tainted Shrubbery in the foothills of Mount Hyjal.
    *Gather 8 Fel-Slime Ooze.
    .complete -93759,2 --The Bounty of Nature
    .complete -91923,1 --Celastrus the Bitter
    .complete -91755,1 --Leaves to Ligatures
    .complete -95380,1 --A Prolific Source
    .mob Celastrus the Bitter
    .mob Tainted Shrubbery
    .mob Noxious Slime
    .mob Forlorn Ghost
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -93759 >>Turn in The Bounty of Nature
    .turnin -96131 >>Turn in An Oldstone But An Old Friend
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .accept 95611,2,93759 >>Accept Rites of Respect
    .accept 92612,2,96131 >>Accept Aid from Moonglade
    .target Ketharas
step
    .goto 2482,66.76,83.51
    >>Remains buried
    *Bury the remains at Ketharas' shrine.
    .complete -95611,1 --Rites of Respect
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -95611 >>Turn in Rites of Respect
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .accept 90487 >>Accept Ancient Allies
    .target Ketharas
    .isQuestTurnedIn 93747
    .isQuestTurnedIn 95611
step
    .goto 2482,54.83,84.56
    >>Talk to |cRXP_FRIENDLY_Thylaen|r
    .turnin -91923 >>Turn in Celastrus the Bitter
    .target Thylaen
step
    .goto 2482,54.05,84.39
    >>Talk to |cRXP_FRIENDLY_Hyacinth|r
    .turnin -91755 >>Turn in Leaves to Ligatures
    .target Hyacinth
step
    .goto 2482,53.33,84.26
    >>Talk to |cRXP_FRIENDLY_Fraxinus|r
    .turnin -90487 >>Turn in Ancient Allies
    .target Fraxinus
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .turnin -95380 >>Turn in A Prolific Source
    .target Curious Crow
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .accept 95316 >>Accept The Experimental Method
    .target Curious Crow
    .isQuestTurnedIn 95380
    .isQuestTurnedIn 96262
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .turnin -95316 >>Turn in The Experimental Method
    .target Curious Crow
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .accept 91881,2,95316 >>Accept The Western Post
    .target Curious Crow
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .turnin -96796 >>Turn in Woods Workshop
    .target Kaylaena Springwhisper
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .turnin -96494 >>Turn in Gathering Storm
    .target Johun "Punchy" Dillas
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .accept 96529,2,96494 >>Accept A Shaw Deal
    .target Johun "Punchy" Dillas
step
    .goto 2482,63.41,26.1
    >>Talk to |cRXP_FRIENDLY_Maerion Thaelemaches|r
    .accept 97009 >>Accept Maerion's Misery
    .target Maerion Thaelemaches
step
    .goto 2482,64.36,35.43
    >>Collect |cRXP_LOOT_[Felhound Spike]|r from |cRXP_ENEMY_Defiling Hound|r
    *Bring 12 Felhound Spikes to Maerion Thaelemaches in Dae'gun.
    .complete -97009,1 --Maerion's Misery
    .mob Defiling Hound
step
    .goto 2482,63.41,26.1
    >>Talk to |cRXP_FRIENDLY_Maerion Thaelemaches|r
    .turnin -97009 >>Turn in Maerion's Misery
    .target Maerion Thaelemaches
step
    .goto 2482,63.41,26.1
    >>Talk to |cRXP_FRIENDLY_Maerion Thaelemaches|r
    .accept 97010,2,97009 >>Accept Blind Vengeance
    .target Maerion Thaelemaches
step
    .goto 2482,53.16,32.65
    >>Explosive Runeshards detonated
    *Climb to the top of the Horde Mage Tower and throw an Explosive Runeshard to signal for Maerion Thaelemaches to launch his attack on the demons.
    .complete -97010,1 --Blind Vengeance
step
    .goto 2482,63.41,26.1
    >>Talk to |cRXP_FRIENDLY_Maerion Thaelemaches|r
    .turnin -97010 >>Turn in Blind Vengeance
    .target Maerion Thaelemaches
step
    .goto 2482,15.64,49.99
    >>Talk to |cRXP_FRIENDLY_Hnaz Blunderflame|r
    .turnin -95027 >>Turn in Feathers in Flight
    .target Hnaz Blunderflame
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .turnin -91881 >>Turn in The Western Post
    .target Sefira Everbright
step
    .goto 2482,18.52,78.6
    >>Talk to |cRXP_FRIENDLY_Thobon Sapclaw|r
    .turnin -93827 >>Turn in Windswept Wards
    .target Thobon Sapclaw
step
    .goto 1452,61.36,38.83
    >>Talk to |cRXP_FRIENDLY_Innkeeper Vizzie|r
    .turnin -93197 >>Turn in Mending Communications
    .target Innkeeper Vizzie
step
    .goto 1452,61.86,38.23
    >>Talk to |cRXP_FRIENDLY_Umaron Stragarelm|r
    .accept 97490 >>Accept Halt the Hail
    .target Umaron Stragarelm
step
    .goto 1452,61.36,38.83
    >>Talk to |cRXP_FRIENDLY_Innkeeper Vizzie|r
    .accept 93406,2,93197 >>Accept Unfrozen Deliveries
    .target Innkeeper Vizzie
step
    .goto 1452,67.48,41.82
    >>Collect |cRXP_LOOT_[Missing Mail]|r from |cRXP_ENEMY_Ice Thistle Yeti|r, |cRXP_ENEMY_Ice Thistle Yeti|r, |cRXP_ENEMY_Ice Thistle Matriarch|r
    *Find 4 pieces of Missing Mail in the hills north of Everlook and bring it back to Innkeeper Vizzie.
    .complete -93406,1 --Unfrozen Deliveries
    .mob Ice Thistle Yeti
step
    .goto 1452,61.36,38.83
    >>Talk to |cRXP_FRIENDLY_Innkeeper Vizzie|r
    .turnin -93406 >>Turn in Unfrozen Deliveries
    .target Innkeeper Vizzie
step
    .goto 1452,61.36,38.83
    >>Talk to |cRXP_FRIENDLY_Innkeeper Vizzie|r
    .accept 93269,2,93406 >>Accept Top of the Post
    .target Innkeeper Vizzie
step
    .goto 1452,64.15,55.97
    >>Collect |cRXP_LOOT_[Hailspite Frostmoss]|r from |cRXP_ENEMY_Hailspite|r
    *Search the southern hills of Winterspring for the giant known as Hailspite and recover the frost moss that grows upon him.
    .complete -97490,1 --Halt the Hail
    .mob Hailspite
step
    .goto 1452,61.86,38.23
    >>Talk to |cRXP_FRIENDLY_Umaron Stragarelm|r
    .turnin -97490 >>Turn in Halt the Hail
    .target Umaron Stragarelm
step
    .goto 1429,43.39,65.55
    >>Talk to |cRXP_FRIENDLY_Michelle Belle|r
    .turnin -96077 >>Turn in Belle's Ring
    .target Michelle Belle
step
    .goto 1450,56.21,30.64
    >>Talk to |cRXP_FRIENDLY_Dendrite Starblaze|r
    .turnin -92612 >>Turn in Aid from Moonglade
    .target Dendrite Starblaze
step
    .goto 1450,56.21,30.64
    >>Talk to |cRXP_FRIENDLY_Dendrite Starblaze|r
    .accept 96209,2,92612 >>Accept The Ancient, Orokai
    .target Dendrite Starblaze
step
    .goto 1450,41.45,43.63
    >>Talk to |cRXP_FRIENDLY_Orokai|r
    .turnin -96209 >>Turn in The Ancient, Orokai
    .target Orokai
step
    .goto 1450,41.45,43.63
    >>Talk to |cRXP_FRIENDLY_Orokai|r
    .accept 95006,2,96209 >>Accept Stolen Power
    .target Orokai
step
    .goto 1450,40.83,43.05
    >>Events Observed
    *Speak with Orokai when you are ready to see what he learned from the Faintly Glowing Branch.
    .complete -95006,1 --Stolen Power
step
    .goto 1450,56.21,30.64
    >>Talk to |cRXP_FRIENDLY_Dendrite Starblaze|r
    .turnin -95006 >>Turn in Stolen Power
    .target Dendrite Starblaze
step
    .goto 1450,56.21,30.64
    >>Talk to |cRXP_FRIENDLY_Dendrite Starblaze|r
    .accept 93773,2,95006 >>Accept The Pact
    .target Dendrite Starblaze
step
    .goto 1453,78.31,70.74
    >>Talk to |cRXP_FRIENDLY_Master Mathias Shaw|r
    .turnin -96529 >>Turn in A Shaw Deal
    .target Master Mathias Shaw
step
    .goto 1453,78.31,70.74
    >>Talk to |cRXP_FRIENDLY_Master Mathias Shaw|r
    .accept 96676,2,96529 >>Accept Unsealing Blackthorne Pact
    .target Master Mathias Shaw
step
    .goto 2482,70.87,51.55
    >>Talk to |cRXP_FRIENDLY_Sebelia|r
    .turnin -93269 >>Turn in Top of the Post
    .target Sebelia
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .turnin -96676 >>Turn in Unsealing Blackthorne Pact
    .target Johun "Punchy" Dillas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -93773 >>Turn in The Pact
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .accept 92171,2,93773 >>Accept Taking to New Heights
    .accept 96930,2,93773 >>Accept The Capricious Corvid
    .target Ketharas
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .turnin -96930 >>Turn in The Capricious Corvid
    .target Curious Crow
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .accept 96931,2,96930 >>Accept Heading Up the Mountain
    .target Curious Crow
step
    .goto 2482,54.31,63.95
    >>Talk to |cRXP_FRIENDLY_Skylord Omnuron|r
    .turnin -92171 >>Turn in Taking to New Heights
    .target Skylord Omnuron
step
    .goto 2482,54.31,63.95
    >>Talk to |cRXP_FRIENDLY_Skylord Omnuron|r
    .accept 92500,2,92171 >>Accept A Bit of the Sky
    .target Skylord Omnuron
step
    .goto 2482,47.75,59.46
    >>Collect |cRXP_LOOT_[The Jewel of the Horizon]|r from |cRXP_PICK_The Jewel of the Horizon|r
    *Find the Jewel of the Horizon in the Wormwing harpy nests on Mount Hyjal and bring it to Ketharas.
    .complete -92500,1 --A Bit of the Sky
step
    .goto 2482,41.15,45.16
    >>Talk to |cRXP_FRIENDLY_Jereman|r
    .turnin -96931 >>Turn in Heading Up the Mountain
    .target Jereman
step
    .goto 2482,41.15,45.16
    >>Talk to |cRXP_FRIENDLY_Jereman|r
    .accept 96939,2,96931 >>Accept The Balance of Life and Death
    .accept 96964,2,96931 >>Accept A Clever Creature
    .accept 96978,2,96931 >>Accept Violent Venison
    .target Jereman
step
    .goto 2482,28.68,43.04
    >>Talk to |cRXP_FRIENDLY_Kala'th|r
    .turnin -96978 >>Turn in Violent Venison
    .target Kala'th
step
    .goto 2482,28.68,43.04
    >>Talk to |cRXP_FRIENDLY_Kala'th|r
    .accept 93617,2,96978 >>Accept Prey and Predator
    .target Kala'th
step
    .goto 2482,27.1,49.99
    >>Talk to |cRXP_FRIENDLY_Marrosis|r
    .turnin -96939 >>Turn in The Balance of Life and Death
    .target Marrosis
step
    .goto 2482,27.1,49.99
    >>Talk to |cRXP_FRIENDLY_Marrosis|r
    .accept 92317,2,96939 >>Accept Stolen Life
    .accept 96957,2,96939 >>Accept Bone Sweet Bone
    .target Marrosis
step
    .goto 2482,23.6,52.27
    >>Collect |cRXP_LOOT_[Drop of Stolen Life]|r from |cRXP_ENEMY_Death Wailer|r, |cRXP_ENEMY_Fleshflay Ravener|r, |cRXP_ENEMY_Forgotten Soldier|r. Collect |cRXP_LOOT_[Sun-Bleached Bone]|r from |cRXP_PICK_Sun-Bleached Bonepile|r
    *Acquire a Drop of Stolen Life from the Scourge in the ruins on Mount Hyjal, then return to Ketharas.
    *Collect 20 Sun-Bleached Bones.
    .complete -92317,1 --Stolen Life
    .complete -96957,1 --Bone Sweet Bone
    .mob Death Wailer
    .mob Fleshflay Ravener
step
    .goto 2482,27.1,49.99
    >>Talk to |cRXP_FRIENDLY_Marrosis|r
    .turnin -96957 >>Turn in Bone Sweet Bone
    .target Marrosis
step
    .goto 2482,35.16,41.81
    >>Kill |cRXP_ENEMY_Predatory Hyjal Stag|r
    *Dissuade stags from acting as predators.
    .complete -93617,1 --Prey and Predator
    .mob Predatory Hyjal Stag
step
    .goto 2482,28.68,43.04
    >>Talk to |cRXP_FRIENDLY_Kala'th|r
    .turnin -93617 >>Turn in Prey and Predator
    .target Kala'th
step
    .goto 2482,60.04,49.35
    >>Talk to |cRXP_FRIENDLY_Renalard|r
    .turnin -96964 >>Turn in A Clever Creature
    .target Renalard
step
    .goto 2482,60.04,49.35
    >>Talk to |cRXP_FRIENDLY_Renalard|r
    .accept 92335,2,96964 >>Accept Ashes of the Legion Ascent
    .accept 96971,2,96964 >>Accept To Outfox a Demon
    .target Renalard
step
    .goto 2482,53.12,33.95
    >>Collect |cRXP_LOOT_[Azgalor's Ashes]|r from |cRXP_PICK_Azgalor's Remains|r. Collect |cRXP_LOOT_[Abandoned Supplies]|r from |cRXP_PICK_Abandoned Supplies|r
    *Fetch a pinch of Azgalor's Ashes from the ruins of Dae'gun on Mount Hyjal.
    *Collect 8 Abandoned Supplies.
    .complete -92335,1 --Ashes of the Legion Ascent
    .complete -96971,1 --To Outfox a Demon
step
    .goto 2482,60.04,49.35
    >>Talk to |cRXP_FRIENDLY_Renalard|r
    .turnin -96971 >>Turn in To Outfox a Demon
    .target Renalard
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -92500 >>Turn in A Bit of the Sky
    .turnin -92317 >>Turn in Stolen Life
    .turnin -92335 >>Turn in Ashes of the Legion Ascent
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .accept 90647 >>Accept The Staff of the Mountain
    .target Ketharas
    .isQuestTurnedIn 92317
    .isQuestTurnedIn 92335
    .isQuestTurnedIn 92500
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -90647 >>Turn in The Staff of the Mountain
    .target Tiala Whitemane
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .accept 92169,2,90647 >>Accept Paying Back the Pact
    .target Tiala Whitemane
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -92169 >>Turn in Paying Back the Pact
    .target Tiala Whitemane
step
    .goto 1457,68.44,36.17
    >>Kill |cRXP_ENEMY_Wisp|r
    *Use the Enchanted Branch to release 5 wisps around Nordrassil.
    .complete -96303,1 --Memory Mist
    .mob Wisp
step
    #completewith next
    .hs >>Hearth to Mount Hyjal: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 2482,68.99,49.99
    >>Talk to |cRXP_FRIENDLY_Thisalee Crow|r
    .turnin -96303 >>Turn in Memory Mist
    .target Thisalee Crow
step
    .goto 1427,34.69,51.89
    >>Collect |cRXP_LOOT_[Mithril Casing]|r from |cRXP_ENEMY_Clunk|r, |cRXP_ENEMY_Frostwolf Shredder Unit|r, |cRXP_ENEMY_Stormpike Shredder Unit|r
    *Bring 2 Mithril Casings and 1 Mechanical Repair Kit to Hnaz Blunderflame.
    .complete -91564,1 --Itching for a Fixing
    .mob Clunk
    .mob Frostwolf Shredder Unit
step
    .goto 2482,15.64,49.99
    >>Talk to |cRXP_FRIENDLY_Hnaz Blunderflame|r
    .turnin -91564 >>Turn in Itching for a Fixing
    .target Hnaz Blunderflame
step
    .goto 1433,30.32,56.28
    >>Tobin's spot on Lake Everstill visited
    *Find the anchor on Lake Everstill the War Veteran remembers from childhood.
    .complete -93510,1 << Human/Dwarf/Gnome/Skyborne --Wake Memories
step
    .goto 1433,30.44,56.98
    >>Click the |cRXP_PICK_Weathered Anchor|r
    .turnin -93510 >>Turn in Wake Memories << Human/Dwarf/Gnome/Skyborne
step
    .goto 1441,31.93,24.11
    >>Tobin's spot visited
    *Find the Veteran of the Third War's markings of significance on the Great Lift.
    .complete -92101,1 << NightElf --Lifted by Legacy
step
    .goto 1441,31.93,24.06
    >>Click the |cRXP_PICK_Carving|r
    .turnin -92101 >>Turn in Lifted by Legacy << NightElf
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 59-60 Upper Blackrock Spire
#displayname 59-60 Upper Blackrock Spire
#next 55-60 Western/Eastern Plaguelands (2nd visit)
step
    +|cRXP_WARN_Upper Blackrock Spire|r (levels 59-60). Pick up 6 dungeon quests solo (roughly 25 min with the hand-ins), then ONE run with a group (roughly 1 h 20 min). No group needed until the run step. Click to start.
    *Door: Same entrance, the upstairs door on the left. One player needs the Seal of Ascension.
    *Lower Blackrock Spire 55-60, Upper Blackrock Spire 59-60.
step
    .goto 1446,68.6,23
    >>Take the boat from Steamwheedle Port to Powderfuse Port (wait on the pier for the right one)
    .zone 2548 >>Ride to Powderfuse Port
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1428,84.84,69.12
    >>Talk to |cRXP_FRIENDLY_Mayara Brightwing|r
    .accept 4764,2,4766 >>Accept Doomrigger's Clasp
    .target Mayara Brightwing
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .accept 5102,2,5089 >>Accept General Drakkisath's Demise
    .target Marshal Maxwell
step
    #completewith next
    +|cRXP_WARN_Run the dungeon. Find a group now (Group Finder or /4 LookingForGroup). Dungeon quests can't be shared: everyone takes them before going in.|r
step
    .goto 1427,34.8,85.3
    >>Inside Upper Blackrock Spire: these quests start from a drop or an object in the dungeon
    .accept 5047 >>Accept Finkle Einhorn, At Your Service!
    .accept 5160 >>Accept The Matron Protectorate
step
    .goto 1427,34.8,85.3
    >>Loot |cRXP_LOOT_[Blackhand's Command]|r from |cRXP_ENEMY_Scarshield Quartermaster|r, then click it to start the quest
    .accept 7761 >>Accept Blackhand's Command
    .use 18987
    .mob Scarshield Quartermaster
step
    .goto 1427,34.8,85.3
    >>Enter |cRXP_WARN_Upper Blackrock Spire|r with your group. Quest goals inside:
    *Doomrigger's Clasp: Bring Doomrigger's Clasp to Mayara Brightwing in the Burning Steppes.
    *General Drakkisath's Demise: Travel to Blackrock Spire and destroy General Drakkisath. Return to Marshal Maxwell when the job is done.
    .complete -4764,1 --Doomrigger's Clasp
    .complete -5102,1 --General Drakkisath's Demise
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1427,34.8,85.3
    >>Loot |cRXP_LOOT_[Blackhand's Command]|r from |cRXP_ENEMY_Scarshield Quartermaster|r, then click it to start the quest
    .turnin -7761 >>Turn in Blackhand's Command
step
    .goto 1428,84.84,69.12
    >>Talk to |cRXP_FRIENDLY_Mayara Brightwing|r
    .turnin -4764 >>Turn in Doomrigger's Clasp
    .target Mayara Brightwing
step
    .goto 1428,84.74,69.02
    >>Talk to |cRXP_FRIENDLY_Marshal Maxwell|r
    .turnin -5102 >>Turn in General Drakkisath's Demise
    .target Marshal Maxwell
step
    .goto 1452,60.99,38.78
    >>Talk to |cRXP_FRIENDLY_Malyfous Darkhammer|r
    .turnin -5047 >>Turn in Finkle Einhorn, At Your Service!
    .target Malyfous Darkhammer
step
    .goto 1452,54.55,51.2
    >>Talk to |cRXP_FRIENDLY_Haleh|r
    .turnin -5160 >>Turn in The Matron Protectorate
    .target Haleh
step
    #completewith next
    +|cRXP_WARN_Pick up the dungeon quests (solo, no group yet)|r
step
    .goto 1428,84.84,69.12
    >>Talk to |cRXP_FRIENDLY_Mayara Brightwing|r
    .accept 4765,2,4764 >>Accept Delivery to Ridgewell
    .target Mayara Brightwing
step
    #completewith next
    +|cRXP_WARN_Hand everything in (go back inside for quest givers in the dungeon)|r
    *Done inside? Hearth out if your hearthstone is set near the hand-ins. Otherwise leave the group: about a minute later you are ported out to the nearest graveyard (in Forever no longer to your hearthstone).
step
    .goto 1453,76.94,47.83
    >>Talk to |cRXP_FRIENDLY_Count Remington Ridgewell|r
    .turnin -4765 >>Turn in Delivery to Ridgewell
    .target Count Remington Ridgewell
step
    >>|cRXP_WARN_Also part of this dungeon (later follow-ups or missing data). Do them if they are offered:|r
    *Drakefire Amulet
    +Done
step
    .goto 1427,34.8,85.3
    +Dungeon entrance: Upper Blackrock Spire. Done with this dungeon? Click to finish.
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Full Journey
#groupweight 100
#subgroup Levels 50-60
#name 55-60 Western/Eastern Plaguelands (2nd visit)
#displayname 55-60 Western/Eastern Plaguelands (2nd visit)
step
    +|cRXP_WARN_Back to Western: its quests that were too high last time|r
step
    #completewith next
    .hs >>Hearth to Mount Hyjal: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Winterspring that open quests in Western|r
step
    .goto 1452,54.55,51.2
    >>Talk to |cRXP_FRIENDLY_Haleh|r
    .accept 5161,2,5160 >>Accept Wrath of the Blue Flight
    .target Haleh
step
    .goto 1452,54.55,51.2
    >>Talk to |cRXP_FRIENDLY_Haleh|r
    .turnin -5161 >>Turn in Wrath of the Blue Flight
    .target Haleh
step
    .goto 1452,54.55,51.2
    >>Talk to |cRXP_FRIENDLY_Haleh|r
    .accept 5162,2,5161 >>Accept Wrath of the Blue Flight
    .target Haleh
step
    .goto 1452,61.28,38.98
    >>Talk to |cRXP_FRIENDLY_Jessica Redpath|r
    .accept 5601 >>Accept Sister Pamela
    .target Jessica Redpath
step
    .goto 1452,62.33,36.61
    >>Talk to |cRXP_FRIENDLY_Maethrya|r
    .fly Auberdine >>Fly to Auberdine
    .target Maethrya
step
    .goto 1439,32.3,44.1
    >>Take the boat from Auberdine to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Chillwind Camp >>Fly to Chillwind Camp
    .target Shellei Brondir
step
    .zone 1422 >>Travel to Western
    *How: Fly Everlook to Auberdine, then boat Auberdine to Menethil Harbor, then fly Menethil Harbor to Chillwind Camp, then ride in (the steps above).
    *Level for this part: 55-60. 16 quests, roughly 2 h 45 min with the travel.
step
    .goto 1422,39.37,66.78
    >>Talk to |cRXP_FRIENDLY_Jeziba|r
    .turnin -5162 >>Turn in Wrath of the Blue Flight
    .target Jeziba
step
    .goto 1422,39.37,66.78
    >>Talk to |cRXP_FRIENDLY_Jeziba|r
    .accept 5164,2,5162 >>Accept Catalogue of the Wayward
    .target Jeziba
step
    .goto 1422,39.35,66.6
    >>Click the |cRXP_PICK_Catalogue of the Wayward|r
    .turnin -5164 >>Turn in Catalogue of the Wayward
step
    .goto 1422,39.35,66.6
    >>Click the |cRXP_PICK_Catalogue of the Wayward|r
    .accept 5166,2,5164 >>Accept Breastplate of the Chromatic Flight
    .accept 5167,2,5164 >>Accept Legplates of the Chromatic Defier
step
    .goto 1422,39.35,66.6
    >>Collect |cRXP_LOOT_[Chromatic Carapace]|r from |cRXP_ENEMY_Gyth|r. Collect |cRXP_LOOT_[Brilliant Chromatic Scale]|r from |cRXP_ENEMY_Chromatic Whelp|r, |cRXP_ENEMY_Chromatic Dragonspawn|r, |cRXP_ENEMY_Chromatic Elite Guard|r. Collect |cRXP_LOOT_[Blood of Heroes]|r from |cRXP_PICK_Blood of Heroes|r. Collect |cRXP_LOOT_[Frayed Abomination Stitching]|r from |cRXP_ENEMY_Patchwork Horror|r, |cRXP_ENEMY_Bile Spewer|r, |cRXP_ENEMY_Venom Belcher|r. Collect |cRXP_LOOT_[Skin of Shadow]|r from |cRXP_ENEMY_Risen Construct|r, |cRXP_ENEMY_Risen Bonewarder|r, |cRXP_ENEMY_Lady Illucia Barov|r
    *To forge the Breastplate of the Chromatic Flight, you will be required to bring the following items to Jeziba the 'Sculptor':
    *To forge the Legplates of the Chromatic Defier, you will be required to bring the following items to Jeziba the 'Sculptor':
    .complete -5166,1 --Breastplate of the Chromatic Flight
    .complete -5166,2 --Breastplate of the Chromatic Flight
    .complete -5166,3 --Breastplate of the Chromatic Flight
    .complete -5166,4 --Breastplate of the Chromatic Flight
    .complete -5167,1 --Legplates of the Chromatic Defier
    .complete -5167,2 --Legplates of the Chromatic Defier
    .complete -5167,3 --Legplates of the Chromatic Defier
    .complete -5167,4 --Legplates of the Chromatic Defier
    .mob Gyth
    .mob Chromatic Whelp
    .mob Chromatic Dragonspawn
    .mob Patchwork Horror
    .mob Bile Spewer
    .mob Risen Construct
    .mob Risen Bonewarder
step
    .goto 1422,39.37,66.78
    >>Talk to |cRXP_FRIENDLY_Jeziba|r
    .turnin -5166 >>Turn in Breastplate of the Chromatic Flight
    .turnin -5167 >>Turn in Legplates of the Chromatic Defier
    .target Jeziba
step
    .goto 1422,42.84,83.72
    >>Talk to |cRXP_FRIENDLY_Argent Quartermaster Lightspark|r
    .accept 5521 >>Accept Chromatic Mantle of the Dawn
    .target Argent Quartermaster Lightspark
step
    .goto 1422,43.45,83.73
    >>Talk to |cRXP_FRIENDLY_Weldon Barov|r
    .accept 5344,2,5343 >>Accept The Last Barov
    .target Weldon Barov
step
    >>Collect |cRXP_LOOT_[Argent Dawn Valor Token]|r. Earn the required reputation
    *Bring 25 Argent Dawn Valor Tokens to Quartermaster Lightspark at Chillwind Camp, Western Plaguelands.
    .complete -5521,1 --Chromatic Mantle of the Dawn
    .complete -5521,2 --Chromatic Mantle of the Dawn
step
    .goto 1422,42.84,83.72
    >>Talk to |cRXP_FRIENDLY_Argent Quartermaster Lightspark|r
    .turnin -5521 >>Turn in Chromatic Mantle of the Dawn
    .target Argent Quartermaster Lightspark
step
    .goto 1423,31.15,77.98
    >>Talk to |cRXP_FRIENDLY_Pamela Redpath|r
    .turnin -5601 >>Turn in Sister Pamela
    .target Pamela Redpath
step
    .goto 1423,71.79,50.25
    >>Talk to |cRXP_FRIENDLY_Quartermaster Miranda Breechlock|r
    .accept 5513 >>Accept Mantles of the Dawn
    .target Quartermaster Miranda Breechlock
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .accept 5264,2,5263 >>Accept Lord Maxwell Tyrosus
    .accept 5503 >>Accept Argent Dawn Commission
    .target Duke Nicholas Zverenhoff
step
    .goto 1423,71.7,48.69
    >>Talk to |cRXP_FRIENDLY_Archmage Angela Dosantos|r
    .accept 9122 >>Accept The Dread Citadel - Naxxramas
    .target Archmage Angela Dosantos
step
    .goto 1423,71.9,48.41
    >>Talk to |cRXP_FRIENDLY_Lord Maxwell Tyrosus|r
    .turnin -5264 >>Turn in Lord Maxwell Tyrosus
    .target Lord Maxwell Tyrosus
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .turnin -5503 >>Turn in Argent Dawn Commission
    .target Duke Nicholas Zverenhoff
step
    >>Collect |cRXP_LOOT_[Argent Dawn Valor Token]|r. Earn the required reputation. Collect |cRXP_LOOT_[Nexus Crystal]|r
    *Bring 10 Argent Dawn Valor Tokens to Quartermaster Breechlock at Light's Hope Chapel, Eastern Plaguelands.
    *Archmage Angela Dosantos at Light's Hope Chapel in the Eastern Plaguelands wants 2 Arcane Crystals, 1 Nexus Crystal and 30 gold pieces. You must also be Revered with the Argent Dawn.
    .complete -5513,1 --Mantles of the Dawn
    .complete -5513,2 --Mantles of the Dawn
    .complete -9122,2 --The Dread Citadel - Naxxramas
    .complete -9122,3 --The Dread Citadel - Naxxramas
step
    .goto 1423,71.79,50.25
    >>Talk to |cRXP_FRIENDLY_Quartermaster Miranda Breechlock|r
    .turnin -5513 >>Turn in Mantles of the Dawn
    .target Quartermaster Miranda Breechlock
step
    .goto 1423,71.9,48.41
    >>Talk to |cRXP_FRIENDLY_Lord Maxwell Tyrosus|r
    .accept 5265,2,5264 >>Accept The Argent Hold
    .target Lord Maxwell Tyrosus
step
    .goto 1423,71.96,48.41
    >>Click the |cRXP_PICK_The Argent Hold|r
    .turnin -5265 >>Turn in The Argent Hold
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .accept 5861,2,5848 >>Accept Find Myranda
    .target Tirion Fordring
step
    .goto 1422,50.79,77.85
    >>Talk to |cRXP_FRIENDLY_Myranda the Hag|r
    .turnin -5861 >>Turn in Find Myranda
    .target Myranda the Hag
step
    .goto 1422,50.79,77.85
    >>Talk to |cRXP_FRIENDLY_Myranda the Hag|r
    .accept 5862,2,5861 >>Accept Scarlet Subterfuge
    .target Myranda the Hag
step
    .goto 1422,64.85,36.55
    >>Collect |cRXP_LOOT_[Arcane Crystal]|r from |cRXP_PICK_Small Thorium Vein|r, |cRXP_PICK_Ooze Covered Thorium Vein|r
    *Archmage Angela Dosantos at Light's Hope Chapel in the Eastern Plaguelands wants 2 Arcane Crystals, 1 Nexus Crystal and 30 gold pieces. You must also be Revered with the Argent Dawn.
    .complete -9122,1 --The Dread Citadel - Naxxramas
step
    .goto 1422,42.02,14.79
    >>Talk to |cRXP_FRIENDLY_Highlord Taelan Fordring|r
    .turnin -5862 >>Turn in Scarlet Subterfuge
    .target Highlord Taelan Fordring
step
    .goto 1422,42.02,14.79
    >>Talk to |cRXP_FRIENDLY_Highlord Taelan Fordring|r
    .accept 5944,2,5862 >>Accept In Dreams
    .target Highlord Taelan Fordring
step
    .goto 1423,71.7,48.69
    >>Talk to |cRXP_FRIENDLY_Archmage Angela Dosantos|r
    .turnin -9122 >>Turn in The Dread Citadel - Naxxramas
    .target Archmage Angela Dosantos
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5944 >>Turn in In Dreams
    .target Tirion Fordring
step
    .goto 1420,83.06,71.6
    >>Collect |cRXP_LOOT_[Head of Alexi Barov]|r from |cRXP_ENEMY_Alexi Barov|r
    *Travel to the Bulwark - Horde territory - and assassinate Alexi Barov. Take his head and return to Weldon Barov.
    .complete -5344,1 --The Last Barov
    .mob Alexi Barov
step
    .goto 1422,43.45,83.73
    >>Talk to |cRXP_FRIENDLY_Weldon Barov|r
    .turnin -5344 >>Turn in The Last Barov
    .target Weldon Barov
]])
