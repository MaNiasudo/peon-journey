RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 20-29
#name 21-23 Ashenvale/Stonetalon
#displayname 21-23 Ashenvale/Stonetalon
#next 23-27 Duskwood/Redridge
step
    .zone 1440 >>Travel to Ashenvale
    *How: The starter route ends in Darkshore: ride south into Ashenvale (Astranaar).
    *Level for this part: 21-23. 30 quests, roughly 3 h 45 min with the travel. Past level 37? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 37
step
    .goto 1440,34.41,47.99
    >>Talk to |cRXP_FRIENDLY_Daelyshia|r
    .fp Astranaar >>Get the Astranaar flight path
    .target Daelyshia
    .maxlevel 37
step
    .goto 1440,36.99,49.22,15 >>Go to the inn at Astranaar
    .maxlevel 37
step
    .goto 1440,36.99,49.22
    >>Talk to |cRXP_FRIENDLY_Innkeeper Kimlya|r
    .home >>Set your Hearthstone to Astranaar: this zone's quests bring you back here
    .target Innkeeper Kimlya
    .maxlevel 37
step
    .goto 1440,35.77,49.1
    >>Talk to |cRXP_FRIENDLY_Faldreas Goeth'Shael|r
    .accept 1056 >>Accept Journey to Stonetalon Peak
    .target Faldreas Goeth'Shael
    .maxlevel 23
step
    .goto 1440,34.89,49.79
    >>Talk to |cRXP_FRIENDLY_Sentinel Thenysil|r
    .accept 1070 >>Accept On Guard in Stonetalon
    .target Sentinel Thenysil
    .maxlevel 23
step
    .goto 1440,34.67,48.84
    >>Talk to |cRXP_FRIENDLY_Shindrell Swiftfire|r
    .accept 1008 >>Accept The Zoram Strand
    .target Shindrell Swiftfire
    .maxlevel 23
step
    .goto 1440,26.2,38.7
    >>Talk to |cRXP_FRIENDLY_Delgren the Purifier|r
    .accept 970,2,967 >>Accept The Tower of Althalaxx
    .target Delgren the Purifier
    .maxlevel 31
step
    .goto 1440,26.44,38.59
    >>Talk to |cRXP_FRIENDLY_Orendil Broadleaf|r
    .accept 1010 >>Accept Bathran's Hair
    .target Orendil Broadleaf
    .xp <20,1
    .maxlevel 37
step
    .goto 1440,30.8,31.61
    >>Collect |cRXP_LOOT_[Glowing Soul Gem]|r from |cRXP_ENEMY_Dark Strand Cultist|r, |cRXP_ENEMY_Dark Strand Enforcer|r, |cRXP_ENEMY_Dark Strand Adept|r. Collect |cRXP_LOOT_[Bathran's Hair]|r from |cRXP_PICK_Plant Bundle|r
    *Collect a Glowing Soul Gem and return it to Delgren the Purifier at Maestra's Post.
    *Bring 5 Bathran's Hair to Orendil Broadleaf in Ashenvale.
    .complete -970,1 --The Tower of Althalaxx
    .complete -1010,1 --Bathran's Hair
    .mob Dark Strand Cultist
    .mob Dark Strand Enforcer
step
    .goto 1440,26.2,38.7
    >>Talk to |cRXP_FRIENDLY_Delgren the Purifier|r
    .turnin -970 >>Turn in The Tower of Althalaxx
    .target Delgren the Purifier
step
    .goto 1440,26.44,38.59
    >>Talk to |cRXP_FRIENDLY_Orendil Broadleaf|r
    .turnin -1010 >>Turn in Bathran's Hair
    .target Orendil Broadleaf
step
    .goto 1440,26.44,38.59
    >>Talk to |cRXP_FRIENDLY_Orendil Broadleaf|r
    .accept 1020,2,1010 >>Accept Orendil's Cure
    .target Orendil Broadleaf
    .xp <20,1
    .maxlevel 37
step
    .goto 1440,14.79,31.29
    >>Talk to |cRXP_FRIENDLY_Talen|r
    .accept 1007 >>Accept The Ancient Statuette
    .target Talen
    .maxlevel 31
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
    .goto 1440,34.67,48.84
    >>Talk to |cRXP_FRIENDLY_Shindrell Swiftfire|r
    .turnin -1008 >>Turn in The Zoram Strand
    .target Shindrell Swiftfire
step
    .goto 1440,34.67,48.84
    >>Talk to |cRXP_FRIENDLY_Shindrell Swiftfire|r
    .accept 1134,2,1008 >>Accept Pridewings of Stonetalon
    .target Shindrell Swiftfire
    .maxlevel 22
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .turnin -1020 >>Turn in Orendil's Cure
    .target Pelturas Whitemoon
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .accept 1033,2,1020 >>Accept Elune's Tear
    .target Pelturas Whitemoon
    .xp <20,1
    .maxlevel 37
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
    .xp <20,1
    .maxlevel 37
step
    .goto 1440,26.2,38.7
    >>Talk to |cRXP_FRIENDLY_Delgren the Purifier|r
    .accept 973,2,970 >>Accept The Tower of Althalaxx
    .target Delgren the Purifier
    .maxlevel 31
step
    .goto 1440,49.8,67.21
    >>Talk to |cRXP_FRIENDLY_Sentinel Velene Starstrike|r
    .accept 1016 >>Accept Elemental Bracers
    .target Sentinel Velene Starstrike
    .xp <20,1
    .maxlevel 30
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
    .xp <20,1
    .maxlevel 30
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
    .goto 1442,58.99,62.6
    >>Talk to |cRXP_FRIENDLY_Ziz Fizziks|r
    .accept 1093 >>Accept Super Reaper 6000
    .target Ziz Fizziks
    .maxlevel 26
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
    .maxlevel 34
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
    .maxlevel 34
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
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .turnin -1071 >>Turn in A Gnome's Respite
    .target Gaxim Rustfizzle
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 1075,2,1071 >>Accept A Scroll from Mauren
    .target Gaxim Rustfizzle
    .maxlevel 34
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
    .goto 1440,33.11,68.6
    >>Collect |cRXP_LOOT_[Handful of Stardust]|r from |cRXP_PICK_Stardust Covered Bush|r
    *Bring 5 Handfuls of Stardust to Pelturas in Astranaar.
    .complete -1034,1 --The Ruins of Stardust
step
    .goto 1440,25.28,60.69
    >>Collect |cRXP_LOOT_[Ilkrud Magthrull's Tome]|r from |cRXP_ENEMY_Ilkrud Magthrull|r
    *Bring Ilkrud Magthrull's Tome to Delgren the Purifier at Maestra's Post.
    .complete -973,1 --The Tower of Althalaxx
    .mob Ilkrud Magthrull
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .turnin -1034 >>Turn in The Ruins of Stardust
    .target Pelturas Whitemoon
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
    .goto 1440,14.79,31.29
    >>Talk to |cRXP_FRIENDLY_Talen|r
    .accept 1009,2,1007 >>Accept Ruuzel
    .target Talen
    .maxlevel 31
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
    .goto 1440,36.62,49.58
    >>Talk to |cRXP_FRIENDLY_Raene Wolfrunner|r
    .accept 1054 >>Accept Culling the Threat
    .target Raene Wolfrunner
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
    .maxlevel 30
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
    .goto 1453,53.02,86.64
    >>Talk to |cRXP_FRIENDLY_Collin Mauren|r
    .turnin -1075 >>Turn in A Scroll from Mauren
    .target Collin Mauren
step
    .goto 1453,53.02,86.64
    >>Talk to |cRXP_FRIENDLY_Collin Mauren|r
    .accept 1076,2,1075 >>Accept Devils in Westfall
    .target Collin Mauren
    .maxlevel 34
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
    .maxlevel 34
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .turnin -1077 >>Turn in Special Delivery for Gaxim
    .target Gaxim Rustfizzle
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 1079 >>Accept Covert Ops - Alpha
    .target Gaxim Rustfizzle
    .isQuestTurnedIn 1077,1074
    .maxlevel 34
step
    .goto 1442,59.52,67.15
    >>Talk to |cRXP_FRIENDLY_Gaxim Rustfizzle|r
    .accept 1080 >>Accept Covert Ops - Beta
    .target Gaxim Rustfizzle
    .isQuestTurnedIn 1074,1077
    .maxlevel 34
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
    .maxlevel 34
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .turnin -1091 >>Turn in Kaela's Update
    .target Kaela Shadowspear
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
    .goto 1440,62.99,71.57
    >>Click the |cRXP_PICK_Gleaming Crescent Pendant|r
    .accept 98027 >>Accept Gleaming Crescent Necklace
    .xp <22,1
    .maxlevel 31
step
    .goto 1440,36.62,49.98
    >>Talk to |cRXP_FRIENDLY_Maliynn|r
    .turnin -98027 >>Turn in Gleaming Crescent Necklace
    .target Maliynn
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .accept 1083,2,1091 >>Accept Enraged Spirits
    .target Kaela Shadowspear
    .maxlevel 34
step
    .goto 1442,31.64,70.82
    >>Collect |cRXP_LOOT_[Smoldering Embers]|r from |cRXP_ENEMY_Rogue Flame Spirit|r, |cRXP_ENEMY_Burning Ravager|r, |cRXP_ENEMY_Burning Destroyer|r
    *Bring 8 Smoldering Embers from any of the fire elementals in the Charred Vale to Kaela Shadowspear in Stonetalon.
    .complete -1083,1 --Enraged Spirits
    .mob Rogue Flame Spirit
    .mob Burning Ravager
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .turnin -1083 >>Turn in Enraged Spirits
    .target Kaela Shadowspear
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 20-29
#name 23-27 Duskwood/Redridge
#displayname 23-27 Duskwood/Redridge
#next 27-29 Wetlands
step
    #completewith next
    .hs >>Hearth to Astranaar: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 33
step
    .goto 1440,34.41,47.99
    >>Talk to |cRXP_FRIENDLY_Daelyshia|r
    .fly Auberdine >>Fly to Auberdine
    .target Daelyshia
    .maxlevel 33
step
    .goto 1439,30.5,40.9
    >>Take the boat from Auberdine to Stormwind Harbor (wait on the pier for the right one)
    .zone 1453 >>Ride to Stormwind Harbor
    .maxlevel 33
step
    .zone 1431 >>Travel to Duskwood
    *How: Hearth to Astranaar, then fly Astranaar to Auberdine, then boat Auberdine to Stormwind Harbor, then ride in (the steps above).
    *Level for this part: 23-27. 52 quests, roughly 5 h 20 min with the travel. Past level 33? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 33
step
    .goto 1431,77.49,44.29
    >>Talk to |cRXP_FRIENDLY_Felicia Maline|r
    .fp Darkshire >>Get the Darkshire flight path
    .target Felicia Maline
    .maxlevel 33
step
    .goto 1431,73.87,44.41,15 >>Go to the inn at Darkshire
    .maxlevel 33
step
    .goto 1431,73.87,44.41
    >>Talk to |cRXP_FRIENDLY_Innkeeper Trelayne|r
    .home >>Set your Hearthstone to Darkshire: this zone's quests bring you back here
    .target Innkeeper Trelayne
    .maxlevel 33
step
    .goto 1431,75.34,48.75
    >>Talk to |cRXP_FRIENDLY_Elaine Carevin|r
    .accept 163 >>Accept Raven Hill
    .target Elaine Carevin
    .maxlevel 23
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
    .maxlevel 33
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .accept 96139 >>Accept The Valor Family
    .target Sirra Von'Indi
    .maxlevel 23
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .accept 56 >>Accept The Night Watch
    .target Commander Althea Ebonlocke
    .maxlevel 33
step
    .goto 1431,78.96,69.68
    >>Kill |cRXP_ENEMY_Skeletal Warrior|r. Kill |cRXP_ENEMY_Skeletal Mage|r
    *Commander Althea Ebonlocke of Darkshire wants you to kill 8 Skeletal Warriors and 6 Skeletal Mages.
    .complete -56,1 --The Night Watch
    .complete -56,2 --The Night Watch
    .mob Skeletal Warrior
    .mob Skeletal Mage
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .turnin -56 >>Turn in The Night Watch
    .target Commander Althea Ebonlocke
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .accept 57,2,56 >>Accept The Night Watch
    .target Commander Althea Ebonlocke
    .maxlevel 33
step
    .goto 1431,45.12,67.03
    >>Talk to |cRXP_FRIENDLY_Watcher Dodds|r
    .accept 245 >>Accept Eight-Legged Menaces
    .target Watcher Dodds
    .maxlevel 23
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
    .maxlevel 23
step
    .goto 1431,10.75,55.39
    >>Kill |cRXP_ENEMY_Pygmy Venom Web Spider|r
    *Kill 15 Pygmy Venom Web Spiders, and then report back to Watcher Dodds in Duskwood.
    .complete -245,1 --Eight-Legged Menaces
    .mob Pygmy Venom Web Spider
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
    .maxlevel 33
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
    .maxlevel 33
step
    .goto 1431,45.12,67.03
    >>Talk to |cRXP_FRIENDLY_Watcher Dodds|r
    .turnin -245 >>Turn in Eight-Legged Menaces
    .target Watcher Dodds
step
    .goto 1431,49.85,77.71
    >>Click the |cRXP_PICK_Mound of loose dirt|r
    .turnin -95 >>Turn in Sven's Revenge
step
    .goto 1431,49.85,77.71
    >>Click the |cRXP_PICK_Mound of loose dirt|r
    .accept 230,2,95 >>Accept Sven's Camp
    .maxlevel 33
step
    .goto 1431,72.62,47.62
    >>Talk to |cRXP_FRIENDLY_Sirra Von'Indi|r
    .turnin -96139 >>Turn in The Valor Family
    .target Sirra Von'Indi
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .turnin -148 >>Turn in Supplies from Darkshire
    .target Madame Eva
step
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .accept 149,2,148 >>Accept Ghost Hair Thread
    .target Madame Eva
    .maxlevel 33
step
    .goto 1431,73.75,43.48
    >>Talk to |cRXP_FRIENDLY_Chef Grual|r
    .turnin -5 >>Turn in Jitters' Growling Gut
    .target Chef Grual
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
    .maxlevel 33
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
    .maxlevel 33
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
    .maxlevel 33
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
    .maxlevel 33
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
    .goto 1431,75.79,45.32
    >>Talk to |cRXP_FRIENDLY_Madame Eva|r
    .accept 265,2,262 >>Accept The Shadowy Search Continues
    .target Madame Eva
    .maxlevel 33
step
    .goto 1431,73.78,44.49
    >>Talk to |cRXP_FRIENDLY_Tavernkeep Smitts|r
    .accept 156,2,158 >>Accept Gather Rot Blossoms
    .target Tavernkeep Smitts
    .maxlevel 33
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
    .maxlevel 33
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
    .maxlevel 33
step
    .goto 1431,20.65,46.4
    >>Kill |cRXP_ENEMY_Skeletal Fiend|r. Kill |cRXP_ENEMY_Skeletal Horror|r. Collect |cRXP_LOOT_[Rot Blossom]|r from |cRXP_ENEMY_Skeletal Fiend (Enraged Form)|r, |cRXP_ENEMY_Skeletal Fiend|r
    *Commander Althea Ebonlocke of Darkshire wants you to kill 15 Skeletal Fiends and 15 Skeletal Horrors.
    *Gather 8 Rot Blossoms and bring them to Tavernkeep Smitts in Darkshire.
    .complete -57,1 --The Night Watch
    .complete -57,2 --The Night Watch
    .complete -156,1 --Gather Rot Blossoms
    .mob Skeletal Fiend
    .mob Skeletal Horror
    .mob Skeletal Fiend (Enraged Form)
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
    .maxlevel 33
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .turnin -268 >>Turn in Return to Sven
    .target Sven Yorgen
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .turnin -57 >>Turn in The Night Watch
    .target Commander Althea Ebonlocke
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
    .maxlevel 33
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
    .maxlevel 33
step
    .goto 1433,28.41,48.97
    >>Talk to |cRXP_FRIENDLY_Marshal Marris|r
    .accept 20 >>Accept Blackrock Menace
    .accept 98387 >>Accept Blackrock Blockade
    .target Marshal Marris
    .maxlevel 32
step
    .goto 1433,24.53,46.16
    >>Click the |cRXP_PICK_Wanted: Gath'Ilzogg|r
    .accept 169 >>Accept WANTED: Gath'Ilzogg
    .maxlevel 33
step
    .goto 1433,24.29,46.18
    >>Click the |cRXP_PICK_Wanted: Incinerator Gar'im|r
    .accept 95999 >>Accept WANTED: Incinerator Gar'im
    .maxlevel 32
step
    .goto 1433,21.66,46.44
    >>Click the |cRXP_PICK_Wanted: Lieutenant Fangore|r
    .accept 180 >>Accept WANTED: Lieutenant Fangore
    .maxlevel 33
step
    .goto 1433,22.63,47.38
    >>Talk to |cRXP_FRIENDLY_Dockmaster Baren|r
    .accept 127 >>Accept Selling Fish
    .target Dockmaster Baren
    .maxlevel 23
step
    .goto 1433,24.63,44.26
    >>Talk to |cRXP_FRIENDLY_Bailiff Conacher|r
    .accept 91 >>Accept Solomon's Law
    .target Bailiff Conacher
    .maxlevel 29
step
    .goto 1433,16.77,46.33
    >>Talk to |cRXP_FRIENDLY_Martie Jainrose|r
    .accept 34 >>Accept An Unwelcome Guest
    .target Martie Jainrose
    .maxlevel 30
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
    .maxlevel 31
step
    .goto 1433,52.97,57.38
    >>Collect |cRXP_LOOT_[Spotted Sunfish]|r from |cRXP_ENEMY_Murloc Flesheater|r, |cRXP_ENEMY_Murloc Nightcrawler|r, |cRXP_ENEMY_Murloc Tidecaller|r
    *Bring 10 Spotted Sunfish to Dockmaster Baren in Lakeshire.
    .complete -127,1 --Selling Fish
    .mob Murloc Flesheater
    .mob Murloc Nightcrawler
step
    .goto 1433,61.3,53.34
    >>Collect |cRXP_LOOT_[Battleworn Axe]|r from |cRXP_ENEMY_Blackrock Champion|r, |cRXP_ENEMY_Blackrock Shadowcaster|r, |cRXP_ENEMY_Blackrock Renegade|r. Collect |cRXP_LOOT_[Head of Gath'Ilzogg]|r from |cRXP_ENEMY_Gath'Ilzogg|r
    *Bring 10 Battleworn Axes to Marshal Marris in Lakeshire.
    *Kill Gath'Ilzogg and bring his head to Magistrate Solomon in Lakeshire for the reward.
    .complete -20,1 --Blackrock Menace
    .complete -169,1 --WANTED: Gath'Ilzogg
    .mob Blackrock Champion
    .mob Blackrock Shadowcaster
    .mob Gath'Ilzogg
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
    .maxlevel 23
step
    .goto 1433,68.8,78.3
    >>Collect |cRXP_LOOT_[Stolen Weapon]|r from |cRXP_PICK_Weapon Rack|r, |cRXP_PICK_Stolen Weapon|r. Collect |cRXP_LOOT_[Blackrock Supplies]|r from |cRXP_PICK_Meat Haunch|r, |cRXP_PICK_Water Barrel|r. Collect |cRXP_LOOT_[Broken Staff of Incinerator Gar'im]|r from |cRXP_ENEMY_Incinerator Gar'im|r
    *Bring 8 Stolen Weapons and 10 Blackrock Supplies to Marshal Marris in Lakeshire.
    *Deliver the Broken Staff of Incinerator Gar'im to Magistrate Solomon in Lakeshire.
    .complete -98387,1 --Blackrock Blockade
    .complete -98387,2 --Blackrock Blockade
    .complete -95999,1 --WANTED: Incinerator Gar'im
    .mob Incinerator Gar'im
step
    .goto 1433,28.41,48.97
    >>Talk to |cRXP_FRIENDLY_Marshal Marris|r
    .turnin -20 >>Turn in Blackrock Menace
    .turnin -98387 >>Turn in Blackrock Blockade
    .target Marshal Marris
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
    .maxlevel 29
step
    .goto 1433,24.9,44.45
    >>Talk to |cRXP_FRIENDLY_Magistrate Solomon|r
    .turnin -169 >>Turn in WANTED: Gath'Ilzogg
    .turnin -95999 >>Turn in WANTED: Incinerator Gar'im
    .target Magistrate Solomon
step
    .goto 1433,24.63,44.26
    >>Talk to |cRXP_FRIENDLY_Bailiff Conacher|r
    .turnin -91 >>Turn in Solomon's Law
    .target Bailiff Conacher
step
    .goto 1433,22.63,47.38
    >>Talk to |cRXP_FRIENDLY_Dockmaster Baren|r
    .turnin -127 >>Turn in Selling Fish
    .target Dockmaster Baren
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
    .goto 1433,64.36,59.41
    >>Collect |cRXP_LOOT_[Tharil'zun's Head]|r from |cRXP_ENEMY_Tharil'zun|r. Collect |cRXP_LOOT_[Midnight Orb]|r from |cRXP_ENEMY_Blackrock Shadowcaster|r
    *Bring Tharil'zun's Head to Marshal Marris in Redridge.
    *Bring 3 Midnight Orbs to Marshal Marris in Lakeshire.
    .complete -19,1 --Tharil'zun
    .complete -115,1 --Shadow Magic
    .mob Tharil'zun
    .mob Blackrock Shadowcaster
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
    .turnin -180 >>Turn in WANTED: Lieutenant Fangore
    .target Magistrate Solomon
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
    .maxlevel 33
step
    .goto 1433,79.4,46.83
    >>Click the |cRXP_PICK_Old Lion Statue|r
    .turnin -94 >>Turn in A Watchful Eye
step
    .goto 1433,79.4,46.83
    >>Click the |cRXP_PICK_Old Lion Statue|r
    .accept 248,2,94 >>Accept Looking Further
    .maxlevel 33
step
    .goto 1433,58.16,49.84
    >>Click the |cRXP_PICK_An Empty Jar|r
    .turnin -248 >>Turn in Looking Further
step
    .goto 1433,79.4,46.83
    >>Click the |cRXP_PICK_Old Lion Statue|r
    .accept 249,2,248 >>Accept Morganth
    .maxlevel 33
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
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .accept 323,2,268 >>Accept Proving Your Worth
    .target Sven Yorgen
    .maxlevel 33
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .accept 58,2,57 >>Accept The Night Watch
    .target Commander Althea Ebonlocke
    .maxlevel 33
step
    .goto 1431,22.04,32.62
    >>Collect |cRXP_LOOT_[Ghoul Rib]|r from |cRXP_ENEMY_Flesh Eater|r, |cRXP_ENEMY_Bone Chewer|r, |cRXP_ENEMY_Brain Eater|r. Kill |cRXP_ENEMY_Skeletal Raider|r. Kill |cRXP_ENEMY_Skeletal Healer|r. Kill |cRXP_ENEMY_Skeletal Warder|r. Kill |cRXP_ENEMY_Plague Spreader|r
    *Gather 7 Ghoul Ribs and bring them to Abercrombie at his shack.
    *Kill 15 Skeletal Raiders, 3 Skeletal Healers and 3 Skeletal Warders, and then return to Sven.
    *Commander Althea Ebonlocke of Darkshire wants you to kill 20 Plague Spreaders in the eastern Raven Hill mausoleum.
    .complete -133,1 --Ghoulish Effigy
    .complete -323,1 --Proving Your Worth
    .complete -323,2 --Proving Your Worth
    .complete -323,3 --Proving Your Worth
    .complete -58,1 --The Night Watch
    .mob Flesh Eater
    .mob Bone Chewer
    .mob Skeletal Raider
    .mob Skeletal Healer
    .mob Skeletal Warder
    .mob Plague Spreader
step
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .turnin -133 >>Turn in Ghoulish Effigy
    .target Abercrombie
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .turnin -323 >>Turn in Proving Your Worth
    .target Sven Yorgen
step
    .goto 1431,73.54,46.82
    >>Talk to |cRXP_FRIENDLY_Commander Althea Ebonlocke|r
    .turnin -58 >>Turn in The Night Watch
    .target Commander Althea Ebonlocke
step
    .goto 1431,7.78,34.07
    >>Talk to |cRXP_FRIENDLY_Sven Yorgen|r
    .accept 269,2,323 >>Accept Seeking Wisdom
    .target Sven Yorgen
    .maxlevel 33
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
    .maxlevel 33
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
    .maxlevel 33
step
    .goto 1437,12.11,64.19
    >>Click the |cRXP_PICK_Waterlogged Chest|r
    .turnin -321 >>Turn in Lightforge Iron
step
    .goto 1437,12.11,64.19
    >>Click the |cRXP_PICK_Waterlogged Chest|r
    .accept 324,2,321 >>Accept The Lost Ingots
    .maxlevel 33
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
    .goto 1431,28.11,31.46
    >>Talk to |cRXP_FRIENDLY_Abercrombie|r
    .accept 134,2,133 >>Accept Ogre Thieves
    .target Abercrombie
    .maxlevel 33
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
    .maxlevel 33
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
    .maxlevel 33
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
    .maxlevel 33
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
    .maxlevel 33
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
    .maxlevel 33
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
    .goto 1431,41.6,68.88
    >>Loot |cRXP_LOOT_[Merrick's Bow]|r from |cRXP_ENEMY_Lost Watcher|r, then click it to start the quest
    .accept 96138 >>Accept Merrick's Bow
    .use 281142
    .mob Lost Watcher
    .maxlevel 33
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 20-29
#name 27-29 Wetlands
#displayname 27-29 Wetlands
#next 29-30 Desolace
step
    .goto 1453,21.8,56.9
    >>Take the boat from Stormwind Harbor to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
    .maxlevel 38
step
    .goto 1439,32.3,44.1
    >>Take the boat from Auberdine to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
    .maxlevel 38
step
    .zone 1437 >>Travel to Wetlands
    *How: Boat Stormwind Harbor to Auberdine, then boat Auberdine to Menethil Harbor, then ride in (the steps above).
    *Level for this part: 27-29. 39 quests, roughly 3 h 35 min with the travel. Past level 38? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 38
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fp Menethil Harbor >>Get the Menethil Harbor flight path
    .target Shellei Brondir
    .maxlevel 38
step
    .goto 1437,10.7,60.95,15 >>Go to the inn at Menethil Harbor
    .maxlevel 38
step
    .goto 1437,10.7,60.95
    >>Talk to |cRXP_FRIENDLY_Innkeeper Helbrek|r
    .home >>Set your Hearthstone to Menethil Harbor: this zone's quests bring you back here
    .target Innkeeper Helbrek
    .maxlevel 38
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .accept 98221 >>Accept From the Ashes
    .target Captain Stoutfist
    .maxlevel 38
step
    .goto 1437,10.9,59.64
    >>Talk to |cRXP_FRIENDLY_First Mate Fitzsimmons|r
    .accept 463 >>Accept The Greenwarden
    .target First Mate Fitzsimmons
    .maxlevel 27
step
    .goto 1437,11.8,57.99
    >>Talk to |cRXP_FRIENDLY_Sida|r
    .accept 470 >>Accept Digging Through the Ooze
    .target Sida
    .maxlevel 30
step
    .goto 1437,11.88,58.82
    >>Talk to |cRXP_FRIENDLY_Caitlin Grassman|r
    .accept 98282 >>Accept Alchemical Hazards
    .target Caitlin Grassman
    .maxlevel 27
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .turnin -98221 >>Turn in From the Ashes
    .target Captain Stoutfist
step
    .goto 1437,8.32,58.57
    >>Talk to |cRXP_FRIENDLY_Karl Boran|r
    .accept 279 >>Accept Claws from the Deep
    .target Karl Boran
    .maxlevel 32
step
    .goto 1437,10.1,56.9
    >>Talk to |cRXP_FRIENDLY_Valstag Ironjaw|r
    .accept 473 >>Accept Report to Captain Stoutfist
    .target Valstag Ironjaw
    .maxlevel 38
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .turnin -473 >>Turn in Report to Captain Stoutfist
    .target Captain Stoutfist
step
    .goto 1437,7.92,55.8
    >>Talk to |cRXP_FRIENDLY_Sylessa Duskwhisper|r
    .accept 98208 >>Accept Bloom of the Heavens
    .target Sylessa Duskwhisper
    .maxlevel 35
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .accept 464,2,473 >>Accept War Banners
    .target Captain Stoutfist
    .maxlevel 38
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .accept 484 >>Accept Young Crocolisk Skins
    .target James Halloran
    .maxlevel 36
step
    .goto 1437,11.5,52.17
    >>Talk to |cRXP_FRIENDLY_Tarrel Rockweaver|r
    .accept 305 >>Accept In Search of The Excavation Team
    .target Tarrel Rockweaver
    .maxlevel 31
step
    .goto 1437,15.26,39.83
    >>Kill |cRXP_ENEMY_Bluegill Murloc|r. Collect |cRXP_LOOT_[Gobbler's Head]|r from |cRXP_ENEMY_Gobbler|r
    *Kill 12 Bluegill Murlocs.
    .complete -279,1 --Claws from the Deep
    .complete -279,2 --Claws from the Deep
    .mob Bluegill Murloc
    .mob Gobbler
step
    .goto 1437,8.32,58.57
    >>Talk to |cRXP_FRIENDLY_Karl Boran|r
    .turnin -279 >>Turn in Claws from the Deep
    .target Karl Boran
step
    .goto 1437,8.32,58.57
    >>Talk to |cRXP_FRIENDLY_Karl Boran|r
    .accept 281,2,279 >>Accept Reclaiming Goods
    .target Karl Boran
    .maxlevel 32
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
    .goto 1437,13.94,34.81
    >>Click the |cRXP_PICK_Half-buried Barrel|r
    .accept 286,2,285 >>Accept Return the Statuette
    .maxlevel 32
step
    .goto 1437,8.32,58.57
    >>Talk to |cRXP_FRIENDLY_Karl Boran|r
    .turnin -286 >>Turn in Return the Statuette
    .target Karl Boran
step
    .goto 1437,10.85,55.9
    >>Talk to |cRXP_FRIENDLY_Harlo Barnaby|r
    .accept 472 >>Accept Fall of Dun Modr
    .target Harlo Barnaby
    .maxlevel 37
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.91,52.34
    >>Talk to |cRXP_FRIENDLY_Merrin Rockweaver|r
    .turnin -305 >>Turn in In Search of The Excavation Team
    .target Merrin Rockweaver
step
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .accept 294 >>Accept Ormer's Revenge
    .target Ormer Ironbraid
    .maxlevel 36
step
    .goto 1437,38.91,52.34
    >>Talk to |cRXP_FRIENDLY_Merrin Rockweaver|r
    .accept 306,2,305 >>Accept In Search of The Excavation Team
    .target Merrin Rockweaver
    .maxlevel 31
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1437,24.16,48.27
    >>Kill |cRXP_ENEMY_Mottled Raptor|r. Kill |cRXP_ENEMY_Mottled Screecher|r
    *Ormer Ironbraid at the Whelgar Excavation Site wants you to kill 10 Mottled Screechers and 10 Mottled Raptors.
    .complete -294,1 --Ormer's Revenge
    .complete -294,2 --Ormer's Revenge
    .mob Mottled Raptor
    .mob Mottled Screecher
step
    .goto 1437,11.5,52.17
    >>Talk to |cRXP_FRIENDLY_Tarrel Rockweaver|r
    .turnin -306 >>Turn in In Search of The Excavation Team
    .target Tarrel Rockweaver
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
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1437,35.9,49.44
    >>Kill |cRXP_ENEMY_Mottled Scytheclaw|r. Kill |cRXP_ENEMY_Mottled Razormaw|r
    *Ormer Ironbraid wants you to kill 10 Mottled Scytheclaw raptors and 10 Mottled Razormaw raptors then return to him at the Whelgar Excavation Site.
    .complete -295,1 --Ormer's Revenge
    .complete -295,2 --Ormer's Revenge
    .mob Mottled Scytheclaw
    .mob Mottled Razormaw
step
    .goto 1437,34.1,40.8,20,0
    .goto 1437,37,42.75,20,0
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .turnin -295 >>Turn in Ormer's Revenge
    .target Ormer Ironbraid
step
    .goto 1437,38.18,50.89
    >>Talk to |cRXP_FRIENDLY_Ormer Ironbraid|r
    .accept 296,2,295 >>Accept Ormer's Revenge
    .target Ormer Ironbraid
    .maxlevel 36
step
    .goto 1437,37,42.75,20,0
    .goto 1437,34.1,40.8,20,0
    .goto 1437,51.56,62.13
    >>Collect |cRXP_LOOT_[Unruptured Stalker Gland]|r from |cRXP_ENEMY_Leech Stalker|r, |cRXP_ENEMY_Cave Stalker|r, |cRXP_ENEMY_Leech Stalker Corpse|r
    *Collect an Unruptured Stalker Gland from Thelgen Rock for Caitlin Grassman in Menethil Harbor.
    .complete -98282,1 --Alchemical Hazards
    .mob Leech Stalker
    .mob Cave Stalker
step
    .goto 1437,65.39,71.01
    >>Collect |cRXP_LOOT_[Young Crocolisk Skin]|r from |cRXP_ENEMY_Young Wetlands Crocolisk|r
    *Obtain 4 Young Crocolisk Skins for James Halloran in Menethil Harbor.
    .complete -484,1 --Young Crocolisk Skins
    .mob Young Wetlands Crocolisk
step
    .goto 1437,62.7,46.74
    >>Collect |cRXP_LOOT_[Dragonmaw War Banner]|r from |cRXP_ENEMY_Dragonmaw Infiltrator|r, |cRXP_ENEMY_Dragonmaw Soulbinder|r, |cRXP_ENEMY_Dragonmaw Reclaimer|r
    *Bring 8 Dragonmaw War Banners to Captain Stoutfist.
    .complete -464,1 --War Banners
    .mob Dragonmaw Infiltrator
    .mob Dragonmaw Soulbinder
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .turnin -463 >>Turn in The Greenwarden
    .target Rethiel the Greenwarden
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .accept 276 >>Accept Tramping Paws
    .target Rethiel the Greenwarden
    .maxlevel 36
step
    .goto 1437,49.36,42.13
    >>Talk to |cRXP_FRIENDLY_Howin Kindfeather|r
    .accept 98245 >>Accept Razormaw Needling
    .accept 98246 >>Accept Trying Times
    .target Howin Kindfeather
    .maxlevel 35
step
    .goto 1437,44.31,24.7
    >>Collect |cRXP_LOOT_[Sida's Bag]|r from |cRXP_ENEMY_Crimson Ooze|r, |cRXP_ENEMY_Black Ooze|r, |cRXP_ENEMY_Monstrous Ooze|r
    *One of the oozes at Ironbeard's Tomb has Sida's bag, retrieve it and bring it back to her in Menethil Harbor.
    .complete -470,1 --Digging Through the Ooze
    .mob Crimson Ooze
    .mob Black Ooze
step
    .goto 1437,49.8,18.26
    >>Talk to |cRXP_FRIENDLY_Longbraid the Grim|r
    .turnin -472 >>Turn in Fall of Dun Modr
    .target Longbraid the Grim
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
    .goto 1437,58.86,45.15
    >>Click the |cRXP_PICK_Dragonmaw Armaments|r
    .accept 98293 >>Accept Forced Disarmament
    .maxlevel 36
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
    .maxlevel 36
step
    .goto 1437,35.43,31.55
    >>Collect |cRXP_LOOT_[Crude Flint]|r from |cRXP_ENEMY_Gnoll Overseer|r, |cRXP_ENEMY_Mosshide Fenrunner|r, |cRXP_ENEMY_Mosshide Trapper|r
    *Bring Rethiel the Greenwarden 9 Crude Flints.
    .complete -277,1 --Fire Taboo
    .mob Gnoll Overseer
    .mob Mosshide Fenrunner
step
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
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .turnin -277 >>Turn in Fire Taboo
    .target Rethiel the Greenwarden
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .accept 275,2,277 >>Accept Blisters on The Land
    .target Rethiel the Greenwarden
    .maxlevel 36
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
    .goto 1437,25.33,35.52
    >>Kill |cRXP_ENEMY_Fen Creeper|r
    *Kill 8 Fen Creepers, then return to Rethiel the Greenwarden in the Wetlands.
    .complete -275,1 --Blisters on The Land
    .mob Fen Creeper
step
    .goto 1437,11.8,57.99
    >>Talk to |cRXP_FRIENDLY_Sida|r
    .turnin -470 >>Turn in Digging Through the Ooze
    .target Sida
step
    .goto 1437,11.88,58.82
    >>Talk to |cRXP_FRIENDLY_Caitlin Grassman|r
    .turnin -98282 >>Turn in Alchemical Hazards
    .target Caitlin Grassman
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .turnin -464 >>Turn in War Banners
    .target Captain Stoutfist
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .turnin -484 >>Turn in Young Crocolisk Skins
    .target James Halloran
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .accept 465 >>Accept Nek'rosh's Gambit
    .target Captain Stoutfist
    .isQuestTurnedIn 464
    .isQuestTurnedIn 98221
    .maxlevel 38
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .accept 471,2,484 >>Accept Apprentice's Duties
    .target James Halloran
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
    .goto 1437,19.03,24.79
    >>Collect |cRXP_LOOT_[Giant Crocolisk Skin]|r from |cRXP_ENEMY_Giant Wetlands Crocolisk|r
    *Collect 6 Giant Crocolisk Skins and bring them to James Halloran in Menethil Harbor.
    .complete -471,1 --Apprentice's Duties
    .mob Giant Wetlands Crocolisk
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
    .goto 1437,47.46,47.01
    >>Click the |cRXP_PICK_Dragonmaw Catapult|r
    .turnin -465 >>Turn in Nek'rosh's Gambit
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .turnin -275 >>Turn in Blisters on The Land
    .target Rethiel the Greenwarden
step
    .goto 1437,56.37,40.4
    >>Talk to |cRXP_FRIENDLY_Rethiel the Greenwarden|r
    .accept 98283,2,275 >>Accept Carnage
    .target Rethiel the Greenwarden
    .maxlevel 36
step
    .goto 1437,66,46.84
    >>Collect |cRXP_LOOT_[Dragonmaw Armaments]|r from |cRXP_PICK_Dragonmaw Armaments|r, |cRXP_PICK_Dragonmaw Armaments|r. Collect |cRXP_LOOT_[Pristine Crimson Scale]|r from |cRXP_ENEMY_Red Whelp|r, |cRXP_ENEMY_Lost Whelp|r, |cRXP_ENEMY_Flamesnorting Whelp|r
    *Collect 30 Dragonmaw Armaments in Dragonmaw Retreat, then bring them to Captain Stoutfist in Menethil Keep.
    *Collect 8 Pristine Crimson Scales and bring them to James Halloran in Menethil Harbor.
    .complete -98293,1 --Forced Disarmament
    .complete -98072,1 --Crocs of the Sky
    .mob Red Whelp
    .mob Lost Whelp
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
    .goto 1437,53.51,54.59
    >>Click the |cRXP_PICK_Tattered Spellbook|r
    .accept 98223 >>Accept Old Habits
    .maxlevel 38
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .turnin -98293 >>Turn in Forced Disarmament
    .turnin -98223 >>Turn in Old Habits
    .target Captain Stoutfist
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .turnin -98072 >>Turn in Crocs of the Sky
    .target James Halloran
step
    .goto 1437,8.55,55.74
    >>Talk to |cRXP_FRIENDLY_James Halloran|r
    .accept 98240,2,98072 >>Accept Crimson Crate Delivery
    .target James Halloran
    .maxlevel 36
step
    .goto 1437,49.36,42.13
    >>Talk to |cRXP_FRIENDLY_Howin Kindfeather|r
    .turnin -98240 >>Turn in Crimson Crate Delivery
    .target Howin Kindfeather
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
    .goto 1417,43.24,92.64
    >>Talk to |cRXP_FRIENDLY_Foggy MacKreel|r
    .accept 647 >>Accept MacKreel's Moonshine
    .target Foggy MacKreel
    .xp <28,1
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
    .xp <28,1
    .maxlevel 38
step
    .goto 1437,59.82,24.67
    >>Collect |cRXP_LOOT_[Stolen Explosives]|r from |cRXP_PICK_Stolen Explosives|r
    *Retrieve 3 Stolen Explosives from the Dark Iron Dwarf camps.
    .complete -88756,1 --Bring Back a Bang
step
    .goto 1437,50.05,18.17
    >>Talk to |cRXP_FRIENDLY_Ashlan Stonesmirk|r
    .turnin -88756 >>Turn in Bring Back a Bang
    .target Ashlan Stonesmirk
step
    .goto 1437,47.46,47.01
    >>Click the |cRXP_PICK_Dragonmaw Catapult|r
    .accept 474,2,465 >>Accept Defeat Nek'rosh
    .maxlevel 38
step
    .goto 1437,53.51,54.67
    >>Collect |cRXP_LOOT_[Nek'rosh's Head]|r from |cRXP_ENEMY_Chieftain Nek'rosh|r
    *Kill Chieftain Nek'rosh
    .complete -474,1 --Defeat Nek'rosh
    .mob Chieftain Nek'rosh
step
    .goto 1437,9.86,57.49
    >>Talk to |cRXP_FRIENDLY_Captain Stoutfist|r
    .turnin -474 >>Turn in Defeat Nek'rosh
    .target Captain Stoutfist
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 20-29
#name 29-30 Desolace
#displayname 29-30 Desolace
#next 30-31 Ashenvale/Stonetalon
step
    .goto 1424,50.7,70.4
    >>Take the boat from Southshore to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
    .maxlevel 45
step
    .goto 1439,36.34,45.58
    >>Talk to |cRXP_FRIENDLY_Caylais Moonfeather|r
    .fly Astranaar >>Fly to Astranaar
    .target Caylais Moonfeather
    .maxlevel 45
step
    .zone 1443 >>Travel to Desolace
    *How: Boat Southshore to Auberdine, then fly Auberdine to Astranaar, then ride in (the steps above).
    *Level for this part: 29-30. 8 quests, roughly 1 h with the travel. Past level 45? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 45
step
    .goto 1443,64.66,10.54
    >>Talk to |cRXP_FRIENDLY_Baritanas Skyriver|r
    .fp Nijel's Point >>Get the Nijel's Point flight path
    .target Baritanas Skyriver
    .maxlevel 45
step
    .goto 1443,67,16,20,0
    .goto 1443,66.4,11.8,20,0
    .goto 1443,66.74,10.87
    >>Talk to |cRXP_FRIENDLY_Corporal Melkins|r
    .accept 1387 >>Accept Centaur Bounty
    .target Corporal Melkins
    .xp <30,1
    .maxlevel 36
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1443,65.56,77.96
    >>Collect |cRXP_LOOT_[Centaur Ear]|r from |cRXP_ENEMY_Maraudine Pack Runner|r, |cRXP_ENEMY_Galthogran the Callous|r, |cRXP_ENEMY_Wep|r
    *Bring 15 Centaur Ears to Corporal Melkins at Nijel's Point in Desolace.
    .complete -1387,1 --Centaur Bounty
    .mob Maraudine Pack Runner
    .mob Galthogran the Callous
step
    .goto 1443,67,16,20,0
    .goto 1443,66.4,11.8,20,0
    .goto 1443,66.74,10.87
    >>Talk to |cRXP_FRIENDLY_Corporal Melkins|r
    .turnin -1387 >>Turn in Centaur Bounty
    .target Corporal Melkins
step
    .goto 1443,66.44,11.82
    >>Talk to |cRXP_FRIENDLY_Vahlarriel Demonslayer|r
    .accept 1437 >>Accept Vahlarriel's Search
    .target Vahlarriel Demonslayer
    .xp <30,1
    .maxlevel 41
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
    .xp <30,1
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
    .accept 1438,2,1465 >>Accept Vahlarriel's Search
    .target Vahlarriel Demonslayer
    .xp <30,1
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
    .xp <30,1
    .maxlevel 41
step
    >>Collect |cRXP_LOOT_[Tyranis' Pendant]|r from |cRXP_ENEMY_Corrupt Tyranis Malem|r
    *Find Tyranis Malem in Desolace.
    .complete -1439,1 --Search for Tyranis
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
    .xp <30,1
    .maxlevel 41
step
    .goto 1443,67,16,20,0
    .goto 1443,66.44,11.82
    >>Talk to |cRXP_FRIENDLY_Vahlarriel Demonslayer|r
    .turnin -1440 >>Turn in Return to Vahlarriel
    .target Vahlarriel Demonslayer
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .accept 5741 >>Accept Sceptre of Light
    .target Azore Aldamort
    .xp <30,1
    .maxlevel 45
step
    .goto 1443,55.17,30.15
    >>Collect |cRXP_LOOT_[Sceptre of Light]|r from |cRXP_ENEMY_Burning Blade Seer|r
    *Get the Sceptre of Light and then return it to Azore Aldamort at the tower in Ethel Rethor.
    .complete -5741,1 --Sceptre of Light
    .mob Burning Blade Seer
step
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .turnin -5741 >>Turn in Sceptre of Light
    .target Azore Aldamort
step
    .goto 1443,60.86,61.86
    >>Talk to |cRXP_FRIENDLY_Smeed Scrabblescrew|r
    .accept 5561 >>Accept Kodo Roundup
    .target Smeed Scrabblescrew
    .xp <30,1
    .maxlevel 40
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 30-31 Ashenvale/Stonetalon
#displayname 30-31 Ashenvale/Stonetalon
#next 31-32 Hillsbrad/Alterac
step
    .goto 1443,64.66,10.54
    >>Talk to |cRXP_FRIENDLY_Baritanas Skyriver|r
    .fly Astranaar >>Fly to Astranaar
    .target Baritanas Skyriver
    .maxlevel 39
step
    .zone 1440 >>Travel to Ashenvale
    *How: Fly Nijel's Point to Astranaar, then ride in (the steps above).
    *Level for this part: 30-31. 14 quests, roughly 2 h 25 min with the travel. Past level 39? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 39
step
    .goto 1440,36.99,49.22,15 >>Go to the inn at Astranaar
    .maxlevel 39
step
    .goto 1440,36.99,49.22
    >>Talk to |cRXP_FRIENDLY_Innkeeper Kimlya|r
    .home >>Set your Hearthstone to Astranaar: this zone's quests bring you back here
    .target Innkeeper Kimlya
    .maxlevel 39
step
    .goto 1440,34.67,48.84
    >>Talk to |cRXP_FRIENDLY_Shindrell Swiftfire|r
    .accept 4581 >>Accept Kayneth Stillwind
    .target Shindrell Swiftfire
    .maxlevel 36
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .accept 1035,2,1034 >>Accept Fallen Sky Lake
    .target Pelturas Whitemoon
    .maxlevel 37
step
    .goto 1440,21.73,53.34
    >>Talk to |cRXP_FRIENDLY_Illiyana|r
    .accept 1021 >>Accept Vile Satyr! Dryads in Danger!
    .target Illiyana
    .maxlevel 39
step
    .goto 1440,22.23,52.98
    >>Talk to |cRXP_FRIENDLY_Sentinel Melyria Frostshadow|r
    .accept 1022 >>Accept The Howling Vale
    .target Sentinel Melyria Frostshadow
    .maxlevel 37
step
    .goto 1440,53.76,35.08,20,0
    .goto 1440,52.81,37.68,20,0
    .goto 1440,50.49,39.13
    >>Click |cRXP_PICK_Tome of Mel'Thandris|r
    *Go to the Howling Vale and study the Tome of Mel'Thandris, then return to Sentinel Melyria Frostshadow at Forest Song.
    .complete -1022,1 --The Howling Vale
step
    .goto 1440,52.81,37.68,20,0
    .goto 1440,53.76,35.08,20,0
    .goto 1440,78.33,44.82
    >>Talk to |cRXP_FRIENDLY_Anilia|r
    .turnin -1021 >>Turn in Vile Satyr! Dryads in Danger!
    .target Anilia
step
    .goto 1440,85.24,44.71
    >>Talk to |cRXP_FRIENDLY_Kayneth Stillwind|r
    .turnin -4581 >>Turn in Kayneth Stillwind
    .target Kayneth Stillwind
step
    .goto 1440,86.24,45.86
    >>Talk to |cRXP_FRIENDLY_Maseara Autumnmoon|r
    .accept 98417 >>Accept Vengeful Trail
    .target Maseara Autumnmoon
    .maxlevel 34
step
    .goto 1440,85.24,44.71
    >>Talk to |cRXP_FRIENDLY_Kayneth Stillwind|r
    .accept 1011,2,4581 >>Accept Forsaken Diseases
    .target Kayneth Stillwind
    .maxlevel 36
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
    .goto 1440,78.33,44.82
    >>Talk to |cRXP_FRIENDLY_Anilia|r
    .accept 1031,2,1021 >>Accept The Branch of Cenarius
    .target Anilia
    .maxlevel 38
step
    .goto 1440,74.6,76.4,20,0
    .goto 1440,75.84,75.38,20,0
    .goto 1440,75.31,71.93
    >>Collect |cRXP_LOOT_[Bottle of Disease]|r from |cRXP_PICK_Bottle of Disease|r
    *Bring a Bottle of Disease to Kayneth Stillwind in Forest Song.
    .complete -1011,1 --Forsaken Diseases
step
    .goto 1440,75.84,75.38,20,0
    .goto 1440,74.6,76.4,20,0
    .goto 1440,66.66,82.17
    >>Collect |cRXP_LOOT_[Fallen Moonstone]|r from |cRXP_ENEMY_Shadethicket Oracle|r
    *Retrieve a Fallen Moonstone from the Shadethicket Oracle, then bring it to Pelturas in Astranaar.
    .complete -1035,1 --Fallen Sky Lake
    .mob Shadethicket Oracle
step
    .goto 1440,49.48,67.09
    >>Talk to |cRXP_FRIENDLY_Shandrina|r
    .accept 86757 >>Accept Slowing the Orc Advance
    .target Shandrina
    .maxlevel 34
step
    .goto 1440,37.37,51.79
    >>Talk to |cRXP_FRIENDLY_Pelturas Whitemoon|r
    .turnin -1035 >>Turn in Fallen Sky Lake
    .target Pelturas Whitemoon
step
    .goto 1440,22.23,52.98
    >>Talk to |cRXP_FRIENDLY_Sentinel Melyria Frostshadow|r
    .turnin -1022 >>Turn in The Howling Vale
    .target Sentinel Melyria Frostshadow
step
    .goto 1440,85.24,44.71
    >>Talk to |cRXP_FRIENDLY_Kayneth Stillwind|r
    .turnin -1011 >>Turn in Forsaken Diseases
    .target Kayneth Stillwind
step
    .goto 1440,78.08,46.35
    >>Collect |cRXP_LOOT_[Branch of Cenarius]|r from |cRXP_ENEMY_Geltharis|r, |cRXP_ENEMY_Prince Raze|r
    *Kill Geltharis and return the Branch of Cenarius to Illiyana at Forest Song.
    .complete -1031,1 --The Branch of Cenarius
    .mob Geltharis
    .mob Prince Raze
step
    .goto 1440,88.17,55.96
    >>Collect |cRXP_LOOT_[Jagged Orcish Sword]|r from |cRXP_ENEMY_Horde Grunt|r. Collect |cRXP_LOOT_[Curved Orcish Dagger]|r from |cRXP_ENEMY_Horde Scout|r
    *Bring 6 Jagged Orc Swords and 4 Curved Orc Daggers to Shandrina.
    .complete -86757,1 --Slowing the Orc Advance
    .complete -86757,2 --Slowing the Orc Advance
    .mob Horde Grunt
    .mob Horde Scout
step
    .goto 1440,85.24,44.71
    >>Talk to |cRXP_FRIENDLY_Kayneth Stillwind|r
    .accept 1012,2,1011 >>Accept Insane Druids
    .target Kayneth Stillwind
    .maxlevel 36
step
    .goto 1440,74.6,76.4,20,0
    .goto 1440,75.84,75.38,20,0
    .goto 1440,77.18,73.99
    >>Kill |cRXP_ENEMY_Taneel Darkwood|r. Kill |cRXP_ENEMY_Uthil Mooncall|r. Kill |cRXP_ENEMY_Mavoris Cloudsbreak|r
    *Kill the druids: Taneel Darkwood, Uthil Mooncall, Mavoris Cloudsbreak; then return to Kayneth Stillwind in Forest Song.
    .complete -1012,1 --Insane Druids
    .complete -1012,2 --Insane Druids
    .complete -1012,3 --Insane Druids
    .mob Taneel Darkwood
    .mob Uthil Mooncall
    .mob Mavoris Cloudsbreak
step
    .goto 1440,75.84,75.38,20,0
    .goto 1440,74.6,76.4,20,0
    .goto 1440,49.48,67.09
    >>Talk to |cRXP_FRIENDLY_Shandrina|r
    .turnin -86757 >>Turn in Slowing the Orc Advance
    .target Shandrina
step
    .goto 1440,21.73,53.34
    >>Talk to |cRXP_FRIENDLY_Illiyana|r
    .turnin -1031 >>Turn in The Branch of Cenarius
    .target Illiyana
step
    .goto 1440,21.73,53.34
    >>Talk to |cRXP_FRIENDLY_Illiyana|r
    .accept 1032,2,1031 >>Accept Satyr Slaying!
    .target Illiyana
    .maxlevel 38
step
    .goto 1440,78.42,47.48
    >>Collect |cRXP_LOOT_[Satyr Horns]|r from |cRXP_ENEMY_Bleakheart Trickster|r, |cRXP_ENEMY_Xavian Betrayer|r, |cRXP_ENEMY_Xavian Felsworn|r
    *Bring 16 Satyr Horns to Illiyana in Forest Song.
    .complete -1032,1 --Satyr Slaying!
    .mob Bleakheart Trickster
    .mob Xavian Betrayer
step
    .goto 1440,85.24,44.71
    >>Talk to |cRXP_FRIENDLY_Kayneth Stillwind|r
    .turnin -1012 >>Turn in Insane Druids
    .target Kayneth Stillwind
step
    .goto 1440,21.73,53.34
    >>Talk to |cRXP_FRIENDLY_Illiyana|r
    .turnin -1032 >>Turn in Satyr Slaying!
    .target Illiyana
step
    .goto 1442,59.9,66.85
    >>Talk to |cRXP_FRIENDLY_Kaela Shadowspear|r
    .accept 1084,2,1091 >>Accept Wounded Ancients
    .target Kaela Shadowspear
    .maxlevel 34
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
    .maxlevel 34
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
    .maxlevel 34
step
    .goto 1457,39.1,81.59
    >>Talk to |cRXP_FRIENDLY_Tyrande Whisperwind|r
    .turnin -1081 >>Turn in Reception from Tyrande
    .target Tyrande Whisperwind
step
    .goto 1440,61.49,83.86
    >>Talk to |cRXP_FRIENDLY_Illiyana Moonblaze|r
    .accept 7863 >>Accept Sentinel Basic Care Package
    .target Illiyana Moonblaze
    .maxlevel 39
step
    .goto 1440,61.49,83.86
    >>Talk to |cRXP_FRIENDLY_Illiyana Moonblaze|r
    .turnin -7863 >>Turn in Sentinel Basic Care Package
    .target Illiyana Moonblaze
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 31-32 Hillsbrad/Alterac
#displayname 31-32 Hillsbrad/Alterac
#next 32-33 Stranglethorn Vale
step
    #completewith next
    .hs >>Hearth to Astranaar: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 39
step
    .goto 1440,34.41,47.99
    >>Talk to |cRXP_FRIENDLY_Daelyshia|r
    .fly Auberdine >>Fly to Auberdine
    .target Daelyshia
    .maxlevel 39
step
    .goto 1439,32.3,44.1
    >>Take the boat from Auberdine to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
    .maxlevel 39
step
    .goto 1437,4.5,56.7
    >>Take the boat from Menethil Harbor to Southshore (wait on the pier for the right one)
    .zone 1424 >>Ride to Southshore
    .maxlevel 39
step
    .zone 1424 >>Travel to Hillsbrad
    *How: Hearth to Astranaar, then fly Astranaar to Auberdine, then boat Auberdine to Menethil Harbor, then boat Menethil Harbor to Southshore, then ride in (the steps above).
    *Level for this part: 31-32. 13 quests, roughly 2 h 10 min with the travel. Past level 39? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 39
step
    .goto 1424,49.34,52.27
    >>Talk to |cRXP_FRIENDLY_Darla Harris|r
    .fp Southshore >>Get the Southshore flight path
    .target Darla Harris
    .maxlevel 39
step
    .goto 1424,51.17,58.93,15 >>Go to the inn at Southshore
    .maxlevel 39
step
    .goto 1424,51.17,58.93
    >>Talk to |cRXP_FRIENDLY_Innkeeper Anderson|r
    .home >>Set your Hearthstone to Southshore: this zone's quests bring you back here
    .target Innkeeper Anderson
    .maxlevel 39
step
    .goto 1424,46.43,50.2
    >>Talk to |cRXP_FRIENDLY_Captain McManus|r
    .accept 98059 >>Accept Hillsbrad's Hoard
    .target Captain McManus
    .maxlevel 34
step
    .goto 1424,52.13,58.74
    >>Talk to |cRXP_FRIENDLY_Brewmeister Bilger|r
    .accept 98071 >>Accept Brewer's Trade
    .target Brewmeister Bilger
    .maxlevel 33
step
    .goto 1424,51.46,58.39
    >>Talk to |cRXP_FRIENDLY_Lieutenant Farren Orinelle|r
    .accept 536 >>Accept Down the Coast
    .target Lieutenant Farren Orinelle
    .maxlevel 38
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
    .maxlevel 38
step
    .goto 1424,29.57,42.63
    >>Sealed Company Request delivered to Hillsbrad council
    *Place the Sealed Company Request you were given on the bookkeeping table within Hillsbrad's town hall.
    .complete -98059,1 --Hillsbrad's Hoard
step
    .goto 1424,46.43,50.2
    >>Talk to |cRXP_FRIENDLY_Captain McManus|r
    .turnin -98059 >>Turn in Hillsbrad's Hoard
    .target Captain McManus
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
    .maxlevel 37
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
    .maxlevel 37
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
    .maxlevel 37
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
    .maxlevel 37
step
    .goto 1424,71.8,81.74
    >>Collect |cRXP_LOOT_[Sack of Homebrew Hops]|r from |cRXP_PICK_Homebrew Hops|r. Fallrook Varietal delivered to Dun Garok
    *Deliver the bottles of Fallrook Varietal to Dun Garok in southeast Hillsbrad Foothills, and bring back a sack of their Homebrew Hops.
    .complete -98071,1 --Brewer's Trade
    .complete -98071,2 --Brewer's Trade
step
    .goto 1424,52.13,58.74
    >>Talk to |cRXP_FRIENDLY_Brewmeister Bilger|r
    .turnin -98071 >>Turn in Brewer's Trade
    .target Brewmeister Bilger
step
    .goto 1453,75.83,36.72
    >>Talk to |cRXP_FRIENDLY_Major Samuelson|r
    .turnin -563 >>Turn in Reassignment
    .target Major Samuelson
step
    .goto 1416,58.32,67.92
    >>Click the |cRXP_PICK_Syndicate Documents|r
    .accept 510 >>Accept Foreboding Plans
    .accept 511 >>Accept Encrypted Letter
    .maxlevel 39
step
    #completewith next
    .hs >>Hearth to Southshore: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .turnin -510 >>Turn in Foreboding Plans
    .target Magistrate Henry Maleb
step
    .goto 1424,50.57,57.09
    >>Talk to |cRXP_FRIENDLY_Loremaster Dibbs|r
    .turnin -511 >>Turn in Encrypted Letter
    .target Loremaster Dibbs
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .accept 512,2,510 >>Accept Noble Deaths
    .target Magistrate Henry Maleb
    .maxlevel 35
step
    .goto 1424,49.47,58.73
    >>Talk to |cRXP_FRIENDLY_Marshal Redpath|r
    .accept 500 >>Accept Crushridge Bounty
    .target Marshal Redpath
    .maxlevel 39
step
    .goto 1416,60.63,43.86
    >>Collect |cRXP_LOOT_[Alterac Signet Ring]|r from |cRXP_ENEMY_Syndicate Spy|r, |cRXP_ENEMY_Syndicate Sentry|r, |cRXP_ENEMY_Syndicate Saboteur|r
    *Bring 7 Alterac Signet Rings to Magistrate Maleb in Southshore.
    .complete -512,1 --Noble Deaths
    .mob Syndicate Spy
    .mob Syndicate Sentry
step
    .goto 1416,49.93,42.09
    >>Collect |cRXP_LOOT_[Dirty Knucklebones]|r from |cRXP_ENEMY_Crushridge Ogre|r, |cRXP_ENEMY_Crushridge Brute|r, |cRXP_ENEMY_Crushridge Mauler|r
    *Gather 9 Dirty Knucklebones from Crushridge ogres in the Alterac Mountains. Bring them to Marshal Redpath in Southshore.
    .complete -500,1 --Crushridge Bounty
    .mob Crushridge Ogre
    .mob Crushridge Brute
step
    .goto 1424,48.14,59.11
    >>Talk to |cRXP_FRIENDLY_Magistrate Henry Maleb|r
    .turnin -512 >>Turn in Noble Deaths
    .target Magistrate Henry Maleb
step
    .goto 1424,49.47,58.73
    >>Talk to |cRXP_FRIENDLY_Marshal Redpath|r
    .turnin -500 >>Turn in Crushridge Bounty
    .target Marshal Redpath
step
    .goto 1416,60.26,43.98
    >>Loot |cRXP_LOOT_[Singed Note]|r from |cRXP_ENEMY_Argus Shadow Mage|r, |cRXP_ENEMY_Syndicate Wizard|r, then click it to start the quest
    .accept 95534 >>Accept Strahnbrad Mystery
    .use 213421
    .mob Argus Shadow Mage
    .mob Syndicate Wizard
    .maxlevel 39
step
    .goto 1416,60.1,45.58
    >>Kill |cRXP_ENEMY_Ancient Fire Elemental|r
    *Solve the mystery of Strahnbrad and report your findings in town in Hillsbrad.
    .complete -95534,1 --Strahnbrad Mystery
    .mob Ancient Fire Elemental
step
    .goto 1424,48.64,59.01
    >>Talk to |cRXP_FRIENDLY_Kundric Zanden|r
    .turnin -95534 >>Turn in Strahnbrad Mystery
    .target Kundric Zanden
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 32-33 Stranglethorn Vale
#displayname 32-33 Stranglethorn Vale
#next 33-34 Dustwallow Marsh
step
    .goto 1424,49.34,52.27
    >>Talk to |cRXP_FRIENDLY_Darla Harris|r
    .fly Darkshire >>Fly to Darkshire
    .target Darla Harris
    .maxlevel 47
step
    .zone 1434 >>Travel to Stranglethorn Vale
    *How: Fly Southshore to Darkshire, then ride in (the steps above).
    *Level for this part: 32-33. 25 quests, roughly 2 h 25 min with the travel. Past level 47? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 47
step
    .goto 1434,27.53,77.79
    >>Talk to |cRXP_FRIENDLY_Gyll|r
    .fp Booty Bay >>Get the Booty Bay flight path
    .target Gyll
    .maxlevel 47
step
    .goto 1434,27.04,77.31,15 >>Go to the inn at Booty Bay
    .maxlevel 47
step
    .goto 1434,27.04,77.31
    >>Talk to |cRXP_FRIENDLY_Innkeeper Skindle|r
    .home >>Set your Hearthstone to Booty Bay: this zone's quests bring you back here
    .target Innkeeper Skindle
    .maxlevel 47
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 198 >>Accept Supplies to Private Thorsen
    .target Krazek
    .maxlevel 38
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .accept 575 >>Accept Supply and Demand
    .target Drizzlik
    .maxlevel 43
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,35.66,10.53
    >>Talk to |cRXP_FRIENDLY_Barnil Stonepot|r
    .accept 583 >>Accept Welcome to the Jungle
    .target Barnil Stonepot
    .maxlevel 35
step
    .goto 1434,35.66,10.81
    >>Talk to |cRXP_FRIENDLY_Hemet Nesingwary|r
    .turnin -583 >>Turn in Welcome to the Jungle
    .target Hemet Nesingwary
step
    .goto 1434,36.85,10.51
    >>Collect |cRXP_LOOT_[Large River Crocolisk Skin]|r from |cRXP_ENEMY_River Crocolisk|r
    *Bring 2 Large River Crocolisk Skins to Drizzlik in Booty Bay.
    .complete -575,1 --Supply and Demand
    .mob River Crocolisk
step
    .goto 1434,37.98,3.41
    >>Talk to |cRXP_FRIENDLY_Private Thorsen|r
    .turnin -198 >>Turn in Supplies to Private Thorsen
    .target Private Thorsen
step
    .goto 1434,38.02,3.33
    >>Talk to |cRXP_FRIENDLY_Sergeant Yohwa|r
    .accept 203 >>Accept The Second Rebellion
    .accept 204 >>Accept Bad Medicine
    .target Sergeant Yohwa
    .maxlevel 43
step
    .goto 1434,37.98,3.41
    >>Talk to |cRXP_FRIENDLY_Private Thorsen|r
    .accept 215 >>Accept Jungle Secrets
    .target Private Thorsen
    .maxlevel 45
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .turnin -215 >>Turn in Jungle Secrets
    .target Lieutenant Doren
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
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .accept 200,2,215 >>Accept Bookie Herod
    .target Lieutenant Doren
    .maxlevel 45
step
    .goto 1434,43.67,9.37
    >>Click the |cRXP_PICK_Bookie Herod's Records|r
    .turnin -200 >>Turn in Bookie Herod
step
    .goto 1434,31.47,12.88
    >>Click the |cRXP_PICK_Thoroughly Scavenged Supplies|r
    .accept 97328 >>Accept Anything of Value
    .maxlevel 45
step
    .goto 1434,23.46,12.79
    >>Talk to |cRXP_FRIENDLY_Zimmix Sputterspark|r
    .accept 97329 >>Accept Where's the Key?
    .target Zimmix Sputterspark
    .maxlevel 45
step
    #completewith next
    .hs >>Hearth to Booty Bay: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .turnin -575 >>Turn in Supply and Demand
    .target Drizzlik
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .accept 605 >>Accept Singing Blue Shards
    .target Crank Fizzlebub
    .maxlevel 46
step
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .accept 189 >>Accept Bloodscalp Ears
    .target Kebok
    .maxlevel 47
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,39.28,47.1
    >>Collect |cRXP_LOOT_[Singing Crystal Shard]|r from |cRXP_ENEMY_Stone Maw Basilisk|r, |cRXP_ENEMY_Crystal Spine Basilisk|r, |cRXP_ENEMY_Cold Eye Basilisk|r
    *Bring 10 Singing Crystal Shards to Crank Fizzlebub.
    .complete -605,1 --Singing Blue Shards
    .mob Stone Maw Basilisk
    .mob Crystal Spine Basilisk
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .turnin -605 >>Turn in Singing Blue Shards
    .target Crank Fizzlebub
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,24.7,12.3
    >>Collect |cRXP_LOOT_[Stolen Shipment]|r from |cRXP_PICK_Stolen Shipment|r. Collect |cRXP_LOOT_[Primitive Key]|r from |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r, |cRXP_ENEMY_Bloodscalp Berserker|r. Collect |cRXP_LOOT_[Bloodscalp Ear]|r from |cRXP_ENEMY_Bloodscalp Warrior|r, |cRXP_ENEMY_Bloodscalp Scout|r, |cRXP_ENEMY_Bloodscalp Hunter|r
    *Recover 8 Stolen Shipments from the Ruins of Zul'Kunda in Stranglethorn Vale and return your haul to someone in Booty Bay.
    *Bring the Primitive Key obtained from the trolls at the Ruins of Zul'kunda in Stranglethorn Vale to Zimmix Sputterspark.
    *Acquire 15 Bloodscalp Ears and return them to Kebok in Booty Bay.
    .complete -97328,1 --Anything of Value
    .complete -97329,1 --Where's the Key?
    .complete -189,1 --Bloodscalp Ears
    .mob Bloodscalp Scout
    .mob Bloodscalp Hunter
    .mob Bloodscalp Warrior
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
    .maxlevel 45
step
    .goto 1434,26.85,11.42
    >>Escort Zimmix Sputterspark to safety
    *Escort Zimmix Sputterspark away from the Ruins of Zul'Kunda then tell Wharfmaster Lozgil in Booty Bay of your successful rescue.
    .complete -97331,1 --Zimmix's Great Escape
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
    .target Kebok
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .accept 577,2,575 >>Accept Some Assembly Required
    .target Drizzlik
    .maxlevel 43
step
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .accept 213 >>Accept Hostile Takeover
    .target Kebok
    .maxlevel 42
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,41.42,20.72
    >>Collect |cRXP_LOOT_[Snapjaw Crocolisk Skin]|r from |cRXP_ENEMY_Snapjaw Crocolisk|r. Collect |cRXP_LOOT_[Tumbled Crystal]|r from |cRXP_ENEMY_Venture Co. Geologist|r
    *Bring 5 Snapjaw Crocolisks Skins to Drizzlik in Booty Bay.
    *Retrieve 8 Tumbled Crystals and return them to Kebok in Booty Bay.
    .complete -577,1 --Some Assembly Required
    .complete -213,1 --Hostile Takeover
    .mob Snapjaw Crocolisk
    .mob Venture Co. Geologist
step
    #completewith next
    .hs >>Hearth to Booty Bay: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .turnin -577 >>Turn in Some Assembly Required
    .target Drizzlik
step
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .turnin -213 >>Turn in Hostile Takeover
    .target Kebok
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,50.98,35.21
    >>Talk to |cRXP_FRIENDLY_Gnaz Blunderflame|r
    .accept 97420 >>Accept Reduce, Reuse, Reconcile
    .target Gnaz Blunderflame
    .maxlevel 42
step
    .goto 1434,43.04,19.31
    >>Collect |cRXP_LOOT_[Drum of Crude Oil]|r from |cRXP_ENEMY_Venture Co. Mechanic|r
    *Acquire 4 Drums of Crude Oil from the Venture Co. operations at Lake Nazferiti, then return to Knaz Blunderflame in Stranglethorn Vale.
    .complete -97420,1 --Reduce, Reuse, Reconcile
    .mob Venture Co. Mechanic
step
    .goto 1434,50.98,35.21
    >>Talk to |cRXP_FRIENDLY_Gnaz Blunderflame|r
    .turnin -97420 >>Turn in Reduce, Reuse, Reconcile
    .target Gnaz Blunderflame
step
    .goto 1434,43.67,9.37
    >>Click the |cRXP_PICK_Bookie Herod's Records|r
    .accept 328,2,200 >>Accept The Hidden Key
    .maxlevel 45
step
    .goto 1434,45.9,8.1,20,0
    .goto 1434,49.62,7.56
    >>Click the |cRXP_PICK_Bookie Herod's Strongbox|r
    .turnin -328 >>Turn in The Hidden Key
step
    .goto 1434,49.62,7.56
    >>Click the |cRXP_PICK_Bookie Herod's Strongbox|r
    .accept 329,2,328 >>Accept The Spy Revealed!
    .maxlevel 45
step
    .goto 1434,45.9,8.1,20,0
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .turnin -329 >>Turn in The Spy Revealed!
    .target Lieutenant Doren
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .accept 330,2,329 >>Accept Patrol Schedules
    .target Lieutenant Doren
    .maxlevel 45
step
    .goto 1434,37.74,3.3
    >>Talk to |cRXP_FRIENDLY_Corporal Kaleb|r
    .accept 210 >>Accept Krazek's Cookery
    .target Corporal Kaleb
    .xp <32,1
    .maxlevel 45
step
    .goto 1434,37.66,3.39
    >>Talk to |cRXP_FRIENDLY_Corporal Sethman|r
    .turnin -330 >>Turn in Patrol Schedules
    .target Corporal Sethman
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .turnin -210 >>Turn in Krazek's Cookery
    .target Krazek
step
    .goto 1434,26.94,77.21
    >>Talk to |cRXP_FRIENDLY_Krazek|r
    .accept 616 >>Accept The Haunted Isle
    .target Krazek
    .xp <32,1
    .maxlevel 45
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .turnin -616 >>Turn in The Haunted Isle
    .target Baron Revilgaz
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .accept 578,2,616 >>Accept The Stone of the Tides
    .target Baron Revilgaz
    .xp <32,1
    .maxlevel 45
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,20.79,23.15
    >>Locate the haunted island
    *Find the haunted island for Baron Revilgaz in Booty Bay.
    .complete -578,1 --The Stone of the Tides
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .turnin -578 >>Turn in The Stone of the Tides
    .target Baron Revilgaz
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .accept 601,2,578 >>Accept Water Elementals
    .target Baron Revilgaz
    .xp <32,1
    .maxlevel 45
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,19.9,24.49
    >>Collect |cRXP_LOOT_[Water Elemental Bracers]|r from |cRXP_ENEMY_Lesser Water Elemental|r
    *Acquire 6 Water Elemental Bracers for Baron Revilgaz in Booty Bay.
    .complete -601,1 --Water Elementals
    .mob Lesser Water Elemental
step
    #completewith next
    .hs >>Hearth to Booty Bay: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .turnin -601 >>Turn in Water Elementals
    .target Baron Revilgaz
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .accept 602,2,601 >>Accept Magical Analysis
    .target Baron Revilgaz
    .xp <32,1
    .maxlevel 45
step
    .goto 1434,29.41,72.73,20,0
    .goto 1416,14.16,59.73
    >>Talk to |cRXP_FRIENDLY_Archmage Ansirem Runeweaver|r
    .turnin -602 >>Turn in Magical Analysis
    .target Archmage Ansirem Runeweaver
step
    .goto 1416,14.16,59.73
    >>Talk to |cRXP_FRIENDLY_Archmage Ansirem Runeweaver|r
    .accept 603,2,602 >>Accept Ansirem's Key
    .target Archmage Ansirem Runeweaver
    .xp <32,1
    .maxlevel 45
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.28,77.53
    >>Talk to |cRXP_FRIENDLY_Catelyn the Blade|r
    .turnin -603 >>Turn in Ansirem's Key
    .target Catelyn the Blade
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,37.66,3.39
    >>Talk to |cRXP_FRIENDLY_Corporal Sethman|r
    .accept 331,2,330 >>Accept Report to Doren
    .target Corporal Sethman
    .maxlevel 45
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .turnin -331 >>Turn in Report to Doren
    .target Lieutenant Doren
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 33-34 Dustwallow Marsh
#displayname 33-34 Dustwallow Marsh
#next 34-35 Swamp of Sorrows/Badlands
step
    .goto 1431,77.49,44.29
    >>Talk to |cRXP_FRIENDLY_Felicia Maline|r
    .fly Menethil Harbor >>Fly to Menethil Harbor
    .target Felicia Maline
    .maxlevel 44
step
    .goto 1437,4.7,63.8
    >>Take the boat from Menethil Harbor to Theramore (wait on the pier for the right one)
    .zone 1445 >>Ride to Theramore
    .maxlevel 44
step
    .zone 1445 >>Travel to Dustwallow Marsh
    *How: Fly Darkshire to Menethil Harbor, then boat Menethil Harbor to Theramore, then ride in (the steps above).
    *Level for this part: 33-34. 15 quests, roughly 1 h 50 min with the travel. Past level 44? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 44
step
    .goto 1445,67.48,51.3
    >>Talk to |cRXP_FRIENDLY_Baldruc|r
    .fp Theramore >>Get the Theramore flight path
    .target Baldruc
    .maxlevel 44
step
    .goto 1445,66.59,45.22,15 >>Go to the inn at Theramore
    .maxlevel 44
step
    .goto 1445,66.59,45.22
    >>Talk to |cRXP_FRIENDLY_Innkeeper Janene|r
    .home >>Set your Hearthstone to Theramore: this zone's quests bring you back here
    .target Innkeeper Janene
    .maxlevel 44
step
    .goto 1445,66.15,46.07
    >>Talk to |cRXP_FRIENDLY_Guard Byron|r
    .accept 1282 >>Accept They Call Him Smiling Jim
    .target Guard Byron
    .maxlevel 40
step
    .goto 1445,66.46,45.15
    >>Talk to |cRXP_FRIENDLY_Fiora Longears|r
    .accept 1135 >>Accept Highperch Venom
    .target Fiora Longears
    .maxlevel 34
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .turnin -1282 >>Turn in They Call Him Smiling Jim
    .target Captain Garran Vimes
step
    .goto 1445,55.44,26.27
    >>Talk to |cRXP_FRIENDLY_"Swamp Eye" Jarl|r
    .accept 1218 >>Accept Soothing Spices
    .target "Swamp Eye" Jarl
    .maxlevel 42
step
    .goto 1445,55.44,25.92
    >>Click the |cRXP_PICK_Loose Dirt|r
    .accept 1219 >>Accept The Orc Report
    .maxlevel 43
step
    .goto 1445,69.22,49.85
    >>Talk to |cRXP_FRIENDLY_Theramore Lieutenant|r
    .turnin -1219 >>Turn in The Orc Report
    .target Theramore Lieutenant
step
    .goto 1445,69.22,49.85
    >>Talk to |cRXP_FRIENDLY_Theramore Lieutenant|r
    .accept 1220,2,1219 >>Accept Captain Vimes
    .target Theramore Lieutenant
    .maxlevel 43
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .turnin -1220 >>Turn in Captain Vimes
    .target Captain Garran Vimes
step
    .goto 1445,29.63,48.62
    >>Click the |cRXP_PICK_Black Shield|r
    .accept 1253 >>Accept The Black Shield
    .maxlevel 43
step
    .goto 1445,29.7,47.64
    >>Click the |cRXP_PICK_Suspicious Hoofprint|r
    .accept 1284 >>Accept Suspicious Hoofprints
    .maxlevel 43
step
    .goto 1445,35.15,38.26
    >>Talk to |cRXP_FRIENDLY_Mudcrush Durtfeet|r
    .accept 1177 >>Accept Hungry!
    .target Mudcrush Durtfeet
    .xp <32,1
    .maxlevel 42
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .turnin -1253 >>Turn in The Black Shield
    .turnin -1284 >>Turn in Suspicious Hoofprints
    .target Captain Garran Vimes
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .accept 1319,2,1253 >>Accept The Black Shield
    .target Captain Garran Vimes
    .maxlevel 43
step
    .goto 1445,64.75,50.43
    >>Talk to |cRXP_FRIENDLY_Caz Twosprocket|r
    .turnin -1319 >>Turn in The Black Shield
    .target Caz Twosprocket
step
    .goto 1445,64.75,50.43
    >>Talk to |cRXP_FRIENDLY_Caz Twosprocket|r
    .accept 1320,2,1319 >>Accept The Black Shield
    .target Caz Twosprocket
    .maxlevel 43
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .turnin -1320 >>Turn in The Black Shield
    .target Captain Garran Vimes
step
    .goto 1441,14.13,37.61
    >>Collect |cRXP_LOOT_[Highperch Venom Sac]|r from |cRXP_ENEMY_Highperch Wyvern|r, |cRXP_ENEMY_Highperch Consort|r, |cRXP_ENEMY_Highperch Patriarch|r
    *Bring 10 Highperch Venom Sacs to Fiora Longears in Theramore.
    .complete -1135,1 --Highperch Venom
    .mob Highperch Wyvern
    .mob Highperch Consort
step
    #completewith next
    .hs >>Hearth to Theramore: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1445,66.46,45.15
    >>Talk to |cRXP_FRIENDLY_Fiora Longears|r
    .turnin -1135 >>Turn in Highperch Venom
    .target Fiora Longears
step
    .goto 1445,66.44,51.46
    >>Buy |cRXP_LOOT_[Soothing Spices]|r from |cRXP_FRIENDLY_Helenia Olden|r
    *Bring 3 Soothing Spices to "Swamp Eye" Jarl in Dustwallow Marsh.
    .complete -1218,1 --Soothing Spices
step
    .goto 1445,55.44,26.27
    >>Talk to |cRXP_FRIENDLY_"Swamp Eye" Jarl|r
    .turnin -1218 >>Turn in Soothing Spices
    .target "Swamp Eye" Jarl
step
    .goto 1445,55.44,26.27
    >>Talk to |cRXP_FRIENDLY_"Swamp Eye" Jarl|r
    .accept 1206,2,1218 >>Accept Jarl Needs Eyes
    .target "Swamp Eye" Jarl
    .maxlevel 42
step
    .goto 1445,36.97,23.99,20,0
    .goto 1445,32.46,23.27
    >>Collect |cRXP_LOOT_[Unpopped Darkmist Eye]|r from |cRXP_ENEMY_Darkmist Spider|r, |cRXP_ENEMY_Darkmist Lurker|r, |cRXP_ENEMY_Darkmist Recluse|r
    *Bring 20 Unpopped Darkmist Eyes to "Swamp Eye" Jarl at the Swamplight Manor.
    .complete -1206,1 --Jarl Needs Eyes
    .mob Darkmist Spider
    .mob Darkmist Lurker
step
    .goto 1445,36.97,23.99,20,0
    .goto 1445,55.44,26.27
    >>Talk to |cRXP_FRIENDLY_"Swamp Eye" Jarl|r
    .turnin -1206 >>Turn in Jarl Needs Eyes
    .target "Swamp Eye" Jarl
step
    .goto 1445,55.44,26.27
    >>Talk to |cRXP_FRIENDLY_"Swamp Eye" Jarl|r
    .accept 1203,2,1206 >>Accept Jarl Needs a Blade
    .target "Swamp Eye" Jarl
    .maxlevel 42
step
    >>Collect |cRXP_LOOT_[Moonsteel Broadsword]|r
    *Bring a Moonsteel Broadsword to Jarl in Dustwallow Marsh.
    .complete -1203,1 --Jarl Needs a Blade
step
    .goto 1445,55.44,26.27
    >>Talk to |cRXP_FRIENDLY_"Swamp Eye" Jarl|r
    .turnin -1203 >>Turn in Jarl Needs a Blade
    .target "Swamp Eye" Jarl
step
    .goto 1445,57.96,11.2
    >>Collect |cRXP_LOOT_[Mirefin Head]|r from |cRXP_ENEMY_Mirefin Puddlejumper|r, |cRXP_ENEMY_Mirefin Murloc|r, |cRXP_ENEMY_Mirefin Warrior|r
    *Mudcrush Durtfeet in northern Dustwallow wants 8 Mirefin Heads.
    .complete -1177,1 --Hungry!
    .mob Mirefin Puddlejumper
    .mob Mirefin Murloc
step
    .goto 1445,35.15,38.26
    >>Talk to |cRXP_FRIENDLY_Mudcrush Durtfeet|r
    .turnin -1177 >>Turn in Hungry!
    .target Mudcrush Durtfeet
step
    .goto 1445,46.88,17.52
    >>Talk to |cRXP_FRIENDLY_"Stinky" Ignatz|r
    .accept 1222 >>Accept Stinky's Escape
    .target "Stinky" Ignatz
    .maxlevel 44
step
    .goto 1445,66.34,45.47
    >>Talk to |cRXP_FRIENDLY_Morgan Stern|r
    .turnin -1222 >>Turn in Stinky's Escape
    .target Morgan Stern
step
    .goto 1453,51.79,93.64
    >>Talk to |cRXP_FRIENDLY_Angus Stern|r
    .accept 1260 >>Accept Morgan Stern
    .target Angus Stern
    .xp <33,1
    .maxlevel 43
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
    .xp <33,1
    .maxlevel 43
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 34-35 Swamp of Sorrows/Badlands
#displayname 34-35 Swamp of Sorrows/Badlands
#next 35-35 Desolace
step
    .goto 1445,71.7,56.7
    >>Take the boat from Theramore to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
    .maxlevel 50
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Darkshire >>Fly to Darkshire
    .target Shellei Brondir
    .maxlevel 50
step
    .zone 1435 >>Travel to Swamp of Sorrows
    *How: Boat Theramore to Menethil Harbor, then fly Menethil Harbor to Darkshire, then ride in (the steps above).
    *Level for this part: 34-35. 13 quests, roughly 2 h 25 min with the travel. Past level 50? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 50
step
    .goto 1435,22.31,50.41
    >>Talk to |cRXP_FRIENDLY_Father Tuttle|r
    .accept 93585 >>Accept This Light of Mine
    .target Father Tuttle
    .maxlevel 42
step
    .goto 1435,26,31.5
    >>Confront Lorthuna
    *Escort Father Tuttle to The Harborage.
    .complete -93585,1 --This Light of Mine
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .turnin -93585 >>Turn in This Light of Mine
    .target Magtoor
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .accept 1389 >>Accept Draenethyst Crystals
    .target Magtoor
    .maxlevel 41
step
    .goto 1435,24.72,32.64
    >>Talk to |cRXP_FRIENDLY_Karana|r
    .accept 93429 >>Accept Blood of My Blood
    .target Karana
    .maxlevel 42
step
    .goto 1435,26.51,30.35
    >>Talk to |cRXP_FRIENDLY_Pelluk|r
    .accept 93430 >>Accept Taking the Bait Back
    .target Pelluk
    .maxlevel 40
step
    .goto 1435,53.73,30.65
    >>Collect |cRXP_LOOT_[Lucky Lure]|r from |cRXP_ENEMY_Lost One Fisherman|r
    *Find the Lost One Fisherman who stole Pelluk's lure, and take it back.
    .complete -93430,1 --Taking the Bait Back
    .mob Lost One Fisherman
step
    .goto 1435,60.94,23.86
    >>Collect |cRXP_LOOT_[Draenethyst Crystal]|r from |cRXP_PICK_Draenethyst Crystals|r. Kill |cRXP_ENEMY_Lost One Hunter|r
    *Bring 6 Draenethyst crystals to Magtoor at The Harborage in the Swamp of Sorrows.
    *Slay 10 Lost Ones in the Fallow Sanctuary.
    .complete -1389,1 --Draenethyst Crystals
    .complete -93429,1 --Blood of My Blood
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .turnin -1389 >>Turn in Draenethyst Crystals
    .target Magtoor
step
    .goto 1435,26.51,30.35
    >>Talk to |cRXP_FRIENDLY_Pelluk|r
    .turnin -93430 >>Turn in Taking the Bait Back
    .target Pelluk
step
    .goto 1435,24.72,32.64
    >>Talk to |cRXP_FRIENDLY_Karana|r
    .turnin -93429 >>Turn in Blood of My Blood
    .target Karana
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .accept 1396 >>Accept Encroaching Wildlife
    .target Watcher Biggs
    .maxlevel 50
step
    .goto 1418,53.42,43.39
    >>Talk to |cRXP_FRIENDLY_Prospector Ryedol|r
    .accept 719 >>Accept A Dwarf and His Tools
    .target Prospector Ryedol
    .xp <35,1
    .maxlevel 41
step
    .goto 1418,53.03,33.94
    >>Click the |cRXP_PICK_Crumpled Map|r
    .accept 720 >>Accept A Sign of Hope
    .xp <35,1
    .maxlevel 43
step
    .goto 1418,53.42,43.39
    >>Talk to |cRXP_FRIENDLY_Prospector Ryedol|r
    .turnin -720 >>Turn in A Sign of Hope
    .target Prospector Ryedol
step
    .goto 1418,41.35,29.62
    >>Collect |cRXP_LOOT_[Ryedol's Lucky Pick]|r from |cRXP_ENEMY_Shadowforge Excavator|r, |cRXP_ENEMY_Shadowforge Darkweaver|r, |cRXP_ENEMY_Shadowforge Chanter|r
    *Find Ryedol's Lucky Pick and return it to Prospector Ryedol south of Hammertoe's Dig Site.
    .complete -719,1 --A Dwarf and His Tools
    .mob Shadowforge Excavator
    .mob Shadowforge Darkweaver
step
    .goto 1418,53.42,43.39
    >>Talk to |cRXP_FRIENDLY_Prospector Ryedol|r
    .turnin -719 >>Turn in A Dwarf and His Tools
    .target Prospector Ryedol
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 710 >>Accept Study of the Elements: Rock
    .target Lotwil Veriatus
    .xp <35,1
    .maxlevel 47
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
    .maxlevel 50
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
    .goto 1435,65.47,18.16
    >>Talk to |cRXP_FRIENDLY_Galen Goodward|r
    .accept 1393 >>Accept Galen's Escape
    .target Galen Goodward
    .maxlevel 45
step
    .goto 1435,47.81,39.76
    >>Click the |cRXP_PICK_Galen's Strongbox|r
    .turnin -1393 >>Turn in Galen's Escape
step
    .goto 1418,53.8,43.3
    >>Talk to |cRXP_FRIENDLY_Sigrun Ironhew|r
    .accept 718 >>Accept Mirages
    .target Sigrun Ironhew
    .xp <35,1
    .maxlevel 48
step
    .goto 1418,66.92,23.45
    >>Collect |cRXP_LOOT_[Supply Crate]|r from |cRXP_PICK_Excavation Supply Crate|r
    *Retrieve the Supply Crate for Sigrun Ironhew.
    .complete -718,1 --Mirages
step
    .goto 1418,53.8,43.3
    >>Talk to |cRXP_FRIENDLY_Sigrun Ironhew|r
    .turnin -718 >>Turn in Mirages
    .target Sigrun Ironhew
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 711,2,710 >>Accept Study of the Elements: Rock
    .target Lotwil Veriatus
    .xp <35,1
    .maxlevel 47
step
    .goto 1418,40.51,78.29
    >>Collect |cRXP_LOOT_[Large Stone Slab]|r from |cRXP_ENEMY_Rock Elemental|r
    *Bring 3 Large Stone Slabs to Lotwil Veriatus in the Badlands.
    .complete -711,1 --Study of the Elements: Rock
    .mob Rock Elemental
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .turnin -711 >>Turn in Study of the Elements: Rock
    .target Lotwil Veriatus
step
    .goto 1435,55.7,34.37
    >>Loot |cRXP_LOOT_[Noboru's Cudgel]|r from |cRXP_ENEMY_Noboru the Cudgel|r, then click it to start the quest
    .accept 1392 >>Accept Noboru the Cudgel
    .use 6196
    .mob Noboru the Cudgel
    .maxlevel 45
step
    .goto 1435,25.98,31.4
    >>Talk to |cRXP_FRIENDLY_Magtoor|r
    .turnin -1392 >>Turn in Noboru the Cudgel
    .target Magtoor
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 35-35 Desolace
#displayname 35-35 Desolace
#next 35-36 Thousand Needles
step
    #completewith next
    .hs >>Hearth to Theramore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 46
step
    .goto 1445,67.48,51.3
    >>Talk to |cRXP_FRIENDLY_Baldruc|r
    .fly Nijel's Point >>Fly to Nijel's Point
    .target Baldruc
    .maxlevel 46
step
    .zone 1443 >>Travel to Desolace
    *How: Hearth to Theramore, then fly Theramore to Nijel's Point, then ride in (the steps above).
    *Level for this part: 35-35. 8 quests, roughly 1 h with the travel. Past level 46? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 46
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1443,36.07,30.41
    >>Click the |cRXP_PICK_Rackmore's Log|r
    .accept 6161 >>Accept Claim Rackmore's Treasure!
    .maxlevel 36
step
    .goto 1443,66.78,58.13
    >>Talk to |cRXP_FRIENDLY_Cork Gizelton|r
    .accept 5821 >>Accept Bodyguard for Hire
    .target Cork Gizelton
    .maxlevel 43
step
    .goto 1443,60.86,61.86
    >>Talk to |cRXP_FRIENDLY_Smeed Scrabblescrew|r
    .turnin -5821 >>Turn in Bodyguard for Hire
    .target Smeed Scrabblescrew
step
    .goto 1443,21.89,78.97
    >>Collect |cRXP_LOOT_[Rackmore's Silver Key]|r from |cRXP_ENEMY_Drysnap Crawler|r, |cRXP_ENEMY_Drysnap Pincer|r
    *Find Rackmore's Silver Key. Find Rackmore's Golden Key. Find and open Rackmore's Chest.
    .complete -6161,1 --Claim Rackmore's Treasure!
    .mob Drysnap Crawler
    .mob Drysnap Pincer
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
    .goto 1443,38.88,27.16
    >>Talk to |cRXP_FRIENDLY_Azore Aldamort|r
    .accept 6027,2,5741 >>Accept Book of the Ancients
    .target Azore Aldamort
    .maxlevel 45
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
    .goto 1443,66.72,58.62
    >>Talk to |cRXP_FRIENDLY_Rigger Gizelton|r
    .accept 5943 >>Accept Gizelton Caravan
    .target Rigger Gizelton
    .maxlevel 46
step
    .goto 1443,60.86,61.86
    >>Talk to |cRXP_FRIENDLY_Smeed Scrabblescrew|r
    .turnin -5943 >>Turn in Gizelton Caravan
    .target Smeed Scrabblescrew
step
    .goto 1443,47.83,61.83
    >>Talk to |cRXP_FRIENDLY_Hornizz Brimbuzzle|r
    .accept 6134 >>Accept Ghost-o-plasm Round Up
    .target Hornizz Brimbuzzle
    .xp <34,1
    .maxlevel 44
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
    .goto 1443,33.95,53.5
    >>Talk to |cRXP_FRIENDLY_Melizza Brimbuzzle|r
    .accept 6132 >>Accept Get Me Out of Here!
    .target Melizza Brimbuzzle
    .xp <34,1
    .maxlevel 46
step
    .goto 1443,47.83,61.83
    >>Talk to |cRXP_FRIENDLY_Hornizz Brimbuzzle|r
    .turnin -6132 >>Turn in Get Me Out of Here!
    .target Hornizz Brimbuzzle
step
    .goto 1443,62.33,38.99
    >>Talk to |cRXP_FRIENDLY_Bibbly F'utzbuckle|r
    .accept 5501 >>Accept Bone Collector
    .target Bibbly F'utzbuckle
    .maxlevel 44
step
    .goto 1443,51.14,60.02
    >>Collect |cRXP_LOOT_[Kodo Bone]|r from |cRXP_PICK_Kodo Bones|r, |cRXP_PICK_Kodo Bones|r
    *Bring 10 Kodo Bones from the Kodo Graveyard to Bibbly F'utzbuckle at Kormek's Hut.
    .complete -5501,1 --Bone Collector
step
    .goto 1443,62.33,38.99
    >>Talk to |cRXP_FRIENDLY_Bibbly F'utzbuckle|r
    .turnin -5501 >>Turn in Bone Collector
    .target Bibbly F'utzbuckle
step
    .goto 1443,67,16,20,0
    .goto 1443,66.4,11.8,20,0
    .goto 1443,66.52,7.91
    >>Talk to |cRXP_FRIENDLY_Brother Anton|r
    .accept 261 >>Accept Down the Scarlet Path
    .target Brother Anton
    .xp <34,1
    .maxlevel 45
step
    .goto 1443,66.4,11.8,20,0
    .goto 1443,67,16,20,0
    .goto 1443,63.86,88.83
    >>Kill |cRXP_ENEMY_Undead Ravager|r
    *Destroy 30 Undead Ravagers, then return to Brother Anton at Nijel's Point.
    .complete -261,1 --Down the Scarlet Path
    .mob Undead Ravager
step
    .goto 1443,67,16,20,0
    .goto 1443,66.4,11.8,20,0
    .goto 1443,66.52,7.91
    >>Talk to |cRXP_FRIENDLY_Brother Anton|r
    .turnin -261 >>Turn in Down the Scarlet Path
    .target Brother Anton
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 35-36 Thousand Needles
#displayname 35-36 Thousand Needles
#next 36-39 Riverglades
step
    #completewith next
    .hs >>Hearth to Theramore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 36
step
    .zone 1441 >>Travel to Thousand Needles
    *How: Hearth to Theramore, then ride in (the steps above).
    *Level for this part: 35-36. 8 quests, roughly 2 h 5 min with the travel. Past level 36? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 36
step
    .goto 1441,78.06,77.13
    >>Talk to |cRXP_FRIENDLY_Fizzle Brassbolts|r
    .accept 1104 >>Accept Salt Flat Venom
    .accept 1106 >>Accept Martek the Exiled
    .target Fizzle Brassbolts
    .maxlevel 36
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .accept 1105 >>Accept Hardened Shells
    .target Wizzle Brassbolts
    .maxlevel 36
step
    .goto 1441,77.79,77.27
    >>Talk to |cRXP_FRIENDLY_Kravel Koalbeard|r
    .accept 1110 >>Accept Rocket Car Parts
    .target Kravel Koalbeard
    .maxlevel 36
step
    .goto 1441,80.18,75.88
    >>Talk to |cRXP_FRIENDLY_Pozzik|r
    .accept 1176 >>Accept Load Lightening
    .target Pozzik
    .maxlevel 36
step
    .goto 1441,88.23,66.08
    >>Collect |cRXP_LOOT_[Hollow Vulture Bone]|r from |cRXP_ENEMY_Salt Flats Scavenger|r, |cRXP_ENEMY_Salt Flats Vulture|r
    *Get 10 Hollow Vulture Bones for Pozzik in the Shimmering Flats.
    .complete -1176,1 --Load Lightening
    .mob Salt Flats Scavenger
    .mob Salt Flats Vulture
step
    .goto 1441,80.18,75.88
    >>Talk to |cRXP_FRIENDLY_Pozzik|r
    .turnin -1176 >>Turn in Load Lightening
    .target Pozzik
step
    .goto 1441,74.67,59.74
    >>Collect |cRXP_LOOT_[Salty Scorpid Venom]|r from |cRXP_ENEMY_Scorpid Terror|r, |cRXP_ENEMY_Scorpid Reaver|r, |cRXP_ENEMY_Vile Sting|r. Collect |cRXP_LOOT_[Hardened Tortoise Shell]|r from |cRXP_ENEMY_Sparkleshell Tortoise|r, |cRXP_ENEMY_Sparkleshell Snapper|r, |cRXP_ENEMY_Sparkleshell Borer|r. Collect |cRXP_LOOT_[Rocket Car Parts]|r from |cRXP_PICK_Rocket Car Rubble|r, |cRXP_PICK_Rocket Car Rubble|r
    *Bring 6 Salty Scorpid Venoms to Fizzle Brassbolts in the Shimmering Flats.
    *Bring 9 Hardened Tortoise Shells to Wizzle Brassbolts in the Shimmering Flats.
    *Bring 30 Rocket Car Parts to Kravel Koalbeard in the Shimmering Flats.
    .complete -1104,1 --Salt Flat Venom
    .complete -1105,1 --Hardened Shells
    .complete -1110,1 --Rocket Car Parts
    .mob Scorpid Terror
    .mob Scorpid Reaver
    .mob Sparkleshell Tortoise
    .mob Sparkleshell Snapper
step
    .goto 1441,78.06,77.13
    >>Talk to |cRXP_FRIENDLY_Fizzle Brassbolts|r
    .turnin -1104 >>Turn in Salt Flat Venom
    .target Fizzle Brassbolts
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .turnin -1105 >>Turn in Hardened Shells
    .target Wizzle Brassbolts
step
    .goto 1441,77.79,77.27
    >>Talk to |cRXP_FRIENDLY_Kravel Koalbeard|r
    .turnin -1110 >>Turn in Rocket Car Parts
    .target Kravel Koalbeard
step
    .goto 1441,31.22,36.91,20,0
    .goto 1441,31.3,28.1
    >>Loot |cRXP_LOOT_[Henrig Lonebrow's Journal]|r, then click it to start the quest
    .accept 1100 >>Accept Lonebrow's Journal
    .use 5791
    .maxlevel 36
step
    .goto 1441,31.22,36.91,20,0
    .goto 1418,42.22,52.69
    >>Talk to |cRXP_FRIENDLY_Martek the Exiled|r
    .turnin -1106 >>Turn in Martek the Exiled
    .target Martek the Exiled
step
    .goto 1444,89.64,46.57
    >>Talk to |cRXP_FRIENDLY_Falfindel Waywarder|r
    .turnin -1100 >>Turn in Lonebrow's Journal
    .target Falfindel Waywarder
step
    .goto 1455,72.73,94.01
    >>Talk to |cRXP_FRIENDLY_Pilot Longbeard|r
    .accept 1179 >>Accept The Brassbolts Brothers
    .target Pilot Longbeard
    .maxlevel 36
step
    .goto 1441,78.14,77.12
    >>Talk to |cRXP_FRIENDLY_Wizzle Brassbolts|r
    .turnin -1179 >>Turn in The Brassbolts Brothers
    .target Wizzle Brassbolts
step
    .goto 1418,42.22,52.69
    >>Talk to |cRXP_FRIENDLY_Martek the Exiled|r
    .accept 1108,2,1106 >>Accept Indurium
    .target Martek the Exiled
    .maxlevel 36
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 36-39 Riverglades
#displayname 36-39 Riverglades
#next 39-40 Arathi Highlands
step
    .zone 2548 >>Travel to Riverglades
    *How: Fly to Lakeshire, take the north road into the Bristle Hills, then south to Farholde Keep (get its flight path).
    *Level for this part: 36-39. 72 quests, roughly 6 h 55 min with the travel. Past level 56? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 56
step
    .goto 2548,60.62,81.51
    >>Talk to |cRXP_FRIENDLY_Gretchen Mayberry|r
    .fp Farhold Keep >>Get the Farhold Keep flight path
    .target Gretchen Mayberry
    .maxlevel 56
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94613 >>Accept My Kingdom for a Horse
    .target Demar Brant
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94877 >>Accept Saving Sunnyglade
    .target Demar Brant
    .xp <36,1
    .maxlevel 50
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .accept 94881 >>Accept Curious Trinkets
    .target Ashe Amberhall
    .xp <36,1
    .maxlevel 50
step
    .goto 2548,66.15,79.62
    >>Talk to |cRXP_FRIENDLY_Ember Bladewhisper|r
    .accept 95156 >>Accept Stuff 'Em and Stick 'Em
    .target Ember Bladewhisper
    .xp <36,1
    .maxlevel 44
step
    .goto 2548,63.39,80.64
    >>Talk to |cRXP_FRIENDLY_Bertrand Ironbrow|r
    .accept 95943 >>Accept Foreman's Plight
    .target Bertrand Ironbrow
    .xp <36,1
    .maxlevel 43
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Benjy Wheeler|r
    .turnin -94613 >>Turn in My Kingdom for a Horse
    .target Benjy Wheeler
step
    .goto 2548,53.7,75.41
    >>Collect |cRXP_LOOT_[Bundle of Hay]|r from |cRXP_PICK_Hay Bale|r
    *Collect 3 Bundles of Hay for Ember at the training grounds.
    .complete -95156,1 --Stuff 'Em and Stick 'Em
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Benjy Wheeler|r
    .accept 94614 >>Accept Freshwater Fiends
    .target Benjy Wheeler
    .xp <36,1
    .maxlevel 43
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Benjy Wheeler|r
    .accept 94615,2,94613 >>Accept Foal Play
    .target Benjy Wheeler
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,66.15,79.62
    >>Talk to |cRXP_FRIENDLY_Ember Bladewhisper|r
    .turnin -95156 >>Turn in Stuff 'Em and Stick 'Em
    .target Ember Bladewhisper
step
    .goto 2548,66.15,79.62
    >>Talk to |cRXP_FRIENDLY_Ember Bladewhisper|r
    .accept 95184,2,95156 >>Accept The Sharpest of Blades
    .target Ember Bladewhisper
    .xp <36,1
    .maxlevel 44
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .accept 95603 >>Accept Bats in the Belfry
    .target Sister Rowland
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,43.43,82.42
    >>Talk to |cRXP_FRIENDLY_Eleanor Holmsby|r
    .accept 94999 >>Accept Eyes for the Watchman
    .target Eleanor Holmsby
    .xp <36,1
    .maxlevel 43
step
    .goto 2548,43.33,82.68
    >>Talk to |cRXP_FRIENDLY_Robbie Holmsby|r
    .accept 94923 >>Accept Hats Off
    .target Robbie Holmsby
    .xp <36,1
    .maxlevel 43
step
    .goto 2548,36.38,75.75
    >>Talk to |cRXP_FRIENDLY_Watcher Fredericks|r
    .turnin -94999 >>Turn in Eyes for the Watchman
    .target Watcher Fredericks
step
    .goto 2548,23.66,67.82
    >>Talk to |cRXP_FRIENDLY_Scout Bolain|r
    .accept 95147 >>Accept The Lost Scout
    .target Scout Bolain
    .xp <36,1
    .maxlevel 38
step
    .goto 2548,39.57,74.67
    >>Talk to |cRXP_FRIENDLY_Cedric Dalton|r
    .turnin -95147 >>Turn in The Lost Scout
    .target Cedric Dalton
step
    .goto 2548,41.18,62.92
    >>Talk to |cRXP_FRIENDLY_Halligan Turner|r
    .accept 94842 >>Accept Unsavory Plant Food
    .target Halligan Turner
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,41.18,62.92
    >>Talk to |cRXP_FRIENDLY_Halligan Turner|r
    .accept 94931 >>Accept Stolen Saws
    .target Halligan Turner
    .xp <36,1
    .maxlevel 44
step
    .goto 2548,43.7,66.23
    >>Collect |cRXP_LOOT_[Jumbo Crawfish Shell]|r from |cRXP_ENEMY_Jumbo Crawfish|r
    *Gather 4 Jumbo Crawfish Shells, 4 pieces of Fresh Manure, and 8 Mudfin Murloc Heads for Halligan Turner.
    .complete -94842,1 --Unsavory Plant Food
    .mob Jumbo Crawfish
step
    .goto 2548,51.14,57.21
    >>Collect |cRXP_LOOT_[Foreman's Crate]|r from |cRXP_PICK_Foreman's Crate|r
    *Locate the Foreman's Crate and return it to Bertrand Ironbrow in Farholde Keep.
    .complete -95943,1 --Foreman's Plight
step
    .goto 2548,61.64,58.82
    >>Talk to |cRXP_FRIENDLY_Picked Carcass|r
    .accept 95983 >>Accept A Feast for Buzzards
    .target Picked Carcass
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .turnin -95983 >>Turn in A Feast for Buzzards
    .target Watcher Cornelius
step
    .goto 2548,63.39,80.64
    >>Talk to |cRXP_FRIENDLY_Bertrand Ironbrow|r
    .turnin -95943 >>Turn in Foreman's Plight
    .target Bertrand Ironbrow
step
    .goto 2548,63.39,80.64
    >>Talk to |cRXP_FRIENDLY_Bertrand Ironbrow|r
    .accept 96009,2,95943 >>Accept High Stakes
    .target Bertrand Ironbrow
    .xp <36,1
    .maxlevel 43
step
    .goto 2548,66.15,79.62
    >>Collect |cRXP_LOOT_[Solid Sharpening Stone]|r. Kill |cRXP_ENEMY_Roosting Duskbat|r
    *Bring 8 Solid Sharpening Stones to Ember Bladewhisper at the Farholde training grounds.
    *Kill 5 Roosting Duskbats in the Farholde Cathedral for Sister Rowland.
    .complete -95184,1 --The Sharpest of Blades
    .complete -95603,1 --Bats in the Belfry
    .mob Roosting Duskbat
step
    .goto 2548,66.15,79.62
    >>Talk to |cRXP_FRIENDLY_Ember Bladewhisper|r
    .turnin -95184 >>Turn in The Sharpest of Blades
    .target Ember Bladewhisper
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .turnin -95603 >>Turn in Bats in the Belfry
    .target Sister Rowland
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .accept 95613,2,95603 >>Accept Keeping the Light On
    .target Sister Rowland
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,62.21,85.95
    >>Buy |cRXP_LOOT_[Holy Candle]|r from |cRXP_FRIENDLY_Marla Bell|r
    *Bring 5 Holy Candles to Sister Rowland in Farholde Keep.
    .complete -95613,1 --Keeping the Light On
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .turnin -95613 >>Turn in Keeping the Light On
    .target Sister Rowland
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .accept 95615,2,95613 >>Accept In Memoriam
    .target Sister Rowland
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,61.82,83.08
    >>Talk to |cRXP_FRIENDLY_Sister Rowland|r
    .turnin -95615 >>Turn in In Memoriam
    .target Sister Rowland
step
    .goto 2548,54.53,78.08
    >>Kill |cRXP_ENEMY_Mudfin Warrior|r. Kill |cRXP_ENEMY_Mudfin Oracle|r. Collect |cRXP_LOOT_[Pawprint Tracing]|r from |cRXP_PICK_Track|r. Collect |cRXP_LOOT_[Robbie's Hat]|r from |cRXP_PICK_Hollow Clam Shell|r. Collect |cRXP_LOOT_[Mudfin Murloc Head]|r from |cRXP_ENEMY_Murloc Tideskimmer|r, |cRXP_ENEMY_Mudfin Oracle|r, |cRXP_ENEMY_Mudfin Warrior|r
    *Kill 8 Mudfin Oracles and 8 Mudfin Warriors along the river near Wheeler's Grange.
    *Search near the stables at Wheeler's Grange for evidence of the missing horses' whereabouts.
    *Find Robbie's Hat somewhere along the river near the murlocs.
    *Gather 4 Jumbo Crawfish Shells, 4 pieces of Fresh Manure, and 8 Mudfin Murloc Heads for Halligan Turner.
    .complete -94614,1 --Freshwater Fiends
    .complete -94614,2 --Freshwater Fiends
    .complete -94615,1 --Foal Play
    .complete -94923,1 --Hats Off
    .complete -94842,3 --Unsavory Plant Food
    .mob Mudfin Warrior
    .mob Mudfin Oracle
    .mob Murloc Tideskimmer
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Benjy Wheeler|r
    .turnin -94614 >>Turn in Freshwater Fiends
    .turnin -94615 >>Turn in Foal Play
    .target Benjy Wheeler
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Benjy Wheeler|r
    .accept 94617,2,94615 >>Accept Coyote Huntin'
    .target Benjy Wheeler
    .xp <36,1
    .maxlevel 44
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Benjy Wheeler|r
    .accept 94618,2,94615 >>Accept Wheeler's Fleeing Steeds
    .target Benjy Wheeler
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Lost Horse|r
    .turnin -94618 >>Turn in Wheeler's Fleeing Steeds
    .target Lost Horse
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Lost Horse|r
    .accept 94992,2,94618 >>Accept Rescue Roundup
    .target Lost Horse
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Benjy Wheeler|r
    .turnin -94992 >>Turn in Rescue Roundup
    .target Benjy Wheeler
step
    .goto 2548,53.42,84.09
    >>Collect |cRXP_LOOT_[Sootfur's Pelt]|r from |cRXP_ENEMY_Sootfur|r
    *Kill the coyote known as Sootfur, and bring its pelt back to Benjy Wheeler.
    .complete -94617,1 --Coyote Huntin'
    .mob Sootfur
step
    .goto 2548,43.33,82.68
    >>Talk to |cRXP_FRIENDLY_Robbie Holmsby|r
    .turnin -94923 >>Turn in Hats Off
    .target Robbie Holmsby
step
    .goto 2548,44.51,78.75
    >>Collect |cRXP_LOOT_[Fresh Manure]|r from |cRXP_PICK_Fresh Manure|r
    *Gather 4 Jumbo Crawfish Shells, 4 pieces of Fresh Manure, and 8 Mudfin Murloc Heads for Halligan Turner.
    .complete -94842,2 --Unsavory Plant Food
step
    .goto 2548,54.89,73
    >>Talk to |cRXP_FRIENDLY_Benjy Wheeler|r
    .turnin -94617 >>Turn in Coyote Huntin'
    .target Benjy Wheeler
step
    .goto 2548,41.18,62.92
    >>Talk to |cRXP_FRIENDLY_Halligan Turner|r
    .turnin -94842 >>Turn in Unsavory Plant Food
    .target Halligan Turner
step
    .goto 2548,41.18,62.92
    >>Talk to |cRXP_FRIENDLY_Halligan Turner|r
    .accept 94843,2,94842 >>Accept From Seed to Sprout
    .target Halligan Turner
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,41.18,62.92
    >>Talk to |cRXP_FRIENDLY_Halligan Turner|r
    .turnin -94843 >>Turn in From Seed to Sprout
    .target Halligan Turner
step
    .goto 2548,37.46,61.26
    >>Collect |cRXP_LOOT_[Wood Bundle]|r from |cRXP_PICK_Bundle of Wood|r
    *Collect 10 Wood Bundles from Turner's Logging Camp for Bertrand Ironbrow in Farholde Keep.
    .complete -96009,1 --High Stakes
step
    .goto 2548,20.44,69.39
    >>Collect |cRXP_LOOT_[Saw Blade]|r from |cRXP_PICK_Stolen Tools|r
    *Recover 8 Saw Blades from the gnoll camps in Bristle Hills for Halligan Turner at the lumber mill.
    .complete -94931,1 --Stolen Saws
step
    .goto 2548,41.18,62.92
    >>Talk to |cRXP_FRIENDLY_Halligan Turner|r
    .turnin -94931 >>Turn in Stolen Saws
    .target Halligan Turner
step
    .goto 2548,46.1,71.02
    >>Talk to |cRXP_FRIENDLY_Curly|r
    .accept 94857 >>Accept If a Tree Falls, and No One Hears...
    .target Curly
    .xp <36,1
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
    .xp <36,1
    .maxlevel 48
step
    .goto 2548,41.18,62.92
    >>Talk to |cRXP_FRIENDLY_Halligan Turner|r
    .turnin -94861 >>Turn in Helping Hands
    .target Halligan Turner
step
    .goto 2548,47.31,51.41
    >>Talk to |cRXP_FRIENDLY_Fuzzle|r
    .accept 94961 >>Accept Biting the Hand
    .target Fuzzle
    .xp <36,1
    .maxlevel 48
step
    .goto 2548,47.22,47.14
    >>Loot |cRXP_LOOT_[Field Marshal's Log]|r from |cRXP_ENEMY_Twilight Shadowmancer|r, |cRXP_ENEMY_Twilight Neophyte|r, |cRXP_ENEMY_Twilight Raider|r, then click it to start the quest
    .accept 94885 >>Accept Field Marshal's Log
    .use 266427
    .mob Twilight Shadowmancer
    .mob Twilight Neophyte
    .xp <36,1
    .maxlevel 56
step
    .goto 2548,47.06,48.25
    >>Kill |cRXP_ENEMY_Twilight Raider|r. Kill |cRXP_ENEMY_Twilight Shadowmancer|r. Kill |cRXP_ENEMY_Twilight Neophyte|r. Collect |cRXP_LOOT_[Twilight Charm]|r from |cRXP_ENEMY_Twilight Shadowmancer|r, |cRXP_ENEMY_Twilight Neophyte|r. Collect |cRXP_LOOT_[Twilight Finger Bone]|r from |cRXP_ENEMY_Twilight Shadowmancer|r, |cRXP_ENEMY_Twilight Neophyte|r, |cRXP_ENEMY_Twilight Raider|r. Collect |cRXP_LOOT_[Field Marshal's Log]|r from |cRXP_ENEMY_Twilight Shadowmancer|r, |cRXP_ENEMY_Twilight Neophyte|r, |cRXP_ENEMY_Twilight Raider|r
    *Defeat 8 Twilight Raiders, 8 Twilight Shadowmancers, and 8 Twilight Neophytes within Sunnyglade for Demar Brant.
    *Retrieve 25 Twilight Charms from Twilight Shadowmancers and Twilight Neophytes in Sunnyglade for Ashe Amberhall in Farholde Keep.
    *Bring 20 Twilight Finger Bones to Fuzzle.
    *Deliver the Field Marshal's Log to Demar Brant in Farholde Keep.
    .complete -94877,1 --Saving Sunnyglade
    .complete -94877,2 --Saving Sunnyglade
    .complete -94877,3 --Saving Sunnyglade
    .complete -94881,1 --Curious Trinkets
    .complete -94961,1 --Biting the Hand
    .complete -94885,1 --Field Marshal's Log
    .mob Twilight Raider
    .mob Twilight Shadowmancer
    .mob Twilight Neophyte
step
    .goto 2548,47.31,51.41
    >>Talk to |cRXP_FRIENDLY_Fuzzle|r
    .turnin -94961 >>Turn in Biting the Hand
    .target Fuzzle
step
    .goto 2548,68.15,48.57
    >>Talk to |cRXP_FRIENDLY_Sleebo Fizzlespout|r
    .accept 96063 >>Accept Gaseous Gold
    .target Sleebo Fizzlespout
    .xp <36,1
    .maxlevel 45
step
    .goto 2548,75.99,52.65
    >>Talk to |cRXP_FRIENDLY_Jasper Geartoggle|r
    .accept 95982 >>Accept Not My Circus
    .target Jasper Geartoggle
    .xp <36,1
    .maxlevel 44
step
    >>Collect |cRXP_LOOT_[Briny Seafood Stew]|r
    *Bring 10 Briny Seafood Stew to Jasper Geartoggle in Powderfuse Port.
    .complete -95982,1 --Not My Circus
step
    .goto 2548,75.99,52.65
    >>Talk to |cRXP_FRIENDLY_Jasper Geartoggle|r
    .turnin -95982 >>Turn in Not My Circus
    .target Jasper Geartoggle
step
    .goto 2548,59.52,59.22
    >>Collect |cRXP_LOOT_[Marsh Gas Vial]|r from |cRXP_PICK_Marsh Gas Vent|r
    *Gather 8 Marsh Gas Vials for Sleebo Fizzlespout.
    .complete -96063,1 --Gaseous Gold
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 94924 >>Accept Hunting the Hunters
    .accept 94925 >>Accept A Fur Trade
    .target Watcher Cornelius
    .xp <36,1
    .maxlevel 53
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 95984,2,95983 >>Accept Song of the Strider
    .target Watcher Cornelius
    .xp <36,1
    .maxlevel 47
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
    .xp <36,1
    .maxlevel 47
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 94928,2,94925 >>Accept A Few Furs for Friz
    .target Watcher Cornelius
    .xp <36,1
    .maxlevel 50
step
    .goto 2548,63.39,80.64
    >>Talk to |cRXP_FRIENDLY_Bertrand Ironbrow|r
    .turnin -96009 >>Turn in High Stakes
    .target Bertrand Ironbrow
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -94877 >>Turn in Saving Sunnyglade
    .turnin -94885 >>Turn in Field Marshal's Log
    .target Demar Brant
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94881 >>Turn in Curious Trinkets
    .target Ashe Amberhall
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 95329,2,94877 >>Accept Out in the Field
    .target Demar Brant
    .xp <36,1
    .maxlevel 36
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .accept 94879 >>Accept Scraps of Knowledge
    .target Ashe Amberhall
    .xp <36,1
    .maxlevel 55
step
    .goto 2548,63.84,82.22
    >>Talk to |cRXP_FRIENDLY_Tessa Dawnbright|r
    .accept 95561,2,94877 >>Accept Apple of My Eye
    .target Tessa Dawnbright
    .xp <36,1
    .maxlevel 46
step
    .goto 2548,61.07,83.23
    >>Collect |cRXP_LOOT_[Fresh Apple]|r from |cRXP_PICK_Fresh Apple|r
    *Collect 6 Fresh Apples for Tessa Dawnbright in Farholde Keep.
    .complete -95561,1 --Apple of My Eye
step
    .goto 2548,63.84,82.22
    >>Talk to |cRXP_FRIENDLY_Tessa Dawnbright|r
    .turnin -95561 >>Turn in Apple of My Eye
    .target Tessa Dawnbright
step
    .goto 2548,63.84,82.22
    >>Talk to |cRXP_FRIENDLY_Tessa Dawnbright|r
    .accept 95913,2,95561 >>Accept Fit for a Princess
    .target Tessa Dawnbright
    .xp <36,1
    .maxlevel 46
step
    .goto 2548,51.62,85.06
    >>Collect |cRXP_LOOT_[Coyote Pelt]|r from |cRXP_ENEMY_Plains Coyote|r
    *Collect 3 Coyote Pelts for Tessa Dawnbright in Farholde Keep.
    .complete -95913,1 --Fit for a Princess
    .mob Plains Coyote
step
    .goto 2548,63.84,82.22
    >>Talk to |cRXP_FRIENDLY_Tessa Dawnbright|r
    .turnin -95913 >>Turn in Fit for a Princess
    .target Tessa Dawnbright
step
    .goto 2548,63.84,82.22
    >>Talk to |cRXP_FRIENDLY_Tessa Dawnbright|r
    .accept 95961,2,95913 >>Accept Stepped Out
    .target Tessa Dawnbright
    .xp <36,1
    .maxlevel 46
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .turnin -95329 >>Turn in Out in the Field
    .target Watcher Cornelius
step
    .goto 2548,68.15,48.57
    >>Talk to |cRXP_FRIENDLY_Sleebo Fizzlespout|r
    .turnin -96063 >>Turn in Gaseous Gold
    .target Sleebo Fizzlespout
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -94928 >>Turn in A Few Furs for Friz
    .target Friz Frazzlespark
step
    .goto 2548,78.85,54.23
    >>Talk to |cRXP_FRIENDLY_Gray Dawnbright|r
    .turnin -95961 >>Turn in Stepped Out
    .target Gray Dawnbright
step
    .goto 2548,79.02,54.2
    >>Talk to |cRXP_FRIENDLY_Fimbo Greasemitz|r
    .accept 95121 >>Accept A Taste of the Sea
    .target Fimbo Greasemitz
    .xp <36,1
    .maxlevel 42
step
    .goto 2548,78.77,53.98
    >>Talk to |cRXP_FRIENDLY_Innkeeper Zizplink|r
    .accept 95988,2,95961 >>Accept Goes Down Smooth
    .target Innkeeper Zizplink
    .xp <36,1
    .maxlevel 46
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95118 >>Accept Saltwater Savages
    .target Wharfmaster Whizzbuzz
    .xp <36,1
    .maxlevel 45
step
    .goto 2548,82.19,46.47
    >>Collect |cRXP_LOOT_[Crawler Spittle]|r from |cRXP_ENEMY_Shore Crawler|r. Buy |cRXP_LOOT_[Goblin Degreaser]|r from |cRXP_FRIENDLY_Kor'gar|r. Buy |cRXP_LOOT_[Expired Poison]|r from |cRXP_FRIENDLY_Krikshank|r. Collect |cRXP_LOOT_[Sand Crawler Meat]|r from |cRXP_ENEMY_Sand Crawler|r, |cRXP_ENEMY_Shore Crawler|r
    *Gather 3 Crawler Spittle, Fresh Chum, Goblin Degreaser, and Expired Poison for Innkeeper Zizplink in Powderfuse Port.
    *Gather 12 Murloc Eyes and 6 pieces of Sand Crawler Meat for Fimbo Greasemitz.
    .complete -95988,1 --Goes Down Smooth
    .complete -95988,3 --Goes Down Smooth
    .complete -95988,4 --Goes Down Smooth
    .complete -95121,2 --A Taste of the Sea
    .mob Shore Crawler
    .mob Sand Crawler
step
    .goto 2548,78.4,54.98
    >>Buy |cRXP_LOOT_[Fresh Chum]|r from |cRXP_FRIENDLY_Gritta Chumwater|r
    *Gather 3 Crawler Spittle, Fresh Chum, Goblin Degreaser, and Expired Poison for Innkeeper Zizplink in Powderfuse Port.
    .complete -95988,2 --Goes Down Smooth
step
    .goto 2548,78.77,53.98
    >>Talk to |cRXP_FRIENDLY_Innkeeper Zizplink|r
    .turnin -95988 >>Turn in Goes Down Smooth
    .target Innkeeper Zizplink
step
    .goto 2548,78.77,53.98
    >>Talk to |cRXP_FRIENDLY_Innkeeper Zizplink|r
    .accept 95957,2,95988 >>Accept Drink Up!
    .target Innkeeper Zizplink
    .xp <36,1
    .maxlevel 46
step
    .goto 2548,78.85,54.23
    >>Talk to |cRXP_FRIENDLY_Gray Dawnbright|r
    .turnin -95957 >>Turn in Drink Up!
    .target Gray Dawnbright
step
    .goto 2548,68.15,48.57
    >>Talk to |cRXP_FRIENDLY_Sleebo Fizzlespout|r
    .accept 96067,2,96063 >>Accept Rock 'em and Sock 'em
    .target Sleebo Fizzlespout
    .xp <36,1
    .maxlevel 45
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
    >>Kill |cRXP_ENEMY_Rog'mar Trainee|r. Collect |cRXP_LOOT_[Rog'mar Supply Crate]|r from |cRXP_PICK_Rog'mar Supply Crate|r
    *Kill 12 Rog'mar Trainees for Watcher Cornelius at Terral's Watch.
    *Retrieve 8 Horde Supply Shipment from the training camps north of Rog'mar.
    .complete -95064,1 --Preventative Measures
    .complete -95426,1 --Rog'mar Supplies
    .mob Rog'mar Trainee
step
    .goto 2548,52.79,42.35
    >>Talk to |cRXP_FRIENDLY_Farmer Elbrim|r
    .accept 94829 >>Accept What We Lost
    .target Farmer Elbrim
    .xp <36,1
    .maxlevel 49
step
    .goto 2548,52.79,42.35
    >>Talk to |cRXP_FRIENDLY_Farmer Elbrim|r
    .turnin -94829 >>Turn in What We Lost
    .target Farmer Elbrim
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .accept 95642 >>Accept Abominable Magics
    .accept 95643 >>Accept Indiscriminate Purge
    .target Apprentice Claire
    .xp <36,1
    .maxlevel 48
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .turnin -95642 >>Turn in Abominable Magics
    .target Apprentice Claire
step
    .goto 2548,47.17,50.53
    >>Collect |cRXP_LOOT_[Twilight Page]|r from |cRXP_PICK_Twilight Page|r. Kill |cRXP_ENEMY_Empowered Brute|r. Kill |cRXP_ENEMY_Twilight Ritualist|r
    *Collect 5 Twilight Pages from within Sunnyglade for Ashe Amberall in Farholde Keep.
    *Kill 5 Twilight Ritualists and 5 Empowered Brutes within the caves underneath Sunnyglade.
    .complete -94879,1 --Scraps of Knowledge
    .complete -95643,1 --Indiscriminate Purge
    .complete -95643,2 --Indiscriminate Purge
    .mob Empowered Brute
    .mob Twilight Ritualist
step
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .turnin -95643 >>Turn in Indiscriminate Purge
    .target Apprentice Claire
step
    .goto 2548,47.31,51.41
    >>Talk to |cRXP_FRIENDLY_Fuzzle|r
    .accept 94963,2,94961 >>Accept Biting the Hand
    .target Fuzzle
    .maxlevel 48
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
    .maxlevel 47
step
    .goto 2548,71.29,66.44
    >>Collect |cRXP_LOOT_[Saltwater Murloc Eye]|r from |cRXP_ENEMY_Murloc Oracle|r, |cRXP_ENEMY_Murloc Tideskimmer|r, |cRXP_ENEMY_Murloc Warrior|r. Kill |cRXP_ENEMY_Murloc Warrior|r. Kill |cRXP_ENEMY_Murloc Oracle|r
    *Gather 12 Murloc Eyes and 6 pieces of Sand Crawler Meat for Fimbo Greasemitz.
    *Kill 8 Murloc Oracles and 8 Murloc Warriors along the Eastwind Shore.
    .complete -95121,1 --A Taste of the Sea
    .complete -95118,1 --Saltwater Savages
    .complete -95118,2 --Saltwater Savages
    .mob Murloc Oracle
    .mob Murloc Tideskimmer
    .mob Murloc Warrior
step
    .goto 2548,79.02,54.2
    >>Talk to |cRXP_FRIENDLY_Fimbo Greasemitz|r
    .turnin -95121 >>Turn in A Taste of the Sea
    .target Fimbo Greasemitz
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95118 >>Turn in Saltwater Savages
    .target Wharfmaster Whizzbuzz
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94879 >>Turn in Scraps of Knowledge
    .target Ashe Amberhall
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -95066 >>Turn in The Rog'mar Situation
    .target Demar Brant
step
    .goto 2548,39.57,74.67
    >>Talk to |cRXP_FRIENDLY_Cedric Dalton|r
    .accept 94679 >>Accept Snargl's Snout
    .target Cedric Dalton
    .maxlevel 46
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
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 95986,2,95984 >>Accept King of the Wild Plains
    .target Watcher Cornelius
    .maxlevel 47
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
    .goto 2548,47.7,47.3
    >>Talk to |cRXP_FRIENDLY_Apprentice Claire|r
    .accept 95562 >>Accept Cut Off the Heads
    .target Apprentice Claire
    .isQuestTurnedIn 95642
    .isQuestTurnedIn 95643
    .maxlevel 48
step
    .goto 2548,44.85,51.2
    >>Collect |cRXP_LOOT_[Chogg's Head]|r from |cRXP_ENEMY_Chogg'Zac|r. Collect |cRXP_LOOT_[Zac's Head]|r from |cRXP_ENEMY_Chogg'Zac|r
    *Kill Chogg'Zac in the caves beneath Sunnyglade and retrieve their heads for Apprentice Claire.
    .complete -95562,1 --Cut Off the Heads
    .complete -95562,2 --Cut Off the Heads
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
    .maxlevel 48
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94884 >>Turn in An Unsettling Discovery
    .target Ashe Amberhall
step
    .goto 2548,78.85,54.23
    >>Talk to |cRXP_FRIENDLY_Gray Dawnbright|r
    .accept 95975,2,95957 >>Accept Her World
    .target Gray Dawnbright
    .maxlevel 46
step
    .goto 2548,67.64,52.96
    >>Collect |cRXP_LOOT_[Wildflower]|r from |cRXP_PICK_Wildflower|r
    *Gather 20 Wildflowers and deliver them to Tessa Dawnbright in Farholde Keep.
    .complete -95975,1 --Her World
step
    .goto 2548,63.84,82.22
    >>Talk to |cRXP_FRIENDLY_Tessa Dawnbright|r
    .turnin -95975 >>Turn in Her World
    .target Tessa Dawnbright
step
    .goto 2548,65.92,81.08
    >>Click the |cRXP_PICK_Wanted|r
    .accept 95912 >>Accept WANTED: Blademaster Kaijo
    .xp <38,1
    .maxlevel 48
step
    .goto 2548,65.61,80.79
    >>Click the |cRXP_PICK_WANTED!|r
    .accept 95991 >>Accept WANTED: Ghostmaw
    .xp <38,1
    .maxlevel 48
step
    .goto 2548,48.95,69.39
    >>Collect |cRXP_LOOT_[Ghostmaw's Fang]|r from |cRXP_ENEMY_Ghostmaw|r
    *Bring Ghostmaw's Fang to Wheatley in Farholde Keep.
    .complete -95991,1 --WANTED: Ghostmaw
    .mob Ghostmaw
step
    .goto 2548,63.53,85.09
    >>Talk to |cRXP_FRIENDLY_Wheatley|r
    .turnin -95991 >>Turn in WANTED: Ghostmaw
    .target Wheatley
step
    .goto 2548,56.62,38.54
    >>Collect |cRXP_LOOT_[Blademaster's Banner]|r from |cRXP_ENEMY_Blademaster Kaijo|r
    *Bring the Blademaster's Banner to Ember Bladewhisper in Farholde Keep.
    .complete -95912,1 --WANTED: Blademaster Kaijo
    .mob Blademaster Kaijo
step
    .goto 2548,66.15,79.62
    >>Talk to |cRXP_FRIENDLY_Ember Bladewhisper|r
    .turnin -95912 >>Turn in WANTED: Blademaster Kaijo
    .target Ember Bladewhisper
step
    .goto 2548,72.36,61.9
    >>Click the |cRXP_PICK_Painted Hide|r
    .accept 95260 >>Accept Terrors From the Deep
    .xp <38,1
    .maxlevel 47
step
    .goto 2548,79.95,52.49
    >>Talk to |cRXP_FRIENDLY_Argo Brinewhistle|r
    .turnin -95260 >>Turn in Terrors From the Deep
    .target Argo Brinewhistle
step
    .goto 2548,78.49,53.94
    >>Click the |cRXP_PICK_WANTED!|r
    .accept 95254 >>Accept WANTED: Trapclaw
    .accept 95120 >>Accept WANTED: Old Rot-Chum
    .maxlevel 48
step
    .goto 2548,79.95,52.49
    >>Talk to |cRXP_FRIENDLY_Argo Brinewhistle|r
    .accept 95261,2,95260 >>Accept It Takes Guts
    .target Argo Brinewhistle
    .xp <38,1
    .maxlevel 47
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
    .goto 2548,77.22,72.78
    >>Collect |cRXP_LOOT_[Rot-Covered Harpoon]|r from |cRXP_ENEMY_Old Rot-Chum|r
    *Bring proof of Old Rot-Chum's demise to Wharfmaster Whizzbuzz.
    .complete -95120,1 --WANTED: Old Rot-Chum
    .mob Old Rot-Chum
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95120 >>Turn in WANTED: Old Rot-Chum
    .target Wharfmaster Whizzbuzz
step
    .goto 2548,67.35,30.82
    >>Collect |cRXP_LOOT_[Beast Entrails]|r from |cRXP_ENEMY_Mature Paletusk|r, |cRXP_ENEMY_Sand Crawler|r, |cRXP_ENEMY_Shore Crawler|r. Collect |cRXP_LOOT_[Rotflesh Mushroom]|r from |cRXP_PICK_Rotflesh Mushroom|r
    *Collect 15 Beast Entrails and 8 Rotflesh Mushrooms for Argo Brinewhistle.
    .complete -95261,1 --It Takes Guts
    .complete -95261,2 --It Takes Guts
    .mob Mature Paletusk
    .mob Sand Crawler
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
    .xp <38,1
    .maxlevel 47
step
    .goto 2548,74.42,72.63
    >>Collect |cRXP_LOOT_[Sea Monster's Head]|r from |cRXP_ENEMY_Monstrous Threshadon|r
    *Use the Big Ball o' Bait to lure out the sea monster. Then, bring its head to Argo Brinewhistle.
    .complete -95267,1 --The Monster Surfaces
    .mob Monstrous Threshadon
step
    .goto 2548,79.95,52.49
    >>Talk to |cRXP_FRIENDLY_Argo Brinewhistle|r
    .turnin -95267 >>Turn in The Monster Surfaces
    .target Argo Brinewhistle
step
    .goto 2548,30.21,69.07
    >>Talk to |cRXP_FRIENDLY_Gelinda Coppergleam|r
    .accept 95792 >>Accept Clear 'em Out
    .target Gelinda Coppergleam
    .maxlevel 45
step
    .goto 2548,30.21,69.07
    >>Talk to |cRXP_FRIENDLY_Gelinda Coppergleam|r
    .accept 95934 >>Accept Proof of Profit
    .target Gelinda Coppergleam
    .maxlevel 48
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
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .accept 95288,2,94928 >>Accept Smuggler's Paradise
    .target Friz Frazzlespark
    .xp <38,1
    .maxlevel 50
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95119 >>Accept Unfriendly Competition
    .target Wharfmaster Whizzbuzz
    .xp <38,1
    .maxlevel 50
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
    .xp <38,1
    .maxlevel 50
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
    .xp <38,1
    .maxlevel 48
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .turnin -95294 >>Turn in Smuggler's Bargain
    .target Friz Frazzlespark
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .accept 95296,2,95294 >>Accept Shipping and Handling
    .target Friz Frazzlespark
    .maxlevel 46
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
    .maxlevel 46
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
    .maxlevel 46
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
    .maxlevel 46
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
    .maxlevel 42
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
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 30-39
#name 39-40 Arathi Highlands
#displayname 39-40 Arathi Highlands
#next 40-40 Feralas
step
    #completewith next
    .hs >>Hearth to Theramore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 45
step
    .goto 1445,71.7,56.7
    >>Take the boat from Theramore to Menethil Harbor (wait on the pier for the right one)
    .zone 1437 >>Ride to Menethil Harbor
    .maxlevel 45
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Southshore >>Fly to Southshore
    .target Shellei Brondir
    .maxlevel 45
step
    .zone 1417 >>Travel to Arathi Highlands
    *How: Hearth to Theramore, then boat Theramore to Menethil Harbor, then fly Menethil Harbor to Southshore, then ride in (the steps above).
    *Level for this part: 39-40. 15 quests, roughly 2 h 30 min with the travel. Past level 45? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 45
step
    .goto 1417,45.73,46.1
    >>Talk to |cRXP_FRIENDLY_Cedrik Prose|r
    .fp Refuge Pointe >>Get the Refuge Pointe flight path
    .target Cedrik Prose
    .maxlevel 45
step
    .goto 1417,45.83,47.56
    >>Talk to |cRXP_FRIENDLY_Captain Nials|r
    .accept 681 >>Accept Northfold Manor
    .target Captain Nials
    .maxlevel 43
step
    .goto 1417,46.04,47.76
    >>Click the |cRXP_PICK_Wanted Board|r
    .accept 684 >>Accept WANTED: Marez Cowl
    .accept 685 >>Accept WANTED: Otto and Falconcrest
    .maxlevel 45
step
    .goto 1417,33.58,44.59
    >>Loot |cRXP_LOOT_[Illegible Recipe]|r from |cRXP_ENEMY_Boulderfist Ogre|r, |cRXP_ENEMY_Boulderfist Enforcer|r, |cRXP_ENEMY_Boulderfist Brute|r, then click it to start the quest
    .accept 79624 >>Accept Anyone Can Cook
    .use 213422
    .mob Boulderfist Ogre
    .mob Boulderfist Enforcer
    .maxlevel 45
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
    .maxlevel 43
step
    .goto 1417,28.98,59.68
    >>Talk to |cRXP_FRIENDLY_Caretaker Alaric|r
    .accept 92872 >>Accept Dutiful Steps
    .target Caretaker Alaric
    .maxlevel 45
step
    .goto 1417,29.62,62.97
    >>Collect |cRXP_LOOT_[Marez's Head]|r from |cRXP_ENEMY_Marez Cowl|r. Collect |cRXP_LOOT_[Otto's Head]|r from |cRXP_ENEMY_Otto|r. Collect |cRXP_LOOT_[Falconcrest's Head]|r from |cRXP_ENEMY_Lord Falconcrest|r. Collect |cRXP_LOOT_[Stromgarde Badge]|r from |cRXP_ENEMY_Syndicate Prowler|r, |cRXP_ENEMY_Syndicate Conjuror|r, |cRXP_ENEMY_Syndicate Magus|r
    *Bring Marez's head to Captain Nials at Refuge Pointe.
    *Bring Otto's Head and Falconcrest's Head to Captain Nials at Refuge Pointe.
    *Bring 7 Stromgarde Badges to Captain Nials at Refuge Pointe.
    .complete -684,1 --WANTED: Marez Cowl
    .complete -685,1 --WANTED: Otto and Falconcrest
    .complete -685,2 --WANTED: Otto and Falconcrest
    .complete -682,1 --Stromgarde Badges
    .mob Marez Cowl
    .mob Otto
    .mob Lord Falconcrest
    .mob Syndicate Prowler
    .mob Syndicate Conjuror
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
    .turnin -682 >>Turn in Stromgarde Badges
    .target Captain Nials
step
    .goto 1417,62.5,33.73
    >>Click the |cRXP_PICK_Shards of Myzrael|r
    .accept 642 >>Accept The Princess Trapped
    .maxlevel 45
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
    .maxlevel 45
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
    .maxlevel 45
step
    .goto 1417,31.78,82.68
    >>Talk to |cRXP_FRIENDLY_Lolo the Lookout|r
    .accept 663 >>Accept Land Ho!
    .target Lolo the Lookout
    .maxlevel 42
step
    .goto 1417,32.28,81.38
    >>Talk to |cRXP_FRIENDLY_Shakes O'Breen|r
    .turnin -663 >>Turn in Land Ho!
    .target Shakes O'Breen
step
    .goto 1417,34,80.8
    >>Talk to |cRXP_FRIENDLY_Captain Steelgut|r
    .accept 664 >>Accept Drowned Sorrows
    .target Captain Steelgut
    .maxlevel 45
step
    .goto 1417,22.57,86.91
    >>Collect |cRXP_LOOT_[Smuggler's Spice Blend]|r from |cRXP_PICK_Sealed Barrel|r. Kill |cRXP_ENEMY_Daggerspine Raider|r. Kill |cRXP_ENEMY_Daggerspine Sorceress|r
    *Gather the ingredients for Skonk's dish, then bring them to him in Arathi Highlands
    *Captain Steelgut in Faldir's Cove wants you to kill 10 Daggerspine Raiders and 3 Daggerspine Sorceresses.
    .complete -79677,2 --A Quick Grocery Run
    .complete -664,1 --Drowned Sorrows
    .complete -664,2 --Drowned Sorrows
    .mob Daggerspine Raider
    .mob Daggerspine Sorceress
step
    .goto 1417,34,80.8
    >>Talk to |cRXP_FRIENDLY_Captain Steelgut|r
    .turnin -664 >>Turn in Drowned Sorrows
    .target Captain Steelgut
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
    .goto 1417,36.23,57.38
    >>Click the |cRXP_PICK_Stone of Inner Binding|r
    .accept 652,2,651 >>Accept Breaking the Keystone
    .maxlevel 45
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
    .maxlevel 45
step
    .goto 1417,57.68,74.65
    >>Talk to |cRXP_FRIENDLY_Skonk|r
    .turnin -79678 >>Turn in Taste Testing
    .target Skonk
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
    .maxlevel 45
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
    .maxlevel 45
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
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 40-40 Feralas
#displayname 40-40 Feralas
#next 40-41 Dustwallow Marsh
step
    #completewith next
    .hs >>Hearth to Theramore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 57
step
    .zone 1444 >>Travel to Feralas
    *How: Hearth to Theramore, then ride in (the steps above).
    *Level for this part: 40-40. 12 quests, roughly 55 min with the travel. Past level 57? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 57
step
    .goto 1444,30.24,43.25
    >>Talk to |cRXP_FRIENDLY_Fyldren Moonfeather|r
    .fp Feathermoon >>Get the Feathermoon flight path
    .target Fyldren Moonfeather
    .maxlevel 57
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .accept 4124 >>Accept The Missing Courier
    .target Latronicus Moonspear
    .xp <40,1
    .maxlevel 57
step
    .goto 1444,30.28,46.17
    >>Talk to |cRXP_FRIENDLY_Shandris Feathermoon|r
    .accept 2866 >>Accept The Ruins of Solarsal
    .target Shandris Feathermoon
    .xp <40,1
    .maxlevel 54
step
    .goto 1444,31.09,43.83
    >>Click the |cRXP_PICK_WANTED!|r
    .accept 92858 >>Accept WANTED: Ohk'zi
    .xp <39,1
    .maxlevel 49
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .turnin -4124 >>Turn in The Missing Courier
    .target Ginro Hearthkindle
step
    .goto 1444,26.31,52.34
    >>Click the |cRXP_PICK_Solarsal Gazebo|r
    .turnin -2866 >>Turn in The Ruins of Solarsal
step
    .goto 1444,74.54,27.03
    >>Collect |cRXP_LOOT_[Staff of Ohk'zi]|r from |cRXP_ENEMY_Ohk'zi|r
    *Bring the Staff of Ohk'zi to Latronicus Moonspear at Feathermoon Stronghold.
    .complete -92858,1 --WANTED: Ohk'zi
    .mob Ohk'zi
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .turnin -92858 >>Turn in WANTED: Ohk'zi
    .target Latronicus Moonspear
step
    .goto 1444,31.86,45.13
    >>Talk to |cRXP_FRIENDLY_Ginro Hearthkindle|r
    .accept 4125,2,4124 >>Accept The Missing Courier
    .target Ginro Hearthkindle
    .xp <40,1
    .maxlevel 57
step
    .goto 1444,45.44,64.96
    >>Click the |cRXP_PICK_Wrecked Row Boat|r
    .turnin -4125 >>Turn in The Missing Courier
step
    .goto 1444,26.31,52.34
    >>Click the |cRXP_PICK_Solarsal Gazebo|r
    .accept 2867,2,2866 >>Accept Return to Feathermoon Stronghold
    .xp <40,1
    .maxlevel 54
step
    .goto 1444,30.28,46.17
    >>Talk to |cRXP_FRIENDLY_Shandris Feathermoon|r
    .turnin -2867 >>Turn in Return to Feathermoon Stronghold
    .target Shandris Feathermoon
step
    .goto 1444,30.28,46.17
    >>Talk to |cRXP_FRIENDLY_Shandris Feathermoon|r
    .accept 3130,2,2867 >>Accept Against the Hatecrest
    .target Shandris Feathermoon
    .xp <40,1
    .maxlevel 54
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .turnin -3130 >>Turn in Against the Hatecrest
    .target Latronicus Moonspear
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .accept 2869,2,3130 >>Accept Against the Hatecrest
    .target Latronicus Moonspear
    .xp <40,1
    .maxlevel 54
step
    .goto 1444,26.13,67.4
    >>Collect |cRXP_LOOT_[Hatecrest Naga Scale]|r from |cRXP_ENEMY_Hatecrest Warrior|r, |cRXP_ENEMY_Hatecrest Wave Rider|r, |cRXP_ENEMY_Hatecrest Serpent Guard|r
    *Bring 10 Hatecrest Naga Scales to Latronicus Moonspear in Feathermoon Stronghold.
    .complete -2869,1 --Against the Hatecrest
    .mob Hatecrest Warrior
    .mob Hatecrest Wave Rider
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .turnin -2869 >>Turn in Against the Hatecrest
    .target Latronicus Moonspear
step
    .goto 1444,31.83,45.61
    >>Talk to |cRXP_FRIENDLY_Angelas Moonbreeze|r
    .accept 2982 >>Accept The High Wilderness
    .target Angelas Moonbreeze
    .xp <39,1
    .maxlevel 42
step
    .goto 1444,59.22,69.7
    >>Kill |cRXP_ENEMY_Gordunni Warlock|r. Kill |cRXP_ENEMY_Gordunni Shaman|r
    *Angelas Moonbreeze wants you to kill 8 Gordunni Warlocks, 8 Gordunni Shaman, and 8 Gordunni Brutes.
    .complete -2982,1 --The High Wilderness
    .complete -2982,2 --The High Wilderness
    .mob Gordunni Warlock
    .mob Gordunni Shaman
step
    .goto 1444,74.68,29.56
    >>Kill |cRXP_ENEMY_Gordunni Brute|r
    *Angelas Moonbreeze wants you to kill 8 Gordunni Warlocks, 8 Gordunni Shaman, and 8 Gordunni Brutes.
    .complete -2982,3 --The High Wilderness
    .mob Gordunni Brute
step
    .goto 1444,31.83,45.61
    >>Talk to |cRXP_FRIENDLY_Angelas Moonbreeze|r
    .turnin -2982 >>Turn in The High Wilderness
    .target Angelas Moonbreeze
step
    .goto 1444,45.44,64.96
    >>Click the |cRXP_PICK_Wrecked Row Boat|r
    .accept 4127,2,4125 >>Accept Boat Wreckage
    .xp <40,1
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
    .xp <40,1
    .maxlevel 57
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
    .xp <40,1
    .maxlevel 57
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
    .xp <40,1
    .maxlevel 57
step
    .goto 1444,73.32,56.31
    >>Click the |cRXP_PICK_Large Leather Backpacks|r
    .turnin -4131 >>Turn in The Woodpaw Gnolls
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 40-41 Dustwallow Marsh
#displayname 40-41 Dustwallow Marsh
#next 41-41 Riverglades
step
    #completewith next
    .hs >>Hearth to Theramore: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
    .maxlevel 50
step
    .zone 1445 >>Travel to Dustwallow Marsh
    *How: Hearth to Theramore, then ride in (the steps above).
    *Level for this part: 40-41. 9 quests, roughly 35 min with the travel. Past level 50? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 50
step
    .goto 1445,65.5,45.39
    >>Talk to |cRXP_FRIENDLY_Guard Jameson|r
    .accept 98233 >>Accept Sword in the Slime
    .target Guard Jameson
    .maxlevel 48
step
    .goto 1445,29.83,48.24
    >>Click the |cRXP_PICK_Theramore Guard Badge|r
    .accept 1252 >>Accept Lieutenant Paval Reethe
    .maxlevel 47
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
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .turnin -1252 >>Turn in Lieutenant Paval Reethe
    .target Captain Garran Vimes
step
    .goto 1445,68.21,48.62
    >>Talk to |cRXP_FRIENDLY_Captain Garran Vimes|r
    .accept 1259,2,1252 >>Accept Lieutenant Paval Reethe
    .target Captain Garran Vimes
    .maxlevel 47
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
    .goto 1445,41.01,75.73
    >>Talk to |cRXP_FRIENDLY_Drazzit Dripvalve|r
    .accept 98215 >>Accept Dragon Scales, Post Burnt Tails
    .target Drazzit Dripvalve
    .xp <39,1
    .maxlevel 50
step
    .goto 1445,41.01,75.73
    >>Talk to |cRXP_FRIENDLY_Drazzit Dripvalve|r
    .accept 98205 >>Accept Whelps are the Worst!
    .target Drazzit Dripvalve
    .xp <39,1
    .maxlevel 46
step
    .goto 1445,40.97,75.68
    >>Talk to |cRXP_FRIENDLY_Gizzix Grimegurgle|r
    .accept 98231 >>Accept Active Ingredient
    .target Gizzix Grimegurgle
    .xp <39,1
    .maxlevel 50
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 41-41 Riverglades
#displayname 41-41 Riverglades
#next 41-42 Tanaris
step
    #softcore
    #completewith next
    .deathskip >>Faster: die on purpose and resurrect at the Spirit Healer by Dustwallow Marsh, on your way (resurrection sickness for a few minutes). Or walk.
    .maxlevel 55
step
    .goto 1446,68.6,23
    >>Take the boat from Steamwheedle Port to Powderfuse Port (wait on the pier for the right one)
    .zone 2548 >>Ride to Powderfuse Port
    .maxlevel 55
step
    .zone 2548 >>Travel to Riverglades
    *How: Die and wake at the graveyard by Dustwallow Marsh, then boat Steamwheedle Port to Powderfuse Port, then ride in (the steps above).
    *Level for this part: 41-41. 13 quests, roughly 1 h 40 min with the travel. Past level 55? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 55
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .accept 96125 >>Accept In Need of Relief
    .target Watcher Cornelius
    .isQuestTurnedIn 94924
    .isQuestTurnedIn 94925
    .maxlevel 52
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
    .maxlevel 52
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
    .maxlevel 52
step
    .goto 2548,59.53,63.97
    >>Talk to |cRXP_FRIENDLY_Watcher Cornelius|r
    .turnin -94927 >>Turn in Dunston Checks Out
    .target Watcher Cornelius
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94886,2,94879 >>Accept The Western Front
    .target Demar Brant
    .maxlevel 55
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .accept 94907,2,94881 >>Accept A Small Favor
    .target Ashe Amberhall
    .maxlevel 50
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .turnin -94886 >>Turn in The Western Front
    .target Sergeant Riftan
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 96015,2,94886 >>Accept A Miner Problem
    .target Sergeant Riftan
    .maxlevel 45
step
    .goto 2548,26.61,47.76
    >>Kill |cRXP_ENEMY_Twilight Thrall|r
    *Summon a Twilight's Thrall from a conduit within the Twilight Shroud and capture it with Amberhall's Soulstone.
    .complete -94907,1 --A Small Favor
    .mob Twilight Thrall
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
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94907 >>Turn in A Small Favor
    .target Ashe Amberhall
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95122,2,95119 >>Accept Unchecked Expansion
    .target Wharfmaster Whizzbuzz
    .maxlevel 46
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95123,2,95119 >>Accept A Blast Ye Scurvy Dogs!
    .target Wharfmaster Whizzbuzz
    .maxlevel 50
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
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95122 >>Turn in Unchecked Expansion
    .turnin -95123 >>Turn in A Blast Ye Scurvy Dogs!
    .target Wharfmaster Whizzbuzz
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95165,2,95123 >>Accept See Ya, Scallywags!
    .target Wharfmaster Whizzbuzz
    .maxlevel 46
step
    .goto 2548,88.27,25.77
    >>Click |cRXP_PICK_Cannon Ammunition|r
    *Plant a remote explosive charge on each of the Eastsea's three boats.
    .complete -95165,1 --See Ya, Scallywags!
    .complete -95165,2 --See Ya, Scallywags!
step
    .goto 2548,90.87,39.35
    >>Click |cRXP_PICK_Cannon Ammunition|r
    *Plant a remote explosive charge on each of the Eastsea's three boats.
    .complete -95165,3 --See Ya, Scallywags!
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95165 >>Turn in See Ya, Scallywags!
    .target Wharfmaster Whizzbuzz
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 94888,2,94886 >>Accept No Soldier Left Behind
    .accept 94889,2,94886 >>Accept Carving a Path
    .target Sergeant Riftan
    .maxlevel 55
step
    .goto 2548,28.11,43.85
    >>Kill |cRXP_ENEMY_Farholde Scout|r. Kill |cRXP_ENEMY_Twilight Fanatic|r. Kill |cRXP_ENEMY_Twilight Corrupter|r. Kill |cRXP_ENEMY_Twilight Champion|r
    *Rescue 5 Farholde Scouts within the Twilight's Shroud for Sergeant Riftan.
    *Defeat 8 Twilight Fanatics, 8 Twilight Corrupters, and 8 Twilight Champions within the Twilight's Shroud for Sergeant Riftan.
    .complete -94888,1 --No Soldier Left Behind
    .complete -94889,1 --Carving a Path
    .complete -94889,2 --Carving a Path
    .complete -94889,3 --Carving a Path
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
    .goto 2548,69.24,35.28
    >>Loot |cRXP_LOOT_[Komuk's Warmaul]|r from |cRXP_ENEMY_Komuk|r, then click it to start the quest
    .accept 94926 >>Accept Drop the Hammer
    .use 266889
    .mob Komuk
    .maxlevel 50
step
    .goto 2548,69.24,35.28
    >>Collect |cRXP_LOOT_[Komuk's Warmaul]|r from |cRXP_ENEMY_Komuk|r
    *Take Komuk's Maul to Farholde Keep as proof of the ogre's demise.
    .complete -94926,1 --Drop the Hammer
    .mob Komuk
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -94926 >>Turn in Drop the Hammer
    .target Demar Brant
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .accept 95124,2,95123 >>Accept Admiral Lamora
    .target Wharfmaster Whizzbuzz
    .maxlevel 45
step
    .goto 2548,90.6,30.32
    >>Kill |cRXP_ENEMY_Admiral Lamora|r. Collect |cRXP_LOOT_[Lamora's Loot]|r from |cRXP_PICK_Admiral's Treasure Chest|r
    *Slay Admiral Lamora, locate his stash of loot, and return it to Wharfmaster Whizzbuzz.
    .complete -95124,1 --Admiral Lamora
    .complete -95124,2 --Admiral Lamora
    .mob Admiral Lamora
step
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -95124 >>Turn in Admiral Lamora
    .target Wharfmaster Whizzbuzz
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 41-42 Tanaris
#displayname 41-42 Tanaris
#next 42-43 Feralas
step
    .goto 2548,80.6,54.6
    >>Take the boat from Powderfuse Port to Steamwheedle Port (wait on the pier for the right one)
    .zone 1446 >>Ride to Steamwheedle Port
    .maxlevel 54
step
    .zone 1446 >>Travel to Tanaris
    *How: Boat Powderfuse Port to Steamwheedle Port, then ride in (the steps above).
    *Level for this part: 41-42. 12 quests, roughly 2 h 10 min with the travel. Past level 54? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 54
step
    .goto 1446,51.01,29.34
    >>Talk to |cRXP_FRIENDLY_Bera Stonehammer|r
    .fp Gadgetzan >>Get the Gadgetzan flight path
    .target Bera Stonehammer
    .maxlevel 54
step
    .goto 1446,52.51,27.91,15 >>Go to the inn at Gadgetzan
    .maxlevel 54
step
    .goto 1446,52.51,27.91
    >>Talk to |cRXP_FRIENDLY_Innkeeper Fizzgrimble|r
    .home >>Set your Hearthstone to Gadgetzan: this zone's quests bring you back here
    .target Innkeeper Fizzgrimble
    .maxlevel 54
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .accept 1690 >>Accept Wastewander Justice
    .target Chief Engineer Bilgewhizzle
    .xp <40,1
    .maxlevel 46
step
    .goto 1446,52.49,28.45
    >>Talk to |cRXP_FRIENDLY_Spigot Operator Luglunket|r
    .accept 1707 >>Accept Water Pouch Bounty
    .target Spigot Operator Luglunket
    .xp <40,1
    .maxlevel 49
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
    .xp <40,1
    .maxlevel 42
step
    .goto 1446,60.08,37.03
    >>Kill |cRXP_ENEMY_Wastewander Rogue|r. Kill |cRXP_ENEMY_Wastewander Assassin|r. Kill |cRXP_ENEMY_Wastewander Shadow Mage|r
    *Take down 10 Wastewander Shadow Mages, 8 Wastewander Rogues, and 6 Wastewander Assassins for Chief Engineer Bilgewhizzle in Gadgetzan.
    .complete -1691,1 --More Wastewander Justice
    .complete -1691,2 --More Wastewander Justice
    .complete -1691,3 --More Wastewander Justice
    .mob Wastewander Rogue
    .mob Wastewander Assassin
    .mob Wastewander Shadow Mage
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .turnin -1691 >>Turn in More Wastewander Justice
    .target Chief Engineer Bilgewhizzle
step
    .goto 1446,66.99,22.36
    >>Talk to |cRXP_FRIENDLY_Yeh'kinya|r
    .accept 3520 >>Accept Screecher Spirits
    .target Yeh'kinya
    .maxlevel 50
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
    .goto 1446,66.56,22.27
    >>Talk to |cRXP_FRIENDLY_Haughty Modiste|r
    .accept 8365 >>Accept Pirate Hats Ahoy!
    .target Haughty Modiste
    .maxlevel 50
step
    .goto 1446,66.82,22.29
    >>Click the |cRXP_PICK_Wanted Poster|r
    .accept 2875 >>Accept WANTED: Andre Firebeard
    .maxlevel 50
step
    .goto 1446,73.37,47.14
    >>Collect |cRXP_LOOT_[Southsea Pirate Hat]|r from |cRXP_ENEMY_Southsea Pirate|r, |cRXP_ENEMY_Southsea Freebooter|r, |cRXP_ENEMY_Southsea Dock Worker|r. Collect |cRXP_LOOT_[Firebeard's Head]|r from |cRXP_ENEMY_Andre Firebeard|r
    *Haughty Modiste wants you to collect 20 Southsea Pirate Hats and return them to her at Steamwheedle Port in Tanaris.
    *Bring Andre's Head to Security Chief Bilgewhizzle in Steamwheedle Port.
    .complete -8365,1 --Pirate Hats Ahoy!
    .complete -2875,1 --WANTED: Andre Firebeard
    .mob Southsea Pirate
    .mob Southsea Freebooter
    .mob Andre Firebeard
step
    .goto 1446,66.56,22.27
    >>Talk to |cRXP_FRIENDLY_Haughty Modiste|r
    .turnin -8365 >>Turn in Pirate Hats Ahoy!
    .target Haughty Modiste
step
    .goto 1446,67.06,23.89
    >>Talk to |cRXP_FRIENDLY_Security Chief Bilgewhizzle|r
    .turnin -2875 >>Turn in WANTED: Andre Firebeard
    .target Security Chief Bilgewhizzle
step
    .goto 1446,52.3,26.89
    >>Talk to |cRXP_FRIENDLY_Jhordy Lapforge|r
    .accept 97536 >>Accept Gnomish Garbage
    .target Jhordy Lapforge
    .maxlevel 52
step
    .goto 1446,52.3,26.89
    >>Talk to |cRXP_FRIENDLY_Jhordy Lapforge|r
    .turnin -97536 >>Turn in Gnomish Garbage
    .target Jhordy Lapforge
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .accept 2872 >>Accept Stoley's Debt
    .target "Sea Wolf" MacKinley
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1446,67.11,23.98
    >>Talk to |cRXP_FRIENDLY_Stoley|r
    .turnin -2872 >>Turn in Stoley's Debt
    .target Stoley
step
    .goto 1446,67.11,23.98
    >>Talk to |cRXP_FRIENDLY_Stoley|r
    .accept 2873,2,2872 >>Accept Stoley's Shipment
    .target Stoley
    .maxlevel 50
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
    .maxlevel 49
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .turnin -2874 >>Turn in Deliver to MacKinley
    .target "Sea Wolf" MacKinley
step
    .goto 1434,29.41,72.73,20,0
    .goto 1446,51.83,27.04
    >>Click the |cRXP_PICK_Wanted Poster|r
    .accept 2781 >>Accept WANTED: Caliph Scorpidsting
    .maxlevel 52
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 992 >>Accept Gadgetzan Water Survey
    .target Senior Surveyor Fizzledowser
    .maxlevel 54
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
    .goto 1446,61.77,38.17
    >>Collect |cRXP_LOOT_[Caliph Scorpidsting's Head]|r from |cRXP_ENEMY_Caliph Scorpidsting|r
    *Bring the head of Caliph Scorpidsting to Chief Engineer Bilgewhizzle in Gadgetzan.
    .complete -2781,1 --WANTED: Caliph Scorpidsting
    .mob Caliph Scorpidsting
step
    .goto 1446,52.46,28.51
    >>Talk to |cRXP_FRIENDLY_Chief Engineer Bilgewhizzle|r
    .turnin -2781 >>Turn in WANTED: Caliph Scorpidsting
    .target Chief Engineer Bilgewhizzle
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 42-43 Feralas
#displayname 42-43 Feralas
#next 43-44 Stranglethorn Vale
step
    .goto 1446,51.01,29.34
    >>Talk to |cRXP_FRIENDLY_Bera Stonehammer|r
    .fly Feathermoon >>Fly to Feathermoon
    .target Bera Stonehammer
    .maxlevel 55
step
    .zone 1444 >>Travel to Feralas
    *How: Fly Gadgetzan to Feathermoon, then ride in (the steps above).
    *Level for this part: 42-43. 15 quests, roughly 2 h 35 min with the travel. Past level 55? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 55
step
    .goto 1444,30.97,43.49,15 >>Go to the inn at Feathermoon
    .maxlevel 55
step
    .goto 1444,30.97,43.49
    >>Talk to |cRXP_FRIENDLY_Innkeeper Shyria|r
    .home >>Set your Hearthstone to Feathermoon: this zone's quests bring you back here
    .target Innkeeper Shyria
    .maxlevel 55
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .accept 2870,2,2869 >>Accept Against Lord Shalzaru
    .target Latronicus Moonspear
    .maxlevel 54
step
    .goto 1444,28.5,70.46
    >>Collect |cRXP_LOOT_[Mysterious Relic]|r from |cRXP_ENEMY_Lord Shalzaru|r
    *Eliminate Lord Shalzaru, and then bring the Mysterious Relic he uncovered to Latronicus Moonspear in Feathermoon Stronghold.
    .complete -2870,1 --Against Lord Shalzaru
    .mob Lord Shalzaru
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .turnin -2870 >>Turn in Against Lord Shalzaru
    .target Latronicus Moonspear
step
    .goto 1444,30.38,46.17
    >>Talk to |cRXP_FRIENDLY_Latronicus Moonspear|r
    .accept 2871,2,2870 >>Accept Delivering the Relic
    .target Latronicus Moonspear
    .maxlevel 54
step
    .goto 1444,30.08,45.06
    >>Talk to |cRXP_FRIENDLY_Vestia Moonspear|r
    .turnin -2871 >>Turn in Delivering the Relic
    .target Vestia Moonspear
step
    .goto 1444,58.93,65.03
    >>Loot |cRXP_LOOT_[OOX-22/FE Distress Beacon]|r from |cRXP_ENEMY_Gordunni Ogre|r, |cRXP_ENEMY_Gordunni Brute|r, |cRXP_ENEMY_Gordunni Mauler|r, then click it to start the quest
    .accept 2766 >>Accept Find OOX-22/FE!
    .use 8705
    .mob Gordunni Ogre
    .mob Gordunni Brute
    .maxlevel 52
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
    .maxlevel 50
step
    .goto 1444,55.57,56.39,20,0
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.36,76.35
    >>Talk to |cRXP_FRIENDLY_Oglethorpe Obnoticus|r
    .turnin -2767 >>Turn in Rescue OOX-22/FE!
    .target Oglethorpe Obnoticus
step
    .goto 1434,29.41,72.73,20,0
    .goto 1444,30.63,42.71
    >>Talk to |cRXP_FRIENDLY_Pratt McGrubben|r
    .accept 2821 >>Accept The Mark of Quality
    .target Pratt McGrubben
    .maxlevel 52
step
    .goto 1444,55.88,58.81
    >>Collect |cRXP_LOOT_[Thick Yeti Hide]|r from |cRXP_ENEMY_Feral Scar Yeti|r, |cRXP_ENEMY_Hulking Feral Scar|r, |cRXP_ENEMY_Enraged Feral Scar|r
    *Bring 10 Thick Yeti Hides to Pratt McGrubben in Feathermoon Stronghold.
    .complete -2821,1 --The Mark of Quality
    .mob Feral Scar Yeti
    .mob Hulking Feral Scar
step
    .goto 1444,30.63,42.71
    >>Talk to |cRXP_FRIENDLY_Pratt McGrubben|r
    .turnin -2821 >>Turn in The Mark of Quality
    .target Pratt McGrubben
step
    .goto 1444,73.32,56.31
    >>Click the |cRXP_PICK_Large Leather Backpacks|r
    .accept 4135,2,4131 >>Accept The Writhing Deep
    .maxlevel 55
step
    .goto 1444,73.6,64.4,20,0
    .goto 1444,72.07,63.72
    >>Click the |cRXP_PICK_Zukk'ash Pod|r
    .turnin -4135 >>Turn in The Writhing Deep
step
    .goto 1444,72.07,63.72
    >>Click the |cRXP_PICK_Zukk'ash Pod|r
    .accept 4265,2,4135 >>Accept Freed from the Hive
    .maxlevel 55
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
    .maxlevel 55
step
    .goto 1444,30.28,46.17
    >>Talk to |cRXP_FRIENDLY_Shandris Feathermoon|r
    .turnin -4266 >>Turn in A Hero's Welcome
    .target Shandris Feathermoon
step
    .goto 1444,65.5,47,20,0
    .goto 1444,65.94,45.65
    >>Talk to |cRXP_FRIENDLY_Kindal Moonweaver|r
    .accept 2969 >>Accept Freedom for All Creatures
    .target Kindal Moonweaver
    .maxlevel 55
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
    .maxlevel 52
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
    .maxlevel 52
step
    .goto 1444,65.5,47,20,0
    .goto 1457,39.1,81.59
    >>Talk to |cRXP_FRIENDLY_Tyrande Whisperwind|r
    .turnin -2972 >>Turn in Doling Justice
    .target Tyrande Whisperwind
step
    .goto 1444,65.5,47,20,0
    .goto 1444,65.94,45.65
    >>Talk to |cRXP_FRIENDLY_Kindal Moonweaver|r
    .accept 3841,2,2972 >>Accept An Orphan Looking For a Home
    .target Kindal Moonweaver
    .maxlevel 52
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
    .maxlevel 52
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
    .maxlevel 52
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
    .maxlevel 52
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 43-44 Stranglethorn Vale
#displayname 43-44 Stranglethorn Vale
#next 44-45 Searing Gorge
step
    .goto 1417,45.73,46.1
    >>Talk to |cRXP_FRIENDLY_Cedrik Prose|r
    .fly Booty Bay >>Fly to Booty Bay
    .target Cedrik Prose
    .maxlevel 52
step
    .zone 1434 >>Travel to Stranglethorn Vale
    *How: Fly Refuge Pointe to Booty Bay, then ride in (the steps above).
    *Level for this part: 43-44. 26 quests, roughly 3 h 50 min with the travel. Past level 52? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 52
step
    .goto 1434,27.04,77.31,15 >>Go to the inn at Booty Bay
    .maxlevel 52
step
    .goto 1434,27.04,77.31
    >>Talk to |cRXP_FRIENDLY_Innkeeper Skindle|r
    .home >>Set your Hearthstone to Booty Bay: this zone's quests bring you back here
    .target Innkeeper Skindle
    .maxlevel 52
step
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .accept 209,2,189 >>Accept Skullsplitter Tusks
    .target Kebok
    .maxlevel 47
step
    .goto 1434,28.1,76.22
    >>Talk to |cRXP_FRIENDLY_First Mate Crazz|r
    .accept 595 >>Accept The Bloodsail Buccaneers
    .target First Mate Crazz
    .maxlevel 50
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .accept 600,2,605 >>Accept Venture Company Mining
    .target Crank Fizzlebub
    .maxlevel 46
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .accept 621 >>Accept Zanzil's Secret
    .target Crank Fizzlebub
    .maxlevel 50
step
    .goto 1434,27.61,76.74
    >>Talk to |cRXP_FRIENDLY_Fin Fizracket|r
    .accept 348 >>Accept Stranglethorn Fever
    .target Fin Fizracket
    .maxlevel 52
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .accept 606 >>Accept Scaring Shaky
    .target "Sea Wolf" MacKinley
    .maxlevel 50
step
    .goto 1434,27.28,77.53
    >>Talk to |cRXP_FRIENDLY_Catelyn the Blade|r
    .accept 610,2,603 >>Accept "Pretty Boy" Duncan
    .target Catelyn the Blade
    .maxlevel 45
step
    .goto 1434,26.76,76.38
    >>Talk to |cRXP_FRIENDLY_Privateer Bloads|r
    .accept 617 >>Accept Akiris by the Bundle
    .target Privateer Bloads
    .maxlevel 49
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .accept 628,2,577 >>Accept Excelsior
    .target Drizzlik
    .maxlevel 43
step
    .goto 1434,27.61,76.74
    >>Collect |cRXP_LOOT_[Heart of Mokk]|r from |cRXP_ENEMY_Mokk the Savage|r. Collect |cRXP_LOOT_[Catelyn's Blade]|r from |cRXP_ENEMY_"Pretty Boy" Duncan|r
    *Seek out Witch Doctor Unbagwa and have him summon Mokk the Savage. Bring the Heart of Mokk to Fin Fizracket.
    *Get Catelyn's dagger from "Pretty Boy" Duncan.
    .complete -348,1 --Stranglethorn Fever
    .complete -610,1 --"Pretty Boy" Duncan
    .mob Mokk the Savage
    .mob "Pretty Boy" Duncan
step
    .goto 1434,27.61,76.74
    >>Talk to |cRXP_FRIENDLY_Fin Fizracket|r
    .turnin -348 >>Turn in Stranglethorn Fever
    .target Fin Fizracket
step
    .goto 1434,27.28,77.53
    >>Talk to |cRXP_FRIENDLY_Catelyn the Blade|r
    .turnin -610 >>Turn in "Pretty Boy" Duncan
    .target Catelyn the Blade
step
    .goto 1434,27.28,77.53
    >>Talk to |cRXP_FRIENDLY_Catelyn the Blade|r
    .accept 611,2,610 >>Accept The Curse of the Tides
    .target Catelyn the Blade
    .maxlevel 45
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.35,73.56
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Lozgil|r
    .accept 97332 >>Accept Twice Misplaced Trust
    .target Wharfmaster Lozgil
    .isQuestTurnedIn 97328
    .isQuestTurnedIn 97331
    .maxlevel 45
step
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
    .goto 1434,26.9,73.59
    >>Talk to |cRXP_FRIENDLY_"Shaky" Phillipe|r
    .accept 607,2,606 >>Accept Return to MacKinley
    .target "Shaky" Phillipe
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,26.76,76.38
    >>Talk to |cRXP_FRIENDLY_Privateer Bloads|r
    .turnin -617 >>Turn in Akiris by the Bundle
    .target Privateer Bloads
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .turnin -607 >>Turn in Return to MacKinley
    .target "Sea Wolf" MacKinley
step
    .goto 1434,28.59,75.9
    >>Talk to |cRXP_FRIENDLY_Dizzy One-Eye|r
    .accept 576,2,595 >>Accept Keep An Eye Out
    .target Dizzy One-Eye
    .maxlevel 46
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .accept 609,2,607 >>Accept Voodoo Dues
    .target "Sea Wolf" MacKinley
    .maxlevel 50
step
    .goto 1434,26.76,76.38
    >>Talk to |cRXP_FRIENDLY_Privateer Bloads|r
    .accept 623,2,617 >>Accept Akiris by the Bundle
    .target Privateer Bloads
    .maxlevel 43
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.65,82.52
    >>Loot |cRXP_LOOT_[Torn Mystical Scroll]|r from |cRXP_ENEMY_Bloodsail Warlock|r, then click it to start the quest
    .accept 95385 >>Accept Torn Mystical Scroll
    .use 217161
    .mob Bloodsail Warlock
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.27,76.35
    >>Talk to |cRXP_FRIENDLY_Dudd Fizzlescroll|r
    .turnin -95385 >>Turn in Torn Mystical Scroll
    .target Dudd Fizzlescroll
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,30.1,87.5
    >>Collect |cRXP_LOOT_[Dizzy's Eye]|r from |cRXP_ENEMY_Bloodsail Raider|r, |cRXP_ENEMY_Bloodsail Mage|r, |cRXP_ENEMY_Bloodsail Swashbuckler|r
    *Dizzy One-Eye in Booty Bay wants you to retrieve his eye from the Bloodsail Buccaneers.
    .complete -576,1 --Keep An Eye Out
    .mob Bloodsail Raider
    .mob Bloodsail Mage
step
    .goto 1434,29.19,88.6
    >>Loot |cRXP_LOOT_[Cortello's Riddle]|r, then click it to start the quest
    .accept 624 >>Accept Cortello's Riddle
    .use 4056
    .maxlevel 46
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.59,75.9
    >>Talk to |cRXP_FRIENDLY_Dizzy One-Eye|r
    .turnin -576 >>Turn in Keep An Eye Out
    .target Dizzy One-Eye
step
    .goto 1434,29.41,72.73,20,0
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
    .goto 1434,44,37.16
    >>Loot |cRXP_LOOT_[Partial Mystical Notes]|r from |cRXP_ENEMY_Skullsplitter Mystic|r, then click it to start the quest
    .accept 95384 >>Accept Partial Mystical Notes
    .use 213127
    .mob Skullsplitter Mystic
    .maxlevel 45
step
    .goto 1434,44,37.16
    >>Collect |cRXP_LOOT_[Partial Mystical Notes]|r from |cRXP_ENEMY_Skullsplitter Mystic|r
    *Bring the partial scroll to Dudd Fizzlescroll in Booty Bay.
    .complete -95384,1 --Partial Mystical Notes
    .mob Skullsplitter Mystic
step
    .goto 1434,29.32,22.28
    >>Collect |cRXP_LOOT_[Elder Crocolisk Skin]|r from |cRXP_ENEMY_Elder Saltwater Crocolisk|r. Collect |cRXP_LOOT_[Stone of the Tides]|r from |cRXP_ENEMY_Gazban|r
    *Bring an Elder Crocolisk Skin to Drizzlik in Booty Bay.
    *Destroy the Altar of the Tides with Catelyn's Blade, kill Gazban and bring the Stone of the Tides and Catelyn's Blade back to Baron Revilgaz.
    .complete -628,1 --Excelsior
    .complete -611,1 --The Curse of the Tides
    .mob Elder Saltwater Crocolisk
    .mob Gazban
step
    .goto 1434,44.27,7.9
    >>Talk to |cRXP_FRIENDLY_Wendel Mathers|r
    .accept 97047 >>Accept The Cook in the Cage
    .target Wendel Mathers
    .maxlevel 46
step
    .goto 1434,38.02,3.33
    >>Talk to |cRXP_FRIENDLY_Sergeant Yohwa|r
    .accept 574 >>Accept Special Forces
    .target Sergeant Yohwa
    .isQuestTurnedIn 203
    .isQuestTurnedIn 204
    .maxlevel 43
step
    .goto 1434,44.15,7.91
    >>Collect |cRXP_LOOT_[Compound Cage Key]|r from |cRXP_ENEMY_Colonel Kurzen|r, |cRXP_ENEMY_Kurzen Elite|r, |cRXP_ENEMY_Kurzen Subchief|r. Collect |cRXP_LOOT_[Kurzen Fighter's Uniform]|r from |cRXP_PICK_Kurzen Supply Crate|r. Kill |cRXP_ENEMY_Kurzen Commando|r. Kill |cRXP_ENEMY_Kurzen Headshrinker|r
    *Find a key to Wendel's cage, and a disguise for him to sneak out, within the Kurzen compound.
    *Kill 10 Kurzen Commandoes and 6 Kurzen Headshrinkers.
    .complete -97047,1 --The Cook in the Cage
    .complete -97047,2 --The Cook in the Cage
    .complete -574,1 --Special Forces
    .complete -574,2 --Special Forces
    .mob Colonel Kurzen
    .mob Kurzen Elite
    .mob Kurzen Commando
    .mob Kurzen Headshrinker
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
    .maxlevel 46
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .turnin -574 >>Turn in Special Forces
    .target Lieutenant Doren
step
    .goto 1434,38.04,3.01
    >>Talk to |cRXP_FRIENDLY_Lieutenant Doren|r
    .accept 202,2,574 >>Accept Colonel Kurzen
    .target Lieutenant Doren
    .maxlevel 43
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
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27,77.13
    >>Talk to |cRXP_FRIENDLY_Kebok|r
    .turnin -209 >>Turn in Skullsplitter Tusks
    .target Kebok
step
    .goto 1434,27.12,77.21
    >>Talk to |cRXP_FRIENDLY_Crank Fizzlebub|r
    .turnin -600 >>Turn in Venture Company Mining
    .turnin -621 >>Turn in Zanzil's Secret
    .target Crank Fizzlebub
step
    .goto 1434,28.29,77.59
    >>Talk to |cRXP_FRIENDLY_Drizzlik|r
    .turnin -628 >>Turn in Excelsior
    .target Drizzlik
step
    .goto 1434,27.23,76.87
    >>Talk to |cRXP_FRIENDLY_Baron Revilgaz|r
    .turnin -611 >>Turn in The Curse of the Tides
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
    .goto 1434,27.69,76.66
    >>Talk to |cRXP_FRIENDLY_Captain Aransas|r
    .turnin -97048 >>Turn in Returning to Port
    .target Captain Aransas
step
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .accept 613,2,609 >>Accept Cracking Maury's Foot
    .target "Sea Wolf" MacKinley
    .maxlevel 50
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,51.48,27.13
    >>Collect |cRXP_LOOT_[Maury's Key]|r from |cRXP_ENEMY_Mosh'Ogg Mauler|r, |cRXP_ENEMY_Mosh'Ogg Shaman|r, |cRXP_ENEMY_Mosh'Ogg Lord|r
    *Bring Maury's Key to "Sea Wolf" Mackinley in Booty Bay.
    .complete -613,1 --Cracking Maury's Foot
    .mob Mosh'Ogg Mauler
    .mob Mosh'Ogg Shaman
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.78,77.07
    >>Talk to |cRXP_FRIENDLY_"Sea Wolf" MacKinley|r
    .turnin -613 >>Turn in Cracking Maury's Foot
    .target "Sea Wolf" MacKinley
step
    .goto 1434,29.41,72.73,20,0
    .goto 2548,79.45,52.71
    >>Talk to |cRXP_FRIENDLY_Wharfmaster Whizzbuzz|r
    .turnin -97332 >>Turn in Twice Misplaced Trust
    .target Wharfmaster Whizzbuzz
step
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
    .maxlevel 46
step
    .goto 1445,32,67,20,0
    .goto 1445,31.1,66.14
    >>Click the |cRXP_PICK_Musty Scroll|r
    .turnin -625 >>Turn in Cortello's Riddle
step
    .goto 1445,32,67,20,0
    .goto 1434,37,77.24
    >>Loot |cRXP_LOOT_[Carefully Folded Note]|r, then click it to start the quest
    .accept 594 >>Accept Message in a Bottle
    .use 4098
    .xp <45,1
    .maxlevel 51
step
    .goto 1434,38.53,80.58
    >>Talk to |cRXP_FRIENDLY_Princess Poobah|r
    .turnin -594 >>Turn in Message in a Bottle
    .target Princess Poobah
step
    .goto 1434,26.69,73.61
    >>Talk to |cRXP_FRIENDLY_Captain Hecklebury Smotts|r
    .accept 8551 >>Accept The Captain's Chest
    .target Captain Hecklebury Smotts
    .maxlevel 52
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 44-45 Searing Gorge
#displayname 44-45 Searing Gorge
#next 45-45 Swamp of Sorrows/Badlands
step
    .goto 1434,27.53,77.79
    >>Talk to |cRXP_FRIENDLY_Gyll|r
    .fly Darkshire >>Fly to Darkshire
    .target Gyll
    .maxlevel 59
step
    .zone 1427 >>Travel to Searing Gorge
    *How: Fly Booty Bay to Darkshire, then ride in (the steps above).
    *Level for this part: 44-45. 13 quests, roughly 1 h 55 min with the travel. Past level 59? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 59
step
    .goto 1427,37.94,30.86
    >>Talk to |cRXP_FRIENDLY_Lanie Reed|r
    .fp Thorium Point >>Get the Thorium Point flight path
    .target Lanie Reed
    .maxlevel 59
step
    .goto 1427,37.69,49.65
    >>Loot |cRXP_LOOT_[Grimesilt Outhouse Key]|r from |cRXP_ENEMY_Dark Iron Steamsmith|r, |cRXP_ENEMY_Dark Iron Slaver|r, |cRXP_ENEMY_Dark Iron Taskmaster|r, then click it to start the quest
    .accept 4451 >>Accept The Key to Freedom
    .use 11818
    .mob Dark Iron Steamsmith
    .mob Dark Iron Slaver
    .xp <43,1
    .maxlevel 55
step
    .goto 1427,65.59,62.17
    >>Click the |cRXP_PICK_Wooden Outhouse|r
    .turnin -4451 >>Turn in The Key to Freedom
step
    .goto 1427,65.59,62.17
    >>Click the |cRXP_PICK_Wooden Outhouse|r
    .accept 4449 >>Accept Caught!
    .xp <43,1
    .maxlevel 45
step
    .goto 1427,62.76,62.27
    >>Kill |cRXP_ENEMY_Dark Iron Geologist|r
    *Kill 8 Dark Iron Geologists and bring 15 pieces of Silk Cloth to the person locked in the outhouse in Searing Gorge.
    .complete -4449,1 --Caught!
    .mob Dark Iron Geologist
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
    .goto 1427,63.92,60.99
    >>Talk to |cRXP_FRIENDLY_Dorius Stonetender|r
    .accept 3367 >>Accept Suntara Stones
    .target Dorius Stonetender
    .maxlevel 56
step
    .goto 1427,74.45,19.29
    >>Click the |cRXP_PICK_Singed Letter|r
    .turnin -3367 >>Turn in Suntara Stones
step
    .goto 1427,74.45,19.29
    >>Click the |cRXP_PICK_Singed Letter|r
    .accept 3368,2,3367 >>Accept Suntara Stones
    .maxlevel 56
step
    .goto 1455,71.5,15.74
    >>Talk to |cRXP_FRIENDLY_Curator Thorius|r
    .turnin -3368 >>Turn in Suntara Stones
    .target Curator Thorius
step
    .goto 1427,73.52,82.31
    >>Loot |cRXP_LOOT_[Margol's Horn]|r from |cRXP_ENEMY_Margol the Rager|r, then click it to start the quest
    .accept 3181 >>Accept The Horn of the Beast
    .use 10000
    .mob Margol the Rager
    .maxlevel 55
step
    .goto 1432,18.18,84.01
    >>Talk to |cRXP_FRIENDLY_Mountaineer Pebblebitty|r
    .turnin -3181 >>Turn in The Horn of the Beast
    .target Mountaineer Pebblebitty
step
    .goto 1427,37.65,26.47
    >>Click the |cRXP_PICK_Wanted/Missing/Lost & Found|r
    .accept 7728 >>Accept STOLEN: Smithing Tuyere and Lookout's Spyglass
    .xp <45,1
    .maxlevel 45
step
    .goto 1427,37.65,26.47
    >>Click the |cRXP_PICK_Wanted/Missing/Lost & Found|r
    .accept 7729 >>Accept JOB OPPORTUNITY: Culling the Competition
    .xp <45,1
    .maxlevel 50
step
    .goto 1427,42.99,36.43
    >>Kill |cRXP_ENEMY_Dark Iron Taskmaster|r
    *Slay 15 Dark Iron Taskmasters and 15 Dark Iron Slavers. Return to Taskmaster Scrange in the Searing Gorge once you have accomplished this task.
    .complete -7729,1 --JOB OPPORTUNITY: Culling the Competition
    .mob Dark Iron Taskmaster
step
    .goto 1427,43.2,51.97
    >>Collect |cRXP_LOOT_[Smithing Tuyere]|r from |cRXP_ENEMY_Dark Iron Steamsmith|r. Kill |cRXP_ENEMY_Dark Iron Slaver|r
    *Find and return the Smithing Tuyere and Lookout's Spyglass to Taskmaster Scrange in the Searing Gorge.
    *Slay 15 Dark Iron Taskmasters and 15 Dark Iron Slavers. Return to Taskmaster Scrange in the Searing Gorge once you have accomplished this task.
    .complete -7728,1 --STOLEN: Smithing Tuyere and Lookout's Spyglass
    .complete -7729,2 --JOB OPPORTUNITY: Culling the Competition
    .mob Dark Iron Steamsmith
    .mob Dark Iron Slaver
step
    .goto 1427,38.97,27.51
    >>Talk to |cRXP_FRIENDLY_Taskmaster Scrange|r
    .turnin -7729 >>Turn in JOB OPPORTUNITY: Culling the Competition
    .target Taskmaster Scrange
step
    .goto 1427,53.55,58.61
    >>Collect |cRXP_LOOT_[Lookout's Spyglass]|r from |cRXP_ENEMY_Dark Iron Lookout|r
    *Find and return the Smithing Tuyere and Lookout's Spyglass to Taskmaster Scrange in the Searing Gorge.
    .complete -7728,2 --STOLEN: Smithing Tuyere and Lookout's Spyglass
    .mob Dark Iron Lookout
step
    .goto 1427,38.97,27.51
    >>Talk to |cRXP_FRIENDLY_Taskmaster Scrange|r
    .turnin -7728 >>Turn in STOLEN: Smithing Tuyere and Lookout's Spyglass
    .target Taskmaster Scrange
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3441 >>Accept Divine Retribution
    .target Kalaran Windblade
    .maxlevel 59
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
    .maxlevel 59
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .accept 7723 >>Accept Curse These Fat Fingers
    .target Hansel Heavyhands
    .xp <45,1
    .maxlevel 56
step
    .goto 1427,37.23,45.15
    >>Collect |cRXP_LOOT_[Golem Oil]|r from |cRXP_ENEMY_Tempered War Golem|r, |cRXP_ENEMY_Heavy War Golem|r, |cRXP_ENEMY_Magma Elemental|r. Kill |cRXP_ENEMY_Heavy War Golem|r. Collect |cRXP_LOOT_[Heart of Flame]|r from |cRXP_ENEMY_Blazing Elemental|r, |cRXP_ENEMY_Inferno Elemental|r, |cRXP_ENEMY_Magma Elemental|r
    *Collect 4 Hearts of Flame and 4 globes of Golem Oil and return the items to Kalaran Windblade.
    *Hansel Heavyhands wants you to kill 20 Heavy War Golems.
    .complete -3442,2 --The Flawless Flame
    .complete -3442,1 --The Flawless Flame
    .complete -7723,1 --Curse These Fat Fingers
    .mob Tempered War Golem
    .mob Heavy War Golem
    .mob Blazing Elemental
    .mob Inferno Elemental
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .turnin -3442 >>Turn in The Flawless Flame
    .target Kalaran Windblade
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .turnin -7723 >>Turn in Curse These Fat Fingers
    .target Hansel Heavyhands
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3443,2,3442 >>Accept Forging the Shaft
    .target Kalaran Windblade
    .maxlevel 59
step
    .goto 1427,40.32,36.29
    >>Collect |cRXP_LOOT_[Thorium Plated Dagger]|r from |cRXP_ENEMY_Dark Iron Marksman|r, |cRXP_ENEMY_Dark Iron Steamsmith|r, |cRXP_ENEMY_Slave Worker|r
    *Bring 8 Thorium Plated Daggers to Kalaran Windblade.
    .complete -3443,1 --Forging the Shaft
    .mob Dark Iron Marksman
    .mob Dark Iron Steamsmith
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .turnin -3443 >>Turn in Forging the Shaft
    .target Kalaran Windblade
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .accept 7724 >>Accept Fiery Menace!
    .target Hansel Heavyhands
    .xp <45,1
    .maxlevel 55
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .accept 7727 >>Accept Incendosaurs? Whateverosaur is More Like It
    .target Hansel Heavyhands
    .xp <45,1
    .maxlevel 56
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
    .goto 1427,26.41,75.38
    >>Kill |cRXP_ENEMY_Greater Lava Spider|r
    *Hansel Heavyhands wants you to kill 20 Greater Lava Spiders in the Searing Gorge. You can find Greater Lava Spiders in the plateaus and lava pools of the Searing Gorge.
    .complete -7724,1 --Fiery Menace!
    .mob Greater Lava Spider
step
    .goto 1427,38.58,27.81
    >>Talk to |cRXP_FRIENDLY_Hansel Heavyhands|r
    .turnin -7724 >>Turn in Fiery Menace!
    .target Hansel Heavyhands
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 45-45 Swamp of Sorrows/Badlands
#displayname 45-45 Swamp of Sorrows/Badlands
#next 45-46 Tanaris
step
    #softcore
    #completewith next
    .deathskip >>Faster: die on purpose and resurrect at the Spirit Healer by Searing Gorge, on your way (resurrection sickness for a few minutes). Or walk.
    .maxlevel 50
step
    .zone 1435 >>Travel to Swamp of Sorrows
    *How: Die and wake at the graveyard by Searing Gorge, then ride in (the steps above).
    *Level for this part: 45-45. 9 quests, roughly 1 h 10 min with the travel. Past level 50? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 50
step
    .goto 1418,53.8,43.3
    >>Talk to |cRXP_FRIENDLY_Sigrun Ironhew|r
    .accept 706 >>Accept Fiery Blaze Enchantments
    .target Sigrun Ironhew
    .maxlevel 50
step
    .goto 1418,53.8,43.3
    >>Talk to |cRXP_FRIENDLY_Sigrun Ironhew|r
    .accept 733,2,718 >>Accept Scrounging
    .target Sigrun Ironhew
    .maxlevel 45
step
    .goto 1418,42.39,52.93
    >>Talk to |cRXP_FRIENDLY_Rigglefuzz|r
    .accept 703 >>Accept Barbecued Buzzard Wings
    .target Rigglefuzz
    .maxlevel 45
step
    .goto 1418,25.95,44.87
    >>Talk to |cRXP_FRIENDLY_Lotwil Veriatus|r
    .accept 712,2,711 >>Accept Study of the Elements: Rock
    .target Lotwil Veriatus
    .maxlevel 47
step
    .goto 1418,29.98,71.31
    >>Loot |cRXP_LOOT_[Mirage Mirror]|r from |cRXP_ENEMY_Malevolent Mirage|r, then click it to start the quest
    .accept 97821 >>Accept Mirage Mirror
    .use 278744
    .mob Malevolent Mirage
    .maxlevel 47
step
    .goto 1418,29.98,71.31
    >>Collect |cRXP_LOOT_[Mirage Mirror]|r from |cRXP_ENEMY_Malevolent Mirage|r
    *Find someone in the Badlands that would be interested in this discovery.
    .complete -97821,1 --Mirage Mirror
    .mob Malevolent Mirage
step
    .goto 1418,10.59,77.63
    >>Collect |cRXP_LOOT_[Scrap Metal]|r from |cRXP_ENEMY_Dustbelcher Ogre|r, |cRXP_ENEMY_Dustbelcher Brute|r, |cRXP_ENEMY_Dustbelcher Wyrmhunter|r. Collect |cRXP_LOOT_[Bracers of Rock Binding]|r from |cRXP_ENEMY_Greater Rock Elemental|r
    *Get 7 pieces of Scrap Metal for Sigrun.
    *Bring 5 Bracers of Rock Binding to Lotwil Veriatus in the Badlands.
    .complete -733,1 --Scrounging
    .complete -712,1 --Study of the Elements: Rock
    .mob Dustbelcher Ogre
    .mob Dustbelcher Brute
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
    .maxlevel 47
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
    .goto 1418,53.8,43.3
    >>Talk to |cRXP_FRIENDLY_Sigrun Ironhew|r
    .turnin -733 >>Turn in Scrounging
    .target Sigrun Ironhew
step
    .goto 1418,61.94,54.26
    >>Talk to |cRXP_FRIENDLY_Garek|r
    .accept 732,2,718 >>Accept Tremors of the Earth
    .target Garek
    .maxlevel 48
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
    .target Sigrun Ironhew
step
    .goto 1418,54.63,12.87
    >>Talk to |cRXP_FRIENDLY_Dorgaron|r
    .turnin -97821 >>Turn in Mirage Mirror
    .target Dorgaron
step
    .goto 1435,26.74,59.83
    >>Talk to |cRXP_FRIENDLY_Watcher Biggs|r
    .accept 1398,2,1421 >>Accept Driftwood
    .target Watcher Biggs
    .maxlevel 50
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
    .maxlevel 50
step
    .goto 1419,66.52,21.39
    >>Talk to |cRXP_FRIENDLY_Quartermaster Lungertz|r
    .turnin -1425 >>Turn in Deliver the Shipment
    .target Quartermaster Lungertz
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 45-46 Tanaris
#displayname 45-46 Tanaris
#next 46-46 Searing Gorge
step
    .goto 2548,80.6,54.6
    >>Take the boat from Powderfuse Port to Steamwheedle Port (wait on the pier for the right one)
    .zone 1446 >>Ride to Steamwheedle Port
    .maxlevel 58
step
    .zone 1446 >>Travel to Tanaris
    *How: Boat Powderfuse Port to Steamwheedle Port, then ride in (the steps above).
    *Level for this part: 45-46. 15 quests, roughly 2 h 10 min with the travel. Past level 58? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 58
step
    .goto 1446,52.51,27.91,15 >>Go to the inn at Gadgetzan
    .maxlevel 58
step
    .goto 1446,52.51,27.91
    >>Talk to |cRXP_FRIENDLY_Innkeeper Fizzgrimble|r
    .home >>Set your Hearthstone to Gadgetzan: this zone's quests bring you back here
    .target Innkeeper Fizzgrimble
    .maxlevel 58
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 82,2,992 >>Accept Noxious Lair Investigation
    .target Senior Surveyor Fizzledowser
    .maxlevel 54
step
    .goto 1446,52.82,27.4
    >>Talk to |cRXP_FRIENDLY_Andi Lynn|r
    .accept 5863 >>Accept The Dunemaul Compound
    .target Andi Lynn
    .xp <44,1
    .maxlevel 45
step
    .goto 1446,67.06,23.89
    >>Talk to |cRXP_FRIENDLY_Security Chief Bilgewhizzle|r
    .accept 97530 >>Accept Dunemaul Dues
    .target Security Chief Bilgewhizzle
    .maxlevel 53
step
    .goto 1446,47.69,38.63
    >>Loot |cRXP_LOOT_[OOX-17/TN Distress Beacon]|r from |cRXP_ENEMY_Glasshide Basilisk|r, |cRXP_ENEMY_Glasshide Gazer|r, |cRXP_ENEMY_Glasshide Petrifier|r, then click it to start the quest
    .accept 351 >>Accept Find OOX-17/TN!
    .use 8623
    .mob Glasshide Basilisk
    .mob Glasshide Gazer
    .maxlevel 55
step
    .goto 1446,33.28,44.39
    >>Collect |cRXP_LOOT_[Centipaar Insect Parts]|r from |cRXP_ENEMY_Centipaar Wasp|r, |cRXP_ENEMY_Centipaar Stinger|r, |cRXP_ENEMY_Centipaar Swarmer|r
    *Bring five Centipaar insect parts from the Noxious Lair to Alchemist Pestlezugg in Gadgetzan.
    .complete -82,1 --Noxious Lair Investigation
    .mob Centipaar Wasp
    .mob Centipaar Stinger
step
    .goto 1446,41.21,55.16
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
    .goto 1446,60.23,64.72
    >>Talk to |cRXP_FRIENDLY_Homing Robot OOX-17/TN|r
    .turnin -351 >>Turn in Find OOX-17/TN!
    .target Homing Robot OOX-17/TN
step
    .goto 1446,60.23,64.72
    >>Talk to |cRXP_FRIENDLY_Homing Robot OOX-17/TN|r
    .accept 648,2,351 >>Accept Rescue OOX-17/TN!
    .target Homing Robot OOX-17/TN
    .maxlevel 54
step
    .goto 1446,52.71,45.92
    >>Talk to |cRXP_FRIENDLY_Marvon Rivetseeker|r
    .accept 3161 >>Accept Gahz'ridian
    .target Marvon Rivetseeker
    .maxlevel 54
step
    .goto 1446,50.89,26.96
    >>Talk to |cRXP_FRIENDLY_Alchemist Pestlezugg|r
    .turnin -82 >>Turn in Noxious Lair Investigation
    .target Alchemist Pestlezugg
step
    .goto 1446,52.82,27.4
    >>Talk to |cRXP_FRIENDLY_Andi Lynn|r
    .turnin -5863 >>Turn in The Dunemaul Compound
    .target Andi Lynn
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 10,2,82 >>Accept The Scrimshank Redemption
    .target Senior Surveyor Fizzledowser
    .maxlevel 54
step
    .goto 1446,67.06,23.89
    >>Talk to |cRXP_FRIENDLY_Security Chief Bilgewhizzle|r
    .turnin -97530 >>Turn in Dunemaul Dues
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
    .goto 1446,46.19,70.35
    >>Collect |cRXP_LOOT_[Gahz'ridian Ornament]|r from |cRXP_PICK_Gahz'ridian|r
    *Marvon Rivetseeker in Tanaris wants you to collect 30 Gahz'ridian Ornaments.
    .complete -3161,1 --Gahz'ridian
step
    .goto 1446,52.71,45.92
    >>Talk to |cRXP_FRIENDLY_Marvon Rivetseeker|r
    .turnin -3161 >>Turn in Gahz'ridian
    .target Marvon Rivetseeker
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .turnin -10 >>Turn in The Scrimshank Redemption
    .target Senior Surveyor Fizzledowser
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 110,2,10 >>Accept Insect Part Analysis
    .target Senior Surveyor Fizzledowser
    .maxlevel 54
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
    .maxlevel 54
step
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .turnin -113 >>Turn in Insect Part Analysis
    .target Senior Surveyor Fizzledowser
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.36,76.35
    >>Talk to |cRXP_FRIENDLY_Oglethorpe Obnoticus|r
    .turnin -648 >>Turn in Rescue OOX-17/TN!
    .target Oglethorpe Obnoticus
step
    .goto 1434,29.41,72.73,20,0
    .goto 1446,50.21,27.48
    >>Talk to |cRXP_FRIENDLY_Senior Surveyor Fizzledowser|r
    .accept 162,2,113 >>Accept Rise of the Silithid
    .target Senior Surveyor Fizzledowser
    .maxlevel 54
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .accept 2605 >>Accept The Thirsty Goblin
    .target Marin Noggenfogger
    .maxlevel 55
step
    .goto 1446,30.74,67.25
    >>Collect |cRXP_LOOT_[Laden Dew Gland]|r from |cRXP_ENEMY_Thistleshrub Dew Collector|r
    *Collect a Laden Dew Gland and bring it to Marin Noggenfogger in Gadgetzan.
    .complete -2605,1 --The Thirsty Goblin
    .mob Thistleshrub Dew Collector
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .turnin -2605 >>Turn in The Thirsty Goblin
    .target Marin Noggenfogger
step
    .goto 1457,41.83,85.62
    >>Talk to |cRXP_FRIENDLY_Gracina Spiritmight|r
    .turnin -162 >>Turn in Rise of the Silithid
    .target Gracina Spiritmight
step
    #completewith next
    .hs >>Hearth to Gadgetzan: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1446,51.81,28.66
    >>Talk to |cRXP_FRIENDLY_Marin Noggenfogger|r
    .accept 2606,2,2605 >>Accept In Good Taste
    .target Marin Noggenfogger
    .maxlevel 49
step
    .goto 1446,51.06,26.87
    >>Talk to |cRXP_FRIENDLY_Sprinkle|r
    .turnin -2606 >>Turn in In Good Taste
    .target Sprinkle
step
    .goto 1446,51.57,26.76
    >>Talk to |cRXP_FRIENDLY_Tran'rek|r
    .accept 3362 >>Accept Thistleshrub Valley
    .target Tran'rek
    .xp <45,1
    .maxlevel 55
step
    .goto 1446,31.22,65.54
    >>Kill |cRXP_ENEMY_Gnarled Thistleshrub|r. Kill |cRXP_ENEMY_Thistleshrub Rootshaper|r
    *Tran'rek in Gadgetzan wants you to kill 8 Gnarled Thistleshrubs and 8 Thistleshrub Rootshapers.
    .complete -3362,1 --Thistleshrub Valley
    .complete -3362,2 --Thistleshrub Valley
    .mob Gnarled Thistleshrub
    .mob Thistleshrub Rootshaper
step
    .goto 1446,51.57,26.76
    >>Talk to |cRXP_FRIENDLY_Tran'rek|r
    .turnin -3362 >>Turn in Thistleshrub Valley
    .target Tran'rek
step
    .goto 1446,31.8,74.15
    >>Talk to |cRXP_FRIENDLY_Tooga|r
    .accept 97540 >>Accept Oasis
    .accept 1560 >>Accept Tooga's Quest
    .target Tooga
    .maxlevel 58
step
    .goto 1446,31.8,74.15
    >>Talk to |cRXP_FRIENDLY_Tooga|r
    .turnin -97540 >>Turn in Oasis
    .target Tooga
step
    .goto 1446,66.58,25.67
    >>Talk to |cRXP_FRIENDLY_Torta|r
    .turnin -1560 >>Turn in Tooga's Quest
    .target Torta
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 46-46 Searing Gorge
#displayname 46-46 Searing Gorge
#next 46-47 Riverglades
step
    .goto 1446,68.6,23
    >>Take the boat from Steamwheedle Port to Powderfuse Port (wait on the pier for the right one)
    .zone 2548 >>Ride to Powderfuse Port
    .maxlevel 57
step
    .zone 1427 >>Travel to Searing Gorge
    *How: Boat Steamwheedle Port to Powderfuse Port, then ride in (the steps above).
    *Level for this part: 46-46. 8 quests, roughly 1 h 10 min with the travel. Past level 57? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 57
step
    .goto 1427,38.8,28.51
    >>Talk to |cRXP_FRIENDLY_Master Smith Burninate|r
    .accept 7722 >>Accept What the Flux?
    .target Master Smith Burninate
    .xp <45,1
    .maxlevel 56
step
    .goto 1427,37.65,26.47
    >>Click the |cRXP_PICK_Wanted/Missing/Lost & Found|r
    .accept 7701 >>Accept WANTED: Overseer Maltorius
    .xp <45,1
    .maxlevel 56
step
    .goto 1427,40.45,35.74
    >>Collect |cRXP_LOOT_[Secret Plans: Fiery Flux]|r from |cRXP_PICK_Secret Plans: Fiery Flux|r. Collect |cRXP_LOOT_[Head of Overseer Maltorius]|r from |cRXP_ENEMY_Overseer Maltorius|r
    *Somewhere in the Slag Pit of the Cauldron you will find the Secret Plans: Fiery Flux that Overseer Maltorius stole. Find those plans and return them to Master Smith Burninate in the Searing Gorge.
    *Deep within the Slag Pit of the Cauldron, in the Searing Gorge, you will find the traitorous Dark Iron dwarf named Overseer Maltorius.
    .complete -7722,1 --What the Flux?
    .complete -7701,1 --WANTED: Overseer Maltorius
    .mob Overseer Maltorius
step
    .goto 1427,38.8,28.51
    >>Talk to |cRXP_FRIENDLY_Master Smith Burninate|r
    .turnin -7722 >>Turn in What the Flux?
    .target Master Smith Burninate
step
    .goto 1427,37.74,26.56
    >>Talk to |cRXP_FRIENDLY_Lookout Captain Lolo Longstriker|r
    .turnin -7701 >>Turn in WANTED: Overseer Maltorius
    .target Lookout Captain Lolo Longstriker
step
    .goto 1427,29.57,26.29
    >>Talk to |cRXP_FRIENDLY_Zamael Lunthistle|r
    .accept 3377 >>Accept Prayer to Elune
    .target Zamael Lunthistle
    .maxlevel 50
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
    .maxlevel 47
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3452,2,3443 >>Accept The Flame's Casing
    .target Kalaran Windblade
    .maxlevel 57
step
    .goto 1427,19.65,38.6
    >>Collect |cRXP_LOOT_[Prayer to Elune]|r from |cRXP_ENEMY_Twilight Dark Shaman|r, |cRXP_ENEMY_Twilight Fire Guard|r, |cRXP_ENEMY_Twilight Geomancer|r. Collect |cRXP_LOOT_[Symbol of Ragnaros]|r from |cRXP_ENEMY_Twilight Dark Shaman|r, |cRXP_ENEMY_Twilight Fire Guard|r, |cRXP_ENEMY_Twilight Geomancer|r
    *Find the Prayer to Elune and take it to Astarii Starseeker in Darnassus.
    *Find and return a Symbol of Ragnaros to Kalaran Windblade.
    .complete -3378,1 --Prayer to Elune
    .complete -3452,1 --The Flame's Casing
    .mob Twilight Dark Shaman
    .mob Twilight Fire Guard
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .turnin -3452 >>Turn in The Flame's Casing
    .target Kalaran Windblade
step
    .goto 1457,38.33,80.95
    >>Talk to |cRXP_FRIENDLY_Astarii Starseeker|r
    .turnin -3378 >>Turn in Prayer to Elune
    .target Astarii Starseeker
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3453,2,3452 >>Accept The Torch of Retribution
    .target Kalaran Windblade
    .maxlevel 57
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
    .maxlevel 57
step
    .goto 1427,39.06,39.07
    >>Click the |cRXP_PICK_Torch of Retribution|r
    .turnin -3454 >>Turn in The Torch of Retribution
step
    .goto 1427,39.06,38.99
    >>Talk to |cRXP_FRIENDLY_Kalaran Windblade|r
    .accept 3462,2,3454 >>Accept Squire Maltrake
    .target Kalaran Windblade
    .maxlevel 50
step
    .goto 1427,39.17,39
    >>Talk to |cRXP_FRIENDLY_Squire Maltrake|r
    .turnin -3462 >>Turn in Squire Maltrake
    .target Squire Maltrake
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 46-47 Riverglades
#displayname 46-47 Riverglades
#next 47-47 Blasted Lands/Burning Steppes
step
    #softcore
    #completewith next
    .deathskip >>Faster: die on purpose and resurrect at the Spirit Healer by Searing Gorge, on your way (resurrection sickness for a few minutes). Or walk.
    .maxlevel 54
step
    .zone 2548 >>Travel to Riverglades
    *How: Die and wake at the graveyard by Searing Gorge, then ride in (the steps above).
    *Level for this part: 46-47. 19 quests, roughly 2 h 25 min with the travel. Past level 54? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 54
step
    .goto 2548,65.55,78.97
    >>Talk to |cRXP_FRIENDLY_Brother Lowley|r
    .accept 96081,2,94877 >>Accept Wound Dressings
    .target Brother Lowley
    .maxlevel 50
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94887,2,94885 >>Accept Saving Marshal Ryan
    .target Demar Brant
    .maxlevel 54
step
    .goto 2548,39.57,74.67
    >>Talk to |cRXP_FRIENDLY_Cedric Dalton|r
    .accept 94678 >>Accept Gnoll Infestation
    .target Cedric Dalton
    .maxlevel 46
step
    .goto 2548,18.41,68.1
    >>Kill |cRXP_ENEMY_Redridge Mystic|r. Kill |cRXP_ENEMY_Redridge Trapper|r. Kill |cRXP_ENEMY_Redridge Brute|r
    *Kill 8 Redridge Mystics, 8 Redridge Trappers, and 6 Redridge Brutes for Cedric Dalton at Southern Watch.
    .complete -94678,1 --Gnoll Infestation
    .complete -94678,2 --Gnoll Infestation
    .complete -94678,3 --Gnoll Infestation
    .mob Redridge Mystic
    .mob Redridge Trapper
    .mob Redridge Brute
step
    .goto 2548,39.57,74.67
    >>Talk to |cRXP_FRIENDLY_Cedric Dalton|r
    .turnin -94678 >>Turn in Gnoll Infestation
    .target Cedric Dalton
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 94890 >>Accept Bring Me His Head
    .target Sergeant Riftan
    .isQuestTurnedIn 94888
    .isQuestTurnedIn 94889
    .maxlevel 54
step
    .goto 2548,25.95,44.24
    >>Kill |cRXP_ENEMY_Marshal Ryan|r. Collect |cRXP_LOOT_[Kilgar's Head]|r from |cRXP_ENEMY_Overlord Kilgar|r
    *Find Marshal Ryan within the Twilight's Shroud.
    *Defeat Overlord Kilgar within the Twilight's Shroud and bring his head to Sergeant Riftan.
    .complete -94887,1 --Saving Marshal Ryan
    .complete -94890,1 --Bring Me His Head
    .mob Marshal Ryan
    .mob Overlord Kilgar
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
    .maxlevel 54
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .turnin -94890 >>Turn in Bring Me His Head
    .target Sergeant Riftan
step
    .goto 2548,30.71,49.06
    >>Talk to |cRXP_FRIENDLY_Sergeant Riftan|r
    .accept 94891,2,94890 >>Accept News to Farholde
    .target Sergeant Riftan
    .maxlevel 54
step
    .goto 2548,52.79,42.35
    >>Talk to |cRXP_FRIENDLY_Farmer Elbrim|r
    .accept 94858,2,94829 >>Accept All That's Left
    .target Farmer Elbrim
    .maxlevel 46
step
    .goto 2548,53.68,44.84
    >>Collect |cRXP_LOOT_[Discarded Doll]|r from |cRXP_PICK_Discarded Doll|r. Collect |cRXP_LOOT_[Damaged Locket]|r from |cRXP_ENEMY_Converted Farmer|r
    *Find Farmer Elbrim's family's possessions in the nearby barn and return them to him.
    .complete -94858,1 --All That's Left
    .complete -94858,2 --All That's Left
    .mob Converted Farmer
step
    .goto 2548,52.79,42.35
    >>Talk to |cRXP_FRIENDLY_Farmer Elbrim|r
    .turnin -94858 >>Turn in All That's Left
    .target Farmer Elbrim
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .accept 95219 >>Accept From Port to Port
    .target Friz Frazzlespark
    .maxlevel 46
step
    .goto 2548,77.1,52.9
    >>Talk to |cRXP_FRIENDLY_Friz Frazzlespark|r
    .accept 95295,2,95294 >>Accept I Know a Guy
    .target Friz Frazzlespark
    .maxlevel 48
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .turnin -94892 >>Turn in Dying Wish
    .target Demar Brant
step
    .goto 2548,66.75,81.1
    >>Talk to |cRXP_FRIENDLY_Ashe Amberhall|r
    .turnin -94891 >>Turn in News to Farholde
    .target Ashe Amberhall
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94893,2,94892 >>Accept Delivering Closure
    .target Demar Brant
    .maxlevel 53
step
    .goto 2548,66.67,81.01
    >>Talk to |cRXP_FRIENDLY_Demar Brant|r
    .accept 94894,2,94891 >>Accept The Twilight Threat
    .target Demar Brant
    .maxlevel 51
step
    .goto 1444,31.04,43.12
    >>Talk to |cRXP_FRIENDLY_Mardrack Greenwell|r
    .turnin -95219 >>Turn in From Port to Port
    .target Mardrack Greenwell
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,27.37,74.08
    >>Talk to |cRXP_FRIENDLY_Caravaneer Ruzzgot|r
    .turnin -95295 >>Turn in I Know a Guy
    .target Caravaneer Ruzzgot
step
    .goto 1434,27.37,74.08
    >>Talk to |cRXP_FRIENDLY_Caravaneer Ruzzgot|r
    .accept 95322,2,95295 >>Accept Get the Goods
    .target Caravaneer Ruzzgot
    .maxlevel 48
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
    .maxlevel 48
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,42.77,18.54
    >>Click the |cRXP_PICK_Venture Co. Ledger|r
    .turnin -95325 >>Turn in We've Been Robbed!
step
    .goto 1434,42.77,18.54
    >>Click the |cRXP_PICK_Venture Co. Ledger|r
    .accept 95326,2,95325 >>Accept The Big Payback
    .maxlevel 46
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
    .maxlevel 46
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
    .maxlevel 50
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
    .maxlevel 50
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
    .maxlevel 50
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
    .maxlevel 50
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
    .goto 1453,50.12,51.55
    >>Talk to |cRXP_FRIENDLY_Abigail Lawson|r
    .turnin -94893 >>Turn in Delivering Closure
    .target Abigail Lawson
step
    .goto 1453,80.21,38.35
    >>Talk to |cRXP_FRIENDLY_Highlord Bolvar Fordragon|r
    .turnin -94894 >>Turn in The Twilight Threat
    .target Highlord Bolvar Fordragon
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 47-47 Blasted Lands/Burning Steppes
#displayname 47-47 Blasted Lands/Burning Steppes
#next 47-48 The Hinterlands
step
    .zone 1419 >>Travel to Blasted Lands
    *How: In Kalimdor? Boat Auberdine -> Stormwind Harbor first. Then fly to Nethergarde Keep or Morgan's Vigil.
    *Level for this part: 47-47. 5 quests, roughly 1 h 20 min with the travel. Past level 47? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 47
step
    .goto 1419,65.54,24.34
    >>Talk to |cRXP_FRIENDLY_Alexandra Constantine|r
    .fp Nethergarde Keep >>Get the Nethergarde Keep flight path
    .target Alexandra Constantine
    .maxlevel 47
step
    .goto 1419,50.64,14.3
    >>Talk to |cRXP_FRIENDLY_Bloodmage Lynnore|r
    .accept 2601 >>Accept The Basilisk's Bite
    .accept 2603 >>Accept Vulture's Vigor
    .target Bloodmage Lynnore
    .maxlevel 47
step
    .goto 1419,50.55,14.2
    >>Talk to |cRXP_FRIENDLY_Bloodmage Drazial|r
    .accept 2581 >>Accept Snickerfang Jowls
    .accept 2583 >>Accept A Boar's Vitality
    .accept 2585 >>Accept The Decisive Striker
    .target Bloodmage Drazial
    .maxlevel 47
step
    .goto 1419,47.03,22.07
    >>Collect |cRXP_LOOT_[Basilisk Brain]|r from |cRXP_ENEMY_Redstone Basilisk|r, |cRXP_ENEMY_Redstone Crystalhide|r, |cRXP_ENEMY_Deatheye|r
    *Bring ten Basilisk Brains and two Vulture Gizzards to Bloodmage Lynnore.
    *Bring three Blasted Boar Lungs, two Scorpok Pincers, and one Basilisk Brain to Bloodmage Drazial.
    .complete -2601,1 --The Basilisk's Bite
    .complete -2583,3 --A Boar's Vitality
    .mob Redstone Basilisk
    .mob Redstone Crystalhide
step
    .goto 1419,54.23,32.8
    >>Collect |cRXP_LOOT_[Vulture Gizzard]|r from |cRXP_ENEMY_Black Slayer|r, |cRXP_ENEMY_Bonepicker|r, |cRXP_ENEMY_Spiteflayer|r. Collect |cRXP_LOOT_[Snickerfang Jowl]|r from |cRXP_ENEMY_Starving Snickerfang|r, |cRXP_ENEMY_Snickerfang Hyena|r, |cRXP_ENEMY_Ravage|r. Collect |cRXP_LOOT_[Blasted Boar Lung]|r from |cRXP_ENEMY_Ashmane Boar|r, |cRXP_ENEMY_Helboar|r, |cRXP_ENEMY_Grunter|r. Collect |cRXP_LOOT_[Scorpok Pincer]|r from |cRXP_ENEMY_Scorpok Stinger|r, |cRXP_ENEMY_Clack the Reaver|r
    *Bring ten Basilisk Brains and two Vulture Gizzards to Bloodmage Lynnore.
    *Bring ten Vulture Gizzards and two Snickerfang Jowls to Bloodmage Lynnore.
    *Bring three Snickerfang Jowls, two Blasted Boar Lungs, and one Scorpok Pincer to Bloodmage Drazial.
    *Bring three Blasted Boar Lungs, two Scorpok Pincers, and one Basilisk Brain to Bloodmage Drazial.
    *Bring three Scorpok Pincers, two Vulture Gizzards, and one Blasted Boar Lung to Bloodmage Drazial.
    .complete -2601,2 --The Basilisk's Bite
    .complete -2603,1 --Vulture's Vigor
    .complete -2603,2 --Vulture's Vigor
    .complete -2581,1 --Snickerfang Jowls
    .complete -2581,2 --Snickerfang Jowls
    .complete -2581,3 --Snickerfang Jowls
    .complete -2583,1 --A Boar's Vitality
    .complete -2583,2 --A Boar's Vitality
    .complete -2585,1 --The Decisive Striker
    .complete -2585,2 --The Decisive Striker
    .complete -2585,3 --The Decisive Striker
    .mob Black Slayer
    .mob Bonepicker
    .mob Starving Snickerfang
    .mob Snickerfang Hyena
    .mob Ashmane Boar
    .mob Helboar
    .mob Scorpok Stinger
    .mob Clack the Reaver
step
    .goto 1419,50.64,14.3
    >>Talk to |cRXP_FRIENDLY_Bloodmage Lynnore|r
    .turnin -2601 >>Turn in The Basilisk's Bite
    .turnin -2603 >>Turn in Vulture's Vigor
    .target Bloodmage Lynnore
step
    .goto 1419,50.55,14.2
    >>Talk to |cRXP_FRIENDLY_Bloodmage Drazial|r
    .turnin -2581 >>Turn in Snickerfang Jowls
    .turnin -2583 >>Turn in A Boar's Vitality
    .turnin -2585 >>Turn in The Decisive Striker
    .target Bloodmage Drazial
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 47-48 The Hinterlands
#displayname 47-48 The Hinterlands
#next 48-48 Un'Goro Crater
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Stormwind, Swamp of Sorrows that open quests in The Hinterlands|r
step
    .goto 1453,69.45,40.4
    >>Talk to |cRXP_FRIENDLY_Brohann Caskbelly|r
    .accept 1448 >>Accept In Search of The Temple
    .target Brohann Caskbelly
    .maxlevel 51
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
    .maxlevel 51
step
    .goto 1427,37.94,30.86
    >>Talk to |cRXP_FRIENDLY_Lanie Reed|r
    .fly Menethil Harbor >>Fly to Menethil Harbor
    .target Lanie Reed
    .maxlevel 54
step
    .goto 1437,9.49,59.69
    >>Talk to |cRXP_FRIENDLY_Shellei Brondir|r
    .fly Refuge Pointe >>Fly to Refuge Pointe
    .target Shellei Brondir
    .maxlevel 54
step
    .zone 1425 >>Travel to The Hinterlands
    *How: Fly Thorium Point to Menethil Harbor, then fly Menethil Harbor to Refuge Pointe, then ride in (the steps above).
    *Level for this part: 47-48. 14 quests, roughly 3 h 10 min with the travel. Past level 54? Most of it is gray or not worth the trip: the guide skips it.
    .maxlevel 54
step
    .goto 1425,11.07,46.15
    >>Talk to |cRXP_FRIENDLY_Guthrum Thunderfist|r
    .fp Aerie Peak >>Get the Aerie Peak flight path
    .target Guthrum Thunderfist
    .maxlevel 54
step
    .goto 1425,14.15,41.57,15 >>Go to the inn at Aerie Peak
    .maxlevel 54
step
    .goto 1425,14.15,41.57
    >>Talk to |cRXP_FRIENDLY_Innkeeper Thulfram|r
    .home >>Set your Hearthstone to Aerie Peak: this zone's quests bring you back here
    .target Innkeeper Thulfram
    .maxlevel 54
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
    .maxlevel 51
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
    .maxlevel 51
step
    .goto 1425,9.75,44.47
    >>Talk to |cRXP_FRIENDLY_Gryphon Master Talonaxe|r
    .accept 2988 >>Accept Witherbark Cages
    .target Gryphon Master Talonaxe
    .maxlevel 54
step
    .goto 1425,11,46,20,0
    .goto 1425,14.83,44.57
    >>Talk to |cRXP_FRIENDLY_Fraggar Thundermantle|r
    .accept 2880 >>Accept Troll Necklace Bounty
    .accept 2877 >>Accept Skulk Rock Clean-up
    .target Fraggar Thundermantle
    .maxlevel 50
step
    .goto 1425,14.4,42.6
    >>Talk to |cRXP_FRIENDLY_Farseer Maret Firetend|r
    .accept 86616 >>Accept Repurposed Totems
    .target Farseer Maret Firetend
    .maxlevel 54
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
    .maxlevel 47
step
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
    .maxlevel 54
step
    .goto 1425,11,46,20,0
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
    >>Collect |cRXP_LOOT_[Vilebranch Totem]|r from |cRXP_ENEMY_Vilebranch Soothsayer|r. Search the Altar of Zul
    *Bring 12 Vilebranch Totems back to Maret Firetend.
    *Check the top of the Altar of Zul, then return to Gryphon Master Talonaxe.
    .complete -86616,1 --Repurposed Totems
    .complete -2989,1 --The Altar of Zul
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
    .maxlevel 54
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
    .maxlevel 50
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
    .maxlevel 47
step
    .goto 1425,11,46,20,0
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.36,76.35
    >>Talk to |cRXP_FRIENDLY_Oglethorpe Obnoticus|r
    .turnin -836 >>Turn in Rescue OOX-09/HL!
    .target Oglethorpe Obnoticus
step
    .goto 1434,29.41,72.73,20,0
    .goto 1419,66.9,19.47
    >>Talk to |cRXP_FRIENDLY_Thadius Grimshade|r
    .turnin -2990 >>Turn in Thadius Grimshade
    .target Thadius Grimshade
step
    .goto 1446,48.23,41.35
    >>Collect |cRXP_LOOT_[Roc Gizzard]|r from |cRXP_ENEMY_Roc|r, |cRXP_ENEMY_Fire Roc|r, |cRXP_ENEMY_Searing Roc|r
    *Rhapsody Shindigger in The Hinterlands wants you to bring him 3 Roc Gizzards, 3 Groddoc Livers and 3 Ironfur Livers.
    .complete -1452,1 --Rhapsody's Kalimdor Kocktail
    .mob Roc
    .mob Fire Roc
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
    .maxlevel 47
step
    .goto 1453,69.45,40.4
    >>Talk to |cRXP_FRIENDLY_Brohann Caskbelly|r
    .turnin -1469 >>Turn in Rhapsody's Tale
    .target Brohann Caskbelly
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 48-48 Un'Goro Crater
#displayname 48-48 Un'Goro Crater
#next 48-49 Azshara
step
    #completewith next
    .hs >>Hearth to Aerie Peak: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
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
    *How: Hearth to Aerie Peak, then fly Aerie Peak to Menethil Harbor, then boat Menethil Harbor to Theramore, then ride in (the steps above).
    *Level for this part: 48-48. 14 quests, roughly 2 h 20 min with the travel.
step
    .goto 1449,45.23,5.83
    >>Talk to |cRXP_FRIENDLY_Gryfe|r
    .fp Marshal's Refuge >>Get the Marshal's Refuge flight path
    .target Gryfe
step
    .goto 1449,62.67,76.26
    >>Loot |cRXP_LOOT_[A Mangled Journal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r, then click it to start the quest
    .accept 3884 >>Accept Williden's Journal
    .use 11116
    .mob Devilsaur
    .mob Ironhide Devilsaur
    .xp <48,1
    .maxlevel 56
step
    .goto 1449,43.95,7.14
    >>Talk to |cRXP_FRIENDLY_Williden Marshal|r
    .turnin -3884 >>Turn in Williden's Journal
    .target Williden Marshal
step
    .goto 1449,43.89,7.24
    >>Talk to |cRXP_FRIENDLY_Hol'anyee Marshal|r
    .accept 3883 >>Accept Alien Ecology
    .target Hol'anyee Marshal
    .xp <48,1
    .maxlevel 58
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
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .accept 4141 >>Accept Muigin and Larion
    .target Muigin
    .xp <47,1
    .maxlevel 58
step
    .goto 1449,66.96,30.14
    >>Collect |cRXP_LOOT_[Bloodpetal]|r from |cRXP_ENEMY_Bloodpetal Lasher|r, |cRXP_ENEMY_Bloodpetal Flayer|r, |cRXP_ENEMY_Bloodpetal Thresher|r
    *Collect 15 Bloodpetals and return to Muigin.
    .complete -4141,1 --Muigin and Larion
    .mob Bloodpetal Lasher
    .mob Bloodpetal Flayer
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .turnin -4141 >>Turn in Muigin and Larion
    .target Muigin
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .accept 4142,2,4141 >>Accept A Visit to Gregan
    .target Muigin
    .xp <47,1
    .maxlevel 58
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
    .xp <47,1
    .maxlevel 58
step
    >>Collect |cRXP_LOOT_[Atal'ai Haze]|r from |cRXP_ENEMY_Murk Worm|r, |cRXP_ENEMY_Saturated Ooze|r, |cRXP_ENEMY_Deep Lurker|r
    *Collect 5 samples of Atal'ai Haze, then return to Muigin in Un'Goro Crater.
    .complete -4143,1 --Haze of Evil
    .mob Murk Worm
    .mob Saturated Ooze
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .turnin -4143 >>Turn in Haze of Evil
    .target Muigin
step
    .goto 1449,43.5,7.42
    >>Talk to |cRXP_FRIENDLY_Spark Nilminer|r
    .accept 3882 >>Accept Roll the Bones
    .target Spark Nilminer
    .xp <49,1
    .maxlevel 57
step
    .goto 1449,35.52,74.75
    >>Collect |cRXP_LOOT_[Dinosaur Bone]|r from |cRXP_ENEMY_Stegodon|r, |cRXP_ENEMY_Plated Stegodon|r, |cRXP_ENEMY_Spiked Stegodon|r
    *Bring 8 Dinosaur Bones to Spark Nilminer in Un'Goro Crater.
    .complete -3882,1 --Roll the Bones
    .mob Stegodon
    .mob Plated Stegodon
step
    .goto 1449,43.5,7.42
    >>Talk to |cRXP_FRIENDLY_Spark Nilminer|r
    .turnin -3882 >>Turn in Roll the Bones
    .target Spark Nilminer
step
    .goto 1449,63.02,68.6
    >>Click the |cRXP_PICK_A Wrecked Raft|r
    .accept 3844 >>Accept It's a Secret to Everybody
    .xp <47,1
step
    .goto 1449,63.11,69.06
    >>Click the |cRXP_PICK_A Small Pack|r
    .turnin -3844 >>Turn in It's a Secret to Everybody
step
    .goto 1449,63.11,69.06
    >>Click the |cRXP_PICK_A Small Pack|r
    .accept 3845,2,3844 >>Accept It's a Secret to Everybody
    .xp <47,1
step
    >>Collect |cRXP_LOOT_[Large Compass]|r. Collect |cRXP_LOOT_[Curled Map Parchment]|r. Collect |cRXP_LOOT_[Lion-headed Key]|r
    *Examine the items inside the pack and bring them to their owner.
    .complete -3845,1 --It's a Secret to Everybody
    .complete -3845,2 --It's a Secret to Everybody
    .complete -3845,3 --It's a Secret to Everybody
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .turnin -3845 >>Turn in It's a Secret to Everybody
    .target Linken
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .accept 3908,2,3845 >>Accept It's a Secret to Everybody
    .target Linken
    .xp <47,1
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -3908 >>Turn in It's a Secret to Everybody
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 3909,2,3908 >>Accept The Videre Elixir
    .target Donova Snowden
    .xp <47,1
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
    .xp <47,1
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
    .xp <47,1
step
    .goto 1446,53.81,29.06
    >>Click the |cRXP_PICK_A Conspicuous Gravestone|r
    .turnin -3913 >>Turn in A Grave Situation
step
    .goto 1446,53.81,29.06
    >>Click the |cRXP_PICK_A Conspicuous Gravestone|r
    .accept 3914,2,3913 >>Accept Linken's Sword
    .xp <47,1
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .turnin -3914 >>Turn in Linken's Sword
    .target Linken
step
    .goto 1449,44.66,8.1
    >>Talk to |cRXP_FRIENDLY_Linken|r
    .accept 3941,2,3914 >>Accept A Gnome's Assistance
    .target Linken
    .xp <47,1
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -3941 >>Turn in A Gnome's Assistance
    .target J.D. Collie
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 48-49 Azshara
#displayname 48-49 Azshara
#next 49-50 Un'Goro Crater
step
    .zone 1447 >>Travel to Azshara
    *How: Fly to Talrendis Point.
    *Level for this part: 48-49. 24 quests, roughly 2 h 45 min with the travel.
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
    .goto 1447,11.37,78.17
    >>Talk to |cRXP_FRIENDLY_Loh'atu|r
    .accept 5535 >>Accept Spiritual Unrest
    .target Loh'atu
    .maxlevel 49
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .accept 88807 >>Accept Slay the Spitelash
    .target Commander Truesong
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .accept 89001 >>Accept Home on the Range
    .target Berdun Cliffbrew
step
    .goto 1447,16.57,69.4
    >>Kill |cRXP_ENEMY_Highborne Apparition|r. Kill |cRXP_ENEMY_Highborne Lichling|r
    *Destroy 6 Highborne Apparitions and 6 Highborne Lichlings before returning to Loh'atu in Azshara.
    .complete -5535,1 --Spiritual Unrest
    .complete -5535,2 --Spiritual Unrest
    .mob Highborne Apparition
    .mob Highborne Lichling
step
    .goto 1447,20.62,61.91
    >>Talk to |cRXP_FRIENDLY_Sentinel Keldara Sunblade|r
    .accept 88857 >>Accept Saving a Sentinel
    .target Sentinel Keldara Sunblade
    .maxlevel 56
step
    .goto 1447,30.26,54.38
    >>Kill |cRXP_ENEMY_Spitelash Warrior|r. Kill |cRXP_ENEMY_Spitelash Screamer|r
    *Kill 8 Spitelash Warriors and 8 Spitelash Screamers for Commander Truesong in Azshara.
    .complete -88807,1 --Slay the Spitelash
    .complete -88807,2 --Slay the Spitelash
    .mob Spitelash Warrior
    .mob Spitelash Screamer
step
    .goto 1447,11.37,78.17
    >>Talk to |cRXP_FRIENDLY_Loh'atu|r
    .turnin -5535 >>Turn in Spiritual Unrest
    .target Loh'atu
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -88807 >>Turn in Slay the Spitelash
    .turnin -88857 >>Turn in Saving a Sentinel
    .target Commander Truesong
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .accept 88821,2,88807 >>Accept Making Contact
    .target Commander Truesong
step
    .goto 1447,54.55,78.75
    >>Collect |cRXP_LOOT_[Mosshoof Hide]|r from |cRXP_ENEMY_Mosshoof Runner|r, |cRXP_ENEMY_Mosshoof Stag|r, |cRXP_ENEMY_Mosshoof Courser|r
    *Bring 5 Mosshoof Hides to Berdun Cliffbrew at Talrendis Point in Azshara.
    .complete -89001,1 --Home on the Range
    .mob Mosshoof Runner
    .mob Mosshoof Stag
step
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .turnin -88821 >>Turn in Making Contact
    .target Saria Fairmoon
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .turnin -89001 >>Turn in Home on the Range
    .target Berdun Cliffbrew
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .accept 89228,2,89001 >>Accept Winter Frontier Fishery
    .target Berdun Cliffbrew
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .accept 89013,2,89001 >>Accept Gettin' Buzzed
    .target Berdun Cliffbrew
    .maxlevel 54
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
    .goto 1447,18.82,54.41
    >>Collect |cRXP_LOOT_[Wild Honey]|r from |cRXP_ENEMY_Honey Wasp|r
    *Gather 5 Wild Honey from Wasp Nests using Berdun's Pellet Gun.
    .complete -89013,1 --Gettin' Buzzed
    .mob Honey Wasp
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .turnin -89013 >>Turn in Gettin' Buzzed
    .target Berdun Cliffbrew
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .accept 88809,2,88807 >>Accept Preserving Eldarath
    .target Commander Truesong
step
    .goto 1447,40.5,52.09
    >>Collect |cRXP_LOOT_[Eldarath Relic]|r from |cRXP_ENEMY_Spitelash Serpent Guard|r, |cRXP_ENEMY_Spitelash Siren|r, |cRXP_ENEMY_Spitelash Myrmidon|r. Collect |cRXP_LOOT_[Lord Sarthiss' Head]|r from |cRXP_ENEMY_Lord Sarthiss|r
    *Collect 12 Eldarath Relics from Spitelash Serpent Guards, Spitelash Sirens, and Spitelash Myrmidons, and Lord Sarthiss' Head for Commander Truesong in Azshara.
    .complete -88809,1 --Preserving Eldarath
    .complete -88809,2 --Preserving Eldarath
    .mob Spitelash Serpent Guard
    .mob Spitelash Siren
    .mob Lord Sarthiss
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -88809 >>Turn in Preserving Eldarath
    .target Commander Truesong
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
    .goto 1447,42,38.88
    >>Talk to |cRXP_FRIENDLY_Ekkal|r
    .accept 86752 >>Accept Report to Rageroar
    .target Ekkal
    .maxlevel 49
step
    .goto 1447,42.28,20.13
    >>Talk to |cRXP_FRIENDLY_Gatekeeper Rageroar|r
    .turnin -86752 >>Turn in Report to Rageroar
    .target Gatekeeper Rageroar
step
    .goto 1447,42.28,20.13
    >>Talk to |cRXP_FRIENDLY_Gatekeeper Rageroar|r
    .accept 86791 >>Accept Missing Blackmaw Scouts
    .target Gatekeeper Rageroar
    .maxlevel 49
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
    .goto 1447,57.7,21.02
    >>Click the |cRXP_PICK_Legashi Cauldron|r
    .turnin -86804 >>Turn in An Unlikely Source
step
    .goto 1447,63.01,21.43
    >>Talk to |cRXP_FRIENDLY_Korsa|r
    .turnin -86791 >>Turn in Missing Blackmaw Scouts
    .target Korsa
step
    .goto 1447,45.29,22.3
    >>Panacea administered
    *Administer Bramblesnap's Panacea to Furze.
    .complete -86813,1 --Potential Panacea
step
    .goto 1447,41.67,19.54
    >>Talk to |cRXP_FRIENDLY_Elder Bramblesnap|r
    .turnin -86813 >>Turn in Potential Panacea
    .target Elder Bramblesnap
step
    .goto 1447,45.27,22.34
    >>Talk to |cRXP_FRIENDLY_Furze|r
    .accept 86799 >>Accept Encroaching Corruption
    .target Furze
    .maxlevel 58
step
    .goto 1447,41.67,19.54
    >>Talk to |cRXP_FRIENDLY_Elder Bramblesnap|r
    .turnin -86799 >>Turn in Encroaching Corruption
    .target Elder Bramblesnap
step
    .goto 1447,53.45,21.82
    >>Talk to |cRXP_FRIENDLY_Kim'jael|r
    .accept 3601 >>Accept Kim'jael Indeed!
    .target Kim'jael
step
    .goto 1447,56.09,30.2
    >>Collect |cRXP_LOOT_[Kim'Jael's Compass]|r from |cRXP_PICK_Kim'jael's Equipment|r. Collect |cRXP_LOOT_[Kim'Jael's Scope]|r from |cRXP_PICK_Kim'jael's Equipment|r. Collect |cRXP_LOOT_[Kim'Jael's Stuffed Chicken]|r from |cRXP_PICK_Kim'jael's Equipment|r. Collect |cRXP_LOOT_[Kim'Jael's Wizzlegoober]|r from |cRXP_PICK_Kim'jael's Equipment|r
    *Search the Thalassian Base Camp for Kim'jael's Compass, Scope, Stuffed Chicken and Wizzlegoober, then return them to him in Azshara.
    .complete -3601,1 --Kim'jael Indeed!
    .complete -3601,2 --Kim'jael Indeed!
    .complete -3601,3 --Kim'jael Indeed!
    .complete -3601,4 --Kim'jael Indeed!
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
    .goto 1447,44.37,53.93
    >>Collect |cRXP_LOOT_[Some Rune]|r from |cRXP_ENEMY_Spitelash Siren|r, |cRXP_ENEMY_Spitelash Myrmidon|r, |cRXP_ENEMY_Spitelash Battlemaster|r
    *Find Some Rune that the naga have in their possession in the Ruins of Eldarath and return it to Kim'jael in Azshara.
    .complete -5534,1 --Kim'jael's "Missing" Equipment
    .mob Spitelash Siren
    .mob Spitelash Myrmidon
step
    .goto 1447,53.45,21.82
    >>Talk to |cRXP_FRIENDLY_Kim'jael|r
    .turnin -5534 >>Turn in Kim'jael's "Missing" Equipment
    .target Kim'jael
step
    .goto 1447,57.7,21.02
    >>Click the |cRXP_PICK_Legashi Cauldron|r
    .accept 86925 >>Accept Toil and Trouble
    .maxlevel 59
step
    .goto 1447,57.7,21.02
    >>Click the |cRXP_PICK_Legashi Cauldron|r
    .accept 86926 >>Accept Felfire Burn, Cauldron Bubble
    .maxlevel 50
step
    .goto 1447,57.7,21.02
    >>Click the |cRXP_PICK_Legashi Cauldron|r
    .accept 86927 >>Accept Running Firewater
step
    .goto 1447,41.67,19.54
    >>Talk to |cRXP_FRIENDLY_Elder Bramblesnap|r
    .turnin -86927 >>Turn in Running Firewater
    .target Elder Bramblesnap
step
    .goto 1447,58.15,22.81
    >>Collect |cRXP_LOOT_[Legashi Firewater Recipe]|r from |cRXP_ENEMY_Legashi Satyr|r, |cRXP_ENEMY_Legashi Rogue|r, |cRXP_ENEMY_Legashi Hellcaller|r. Collect |cRXP_LOOT_[Satyrweed]|r from |cRXP_PICK_Satyrweed Bramble|r. Collect |cRXP_LOOT_[Fel Mote]|r from |cRXP_PICK_Fel Mote|r
    *Find a Legashi Firewater Recipe from satyr in the Legashi Encampment.
    *Bring 5 Satyrweed and a Fel Mote to the Legashi Cauldron in the Legashi Encampment.
    .complete -86925,1 --Toil and Trouble
    .complete -86926,1 --Felfire Burn, Cauldron Bubble
    .complete -86926,2 --Felfire Burn, Cauldron Bubble
    .mob Legashi Satyr
    .mob Legashi Rogue
step
    .goto 1447,57.7,21.02
    >>Click the |cRXP_PICK_Legashi Cauldron|r
    .turnin -86925 >>Turn in Toil and Trouble
    .turnin -86926 >>Turn in Felfire Burn, Cauldron Bubble
step
    .goto 1447,63.01,21.43
    >>Talk to |cRXP_FRIENDLY_Korsa|r
    .accept 86797 >>Accept Return to Rageroar
    .target Korsa
    .maxlevel 49
step
    .goto 1447,63.01,21.43
    >>Talk to |cRXP_FRIENDLY_Korsa|r
    .accept 86777 >>Accept Master Feardred
    .target Korsa
    .maxlevel 59
step
    .goto 1447,60.28,24.66
    >>Collect |cRXP_LOOT_[Feardred's Amulet]|r from |cRXP_ENEMY_Master Feardred|r
    *Kill Master Feardred, and bring his amulet to Korsa.
    .complete -86777,1 --Master Feardred
    .mob Master Feardred
step
    .goto 1447,63.01,21.43
    >>Talk to |cRXP_FRIENDLY_Korsa|r
    .turnin -86777 >>Turn in Master Feardred
    .target Korsa
step
    .goto 1447,42.28,20.13
    >>Talk to |cRXP_FRIENDLY_Gatekeeper Rageroar|r
    .turnin -86797 >>Turn in Return to Rageroar
    .target Gatekeeper Rageroar
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 40-49
#name 49-50 Un'Goro Crater
#displayname 49-50 Un'Goro Crater
#next 50-50 Blasted Lands/Burning Steppes
step
    #completewith next
    .hs >>Hearth to Talrendis Point: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1447,11.9,77.59
    >>Talk to |cRXP_FRIENDLY_Jarrodenus|r
    .fly Marshal's Refuge >>Fly to Marshal's Refuge
    .target Jarrodenus
step
    .zone 1449 >>Travel to Un'Goro Crater
    *How: Hearth to Talrendis Point, then fly Talrendis Point to Marshal's Refuge, then ride in (the steps above).
    *Level for this part: 49-50. 8 quests, roughly 1 h 45 min with the travel.
step
    .goto 1449,43.95,7.14
    >>Talk to |cRXP_FRIENDLY_Williden Marshal|r
    .accept 3881 >>Accept Expedition Salvation
    .target Williden Marshal
    .xp <48,1
    .maxlevel 49
step
    .goto 1449,68.54,36.54
    >>Collect |cRXP_LOOT_[Crate of Foodstuffs]|r from |cRXP_PICK_Crate of Foodstuffs|r, |cRXP_PICK_Research Equipment|r
    *Bring a Crate of Foodstuffs and Research Equipment to Williden Marshal in Un'Goro Crater.
    .complete -3881,1 --Expedition Salvation
step
    .goto 1449,38.45,66.06
    >>Collect |cRXP_LOOT_[Research Equipment]|r from |cRXP_PICK_Research Equipment|r
    *Bring a Crate of Foodstuffs and Research Equipment to Williden Marshal in Un'Goro Crater.
    .complete -3881,2 --Expedition Salvation
step
    .goto 1449,43.95,7.14
    >>Talk to |cRXP_FRIENDLY_Williden Marshal|r
    .turnin -3881 >>Turn in Expedition Salvation
    .target Williden Marshal
step
    .goto 1449,42.94,9.64
    >>Talk to |cRXP_FRIENDLY_Muigin|r
    .accept 4144,2,4143 >>Accept Bloodpetal Sprouts
    .target Muigin
    .maxlevel 58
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
    .goto 1449,46.38,13.44
    >>Talk to |cRXP_FRIENDLY_Karna Remtravel|r
    .accept 4243 >>Accept Chasing A-Me 01
    .target Karna Remtravel
    .maxlevel 59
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
    .maxlevel 59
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
    .maxlevel 59
step
    .goto 1449,46.38,13.44
    >>Talk to |cRXP_FRIENDLY_Karna Remtravel|r
    .turnin -4245 >>Turn in Chasing A-Me 01
    .target Karna Remtravel
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .accept 4290 >>Accept The Fare of Lar'korwi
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
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 3942,2,3941 >>Accept Linken's Memory
    .target J.D. Collie
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -3942 >>Turn in Linken's Memory
    .target Eridan Bluewind
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 50-50 Blasted Lands/Burning Steppes
#displayname 50-50 Blasted Lands/Burning Steppes
#next 50-51 Western/Eastern Plaguelands
step
    #completewith next
    .hs >>Hearth to Talrendis Point: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1413,63.8,38.8
    >>Take the boat from Ratchet to Booty Bay (wait on the pier for the right one)
    .zone 1434 >>Ride to Booty Bay
step
    .goto 1434,27.53,77.79
    >>Talk to |cRXP_FRIENDLY_Gyll|r
    .fly Nethergarde Keep >>Fly to Nethergarde Keep
    .target Gyll
step
    .zone 1419 >>Travel to Blasted Lands
    *How: Hearth to Talrendis Point, then boat Ratchet to Booty Bay, then fly Booty Bay to Nethergarde Keep, then ride in (the steps above).
    *Level for this part: 50-50. 10 quests, roughly 1 h 25 min with the travel.
step
    .goto 1419,63.51,17.01
    >>Talk to |cRXP_FRIENDLY_Bernie Heisten|r
    .accept 87295 >>Accept Deflective Surface
    .target Bernie Heisten
    .maxlevel 58
step
    .goto 1419,60.16,38.34
    >>Collect |cRXP_LOOT_[Redstone Basilisk Scale]|r from |cRXP_ENEMY_Redstone Basilisk|r, |cRXP_ENEMY_Redstone Crystalhide|r
    *Bring 10 Redstone Basilisk Scales to Bernie Heisten.
    .complete -87295,1 --Deflective Surface
    .mob Redstone Basilisk
    .mob Redstone Crystalhide
step
    .goto 1419,63.51,17.01
    >>Talk to |cRXP_FRIENDLY_Bernie Heisten|r
    .turnin -87295 >>Turn in Deflective Surface
    .target Bernie Heisten
step
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
    .accept 3823 >>Accept Extinguish the Firegut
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
    .goto 1428,84.56,68.68
    >>Talk to |cRXP_FRIENDLY_Oralius|r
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
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .accept 4726 >>Accept Broodling Essence
    .target Tinkee Steamboil
    .xp <50,1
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
    .goto 1419,50.64,14.3
    >>Talk to |cRXP_FRIENDLY_Bloodmage Lynnore|r
    .accept 81919 >>Accept Brought to Heel
    .target Bloodmage Lynnore
step
    .goto 1419,48.67,37.64
    >>Collect |cRXP_LOOT_[Fel Lifeblood]|r from |cRXP_ENEMY_Calefactus the Unleashed|r
    *Bring the fel lifeblood of Calefactus the Unleashed to Bloodmage Lynnore in the Blasted Lands
    .complete -81919,1 --Brought to Heel
    .mob Calefactus the Unleashed
step
    .goto 1419,50.64,14.3
    >>Talk to |cRXP_FRIENDLY_Bloodmage Lynnore|r
    .turnin -81919 >>Turn in Brought to Heel
    .target Bloodmage Lynnore
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 50-51 Western/Eastern Plaguelands
#displayname 50-51 Western/Eastern Plaguelands
#next 51-52 Azshara
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Stormwind that open quests in Western|r
step
    .goto 1453,56.39,74.09
    >>Talk to |cRXP_FRIENDLY_Crier Goodman|r
    .accept 5066 >>Accept A Call to Arms: The Plaguelands!
    .target Crier Goodman
    .xp <50,1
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
    *Level for this part: 50-51. 26 quests, roughly 2 h 50 min with the travel.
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
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .accept 5092 >>Accept Clear the Way
    .target Commander Ashlam Valorfist
    .isQuestTurnedIn 5066,5090,5091
    .xp <50,1
step
    .goto 1422,38.29,56.44
    >>Kill |cRXP_ENEMY_Skeletal Flayer|r
    *Kill 10 Skeletal Flayers and 10 Slavering Ghouls in Sorrow Hill.
    .complete -5092,1 --Clear the Way
    .mob Skeletal Flayer
step
    .goto 1422,38.4,54.05
    >>Talk to |cRXP_FRIENDLY_Janice Felstone|r
    .accept 5021 >>Accept Better Late Than Never
    .target Janice Felstone
    .xp <50,1
step
    .goto 1422,38.73,55.24
    >>Click the |cRXP_PICK_Janice's Parcel|r
    .turnin -5021 >>Turn in Better Late Than Never
step
    .goto 1422,38.73,55.24
    >>Click the |cRXP_PICK_Janice's Parcel|r
    .accept 5022,2,5021 >>Accept Better Late Than Never
    .xp <50,1
step
    .goto 1422,50.35,80.48
    >>Kill |cRXP_ENEMY_Slavering Ghoul|r
    *Kill 10 Skeletal Flayers and 10 Slavering Ghouls in Sorrow Hill.
    .complete -5092,2 --Clear the Way
    .mob Slavering Ghoul
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .turnin -5092 >>Turn in Clear the Way
    .target Commander Ashlam Valorfist
step
    .goto 1422,42.7,84.03
    >>Talk to |cRXP_FRIENDLY_Commander Ashlam Valorfist|r
    .accept 5215,2,5092 >>Accept The Scourge Cauldrons
    .target Commander Ashlam Valorfist
    .xp <50,1
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .turnin -5215 >>Turn in The Scourge Cauldrons
    .target High Priestess MacDonnell
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .accept 5216,2,5215 >>Accept Target: Felstone Field
    .target High Priestess MacDonnell
    .xp <50,1
step
    >>Collect |cRXP_LOOT_[Felstone Field Cauldron Key]|r from |cRXP_ENEMY_Cauldron Lord Bilemaw|r
    *Go to Felstone Field in Western Plaguelands to locate and defeat the Cauldron Lord present there. It may have a key that will allow access to the cauldron. You must have the Empty Felstone Field Bottle with you to secure a sample of the poisons used inside the cauldron.
    .complete -5216,1 --Target: Felstone Field
    .mob Cauldron Lord Bilemaw
step
    .goto 1422,37.25,56.78
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .turnin -5216 >>Turn in Target: Felstone Field
step
    .goto 1422,37.25,56.78
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .accept 5217,2,5216 >>Accept Return to Chillwind Camp
    .xp <50,1
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .turnin -5217 >>Turn in Return to Chillwind Camp
    .target High Priestess MacDonnell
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
    .xp <50,1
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
    .xp <50,1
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
    .xp <50,1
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
    .goto 1422,53.73,64.66
    >>Talk to |cRXP_FRIENDLY_Mulgris Deepriver|r
    .accept 4984 >>Accept The Wildlife Suffers Too
    .target Mulgris Deepriver
    .xp <51,1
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
    .goto 1422,53.02,65.61
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .accept 5234 >>Accept Return to the Bulwark
    .xp <50,1
step
    .goto 1422,53.02,65.61
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .turnin -5234 >>Turn in Return to the Bulwark
step
    .goto 1422,49.17,78.57
    >>Talk to |cRXP_FRIENDLY_Marlene Redpath|r
    .accept 5142 >>Accept Little Pamela
    .target Marlene Redpath
    .xp <50,1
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
    .xp <50,1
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
    .goto 1423,69.93,53.72
    >>Talk to |cRXP_FRIENDLY_Caretaker Alen|r
    .accept 6021 >>Accept Zaeldarr the Outcast
    .target Caretaker Alen
    .xp <50,1
step
    .goto 1423,23.07,72.63
    >>Collect |cRXP_LOOT_[Zaeldarr's Head]|r from |cRXP_ENEMY_Zaeldarr the Outcast|r
    *Bring Zaeldarr's Head to Caretaker Alen at Light's Hope Chapel.
    .complete -6021,1 --Zaeldarr the Outcast
    .mob Zaeldarr the Outcast
step
    .goto 1423,69.93,53.72
    >>Talk to |cRXP_FRIENDLY_Caretaker Alen|r
    .turnin -6021 >>Turn in Zaeldarr the Outcast
    .target Caretaker Alen
step
    .goto 1423,11.36,26.37
    >>Talk to |cRXP_FRIENDLY_Augustus the Touched|r
    .accept 6164 >>Accept Augustus' Receipt Book
    .target Augustus the Touched
    .xp <50,1
    .maxlevel 50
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
    .goto 1422,43.42,84.83
    >>Talk to |cRXP_FRIENDLY_Nathaniel Dumah|r
    .accept 5903 >>Accept A Plague Upon Thee
    .target Nathaniel Dumah
step
    .goto 1422,42.97,83.55
    >>Talk to |cRXP_FRIENDLY_Argent Officer Pureheart|r
    .accept 5401 >>Accept Argent Dawn Commission
    .target Argent Officer Pureheart
    .xp <50,1
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .accept 5219,2,5217 >>Accept Target: Dalson's Tears
    .target High Priestess MacDonnell
    .xp <50,1
step
    .goto 1422,42.97,83.55
    >>Talk to |cRXP_FRIENDLY_Argent Officer Pureheart|r
    .turnin -5401 >>Turn in Argent Dawn Commission
    .target Argent Officer Pureheart
step
    >>Collect |cRXP_LOOT_[Dalson's Tears Cauldron Key]|r from |cRXP_ENEMY_Cauldron Lord Malvinious|r
    *Go to Dalson's Tears in Western Plaguelands to locate and defeat the Cauldron Lord present there, and use its key to gain access to the cauldron. You must have the Empty Dalson's Tears Bottle with you to secure a sample of the poisons used inside the cauldron.
    .complete -5219,1 --Target: Dalson's Tears
    .mob Cauldron Lord Malvinious
step
    .goto 1422,46.18,51.9
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .turnin -5219 >>Turn in Target: Dalson's Tears
step
    .goto 1423,35.07,21.34
    >>Collect |cRXP_LOOT_[Plagueland Termites]|r from |cRXP_PICK_Large Termite Mound|r
    *Use the Empty Termite Jar on the Termite Mounds in Eastern Plaguelands. After you've gathered 100 Plagueland Termites, return to Nathaniel Dumah at Chillwind Camp in Western Plaguelands.
    .complete -5903,1 --A Plague Upon Thee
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
    .goto 1422,47.8,50.67
    >>Click the |cRXP_PICK_Mrs. Dalson's Diary|r
    .accept 5058 >>Accept Mrs. Dalson's Diary
    .xp <52,1
    .maxlevel 50
step
    .goto 1422,46.18,51.9
    >>Click the |cRXP_PICK_Scourge Cauldron|r
    .accept 5220,2,5219 >>Accept Return to Chillwind Camp
    .xp <50,1
step
    .goto 1422,47.8,50.67
    >>Click the |cRXP_PICK_Mrs. Dalson's Diary|r
    .turnin -5058 >>Turn in Mrs. Dalson's Diary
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
    .xp <50,1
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
    .xp <50,1
step
    .goto 1422,42.97,84.5
    >>Talk to |cRXP_FRIENDLY_High Priestess MacDonnell|r
    .turnin -5223 >>Turn in Return to Chillwind Camp
    .target High Priestess MacDonnell
step
    .goto 1422,47.35,49.63
    >>Click the |cRXP_PICK_Locked Cabinet|r
    .accept 5060 >>Accept Locked Away
    .xp <52,1
step
    >>Collect |cRXP_LOOT_[Dalson Cabinet Key]|r from |cRXP_ENEMY_Farmer Dalson|r
    .complete -5060,1 --Locked Away
    .mob Farmer Dalson
step
    .goto 1422,47.35,49.63
    >>Click the |cRXP_PICK_Locked Cabinet|r
    .turnin -5060 >>Turn in Locked Away
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 51-52 Azshara
#displayname 51-52 Azshara
#next 52-52 Western/Eastern Plaguelands
step
    #completewith next
    .hs >>Hearth to Talrendis Point: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
step
    .zone 1447 >>Travel to Azshara
    *How: Hearth to Talrendis Point, then ride in (the steps above).
    *Level for this part: 51-52. 8 quests, roughly 50 min with the travel.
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
    .goto 1447,50.56,42.7
    >>Talk to |cRXP_FRIENDLY_Saria Fairmoon|r
    .accept 89038,2,89037 >>Accept A Monumental Task
    .target Saria Fairmoon
step
    .goto 1447,71.24,89.51
    >>Collect |cRXP_LOOT_[Mark of the Queen]|r from |cRXP_PICK_Mark of the Queen|r
    *Search for the Mark of the Queen among the ruins of the Ravencrest Monument, and bring it to Saria Fairmoon in Azshara.
    .complete -89038,1 --A Monumental Task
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
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -89470 >>Turn in Ill Tidings
    .target Commander Truesong
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .accept 88812,2,88807 >>Accept Reclaiming Ravencrest
    .target Commander Truesong
step
    .goto 1447,11.81,78.36
    >>Talk to |cRXP_FRIENDLY_Commander Truesong|r
    .turnin -88812 >>Turn in Reclaiming Ravencrest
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
    .goto 1448,65.1,8,20,0
    .goto 1448,65.4,6.88,20,0
    .goto 1448,66.44,2.99,20,0
    .goto 1448,65.18,2.68
    >>Talk to |cRXP_FRIENDLY_Gorn One Eye|r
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
    #completewith next
    .hs >>Hearth to Talrendis Point: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .accept 89015,2,89228 >>Accept Deadliest Catch
    .target Berdun Cliffbrew
step
    .goto 1447,79.62,91.51
    >>Collect |cRXP_LOOT_[Mammoth Shark Steak]|r from |cRXP_ENEMY_Mammoth Shark|r, |cRXP_ENEMY_Ravenous Shark|r
    *Bring a Mammoth Shark Steak to Berdun Cliffbrew at Talrendis Point in Azshara.
    .complete -89015,1 --Deadliest Catch
    .mob Mammoth Shark
    .mob Ravenous Shark
step
    .goto 1447,12.6,77.36
    >>Talk to |cRXP_FRIENDLY_Berdun Cliffbrew|r
    .turnin -89015 >>Turn in Deadliest Catch
    .target Berdun Cliffbrew
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 52-52 Western/Eastern Plaguelands
#displayname 52-52 Western/Eastern Plaguelands
#next 52-53 Felwood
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
    .fly Aerie Peak >>Fly to Aerie Peak
    .target Shellei Brondir
step
    .zone 1422 >>Travel to Western
    *How: Fly Talrendis Point to Theramore, then boat Theramore to Menethil Harbor, then fly Menethil Harbor to Aerie Peak, then ride in (the steps above).
    *Level for this part: 52-52. 15 quests, roughly 2 h 10 min with the travel.
step
    .goto 1423,71.8,48.52,15 >>Go to the inn at Light's Hope Chapel
step
    .goto 1423,71.8,48.52
    >>Talk to |cRXP_FRIENDLY_Jessica Chambers|r
    .home >>Set your Hearthstone to Light's Hope Chapel: this zone's quests bring you back here
    .target Jessica Chambers
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .accept 5503 >>Accept Argent Dawn Commission
    .target Duke Nicholas Zverenhoff
step
    .goto 1423,71.63,50.09
    >>Talk to |cRXP_FRIENDLY_Duke Nicholas Zverenhoff|r
    .turnin -5503 >>Turn in Argent Dawn Commission
    .target Duke Nicholas Zverenhoff
step
    .goto 1423,31.15,77.98
    >>Talk to |cRXP_FRIENDLY_Pamela Redpath|r
    .accept 5241,2,5149 >>Accept Uncle Carlin
    .accept 5152,2,5149 >>Accept Auntie Marlene
    .target Pamela Redpath
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5241 >>Turn in Uncle Carlin
    .target Carlin Redpath
step
    .goto 1422,49.17,78.57
    >>Talk to |cRXP_FRIENDLY_Marlene Redpath|r
    .turnin -5152 >>Turn in Auntie Marlene
    .target Marlene Redpath
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .accept 5211,2,5241 >>Accept Defenders of Darrowshire
    .target Carlin Redpath
step
    >>Kill |cRXP_ENEMY_Darrowshire Spirit|r
    *Free 15 Darrowshire Spirits and return to Carlin Redpath.
    .complete -5211,1 --Defenders of Darrowshire
    .mob Darrowshire Spirit
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5211 >>Turn in Defenders of Darrowshire
    .target Carlin Redpath
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .accept 5542 >>Accept Demon Dogs
    .accept 5543 >>Accept Blood Tinged Skies
    .accept 5544 >>Accept Carrion Grubbage
    .target Tirion Fordring
    .xp <52,1
step
    .goto 1423,17.43,56.35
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
    .target Tirion Fordring
step
    .goto 1423,47.25,48.12
    >>Kill |cRXP_ENEMY_Plaguehound|r
    *Slay 20 Plaguehound Runts, 5 Plaguehounds and 5 Frenzied Plaguehounds. Return to Tirion Fordring when the task is complete.
    .complete -5542,2 --Demon Dogs
    .mob Plaguehound
step
    .goto 1423,44.45,28.28
    >>Kill |cRXP_ENEMY_Frenzied Plaguehound|r
    *Slay 20 Plaguehound Runts, 5 Plaguehounds and 5 Frenzied Plaguehounds. Return to Tirion Fordring when the task is complete.
    .complete -5542,3 --Demon Dogs
    .mob Frenzied Plaguehound
step
    .goto 1423,55.96,25.56
    >>Collect |cRXP_LOOT_[Slab of Carrion Worm Meat]|r from |cRXP_ENEMY_Random Worm|r, |cRXP_ENEMY_Carrion Devourer|r
    *Seek out the Carrion Grubs and Devourers of the region. Slay them and harvest their meat. Return to Tirion Fordring when you have gathered 15 Slabs of Carrion Worm Meat.
    .complete -5544,1 --Carrion Grubbage
    .mob Random Worm
    .mob Carrion Devourer
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5542 >>Turn in Demon Dogs
    .turnin -5544 >>Turn in Carrion Grubbage
    .target Tirion Fordring
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .accept 5742 >>Accept Redemption
    .target Tirion Fordring
    .isQuestTurnedIn 5542
    .isQuestTurnedIn 5543
    .isQuestTurnedIn 5544
    .xp <52,1
step
    .goto 1423,5.16,35.57
    >>Talk to |cRXP_FRIENDLY_Tirion Fordring|r
    .turnin -5742 >>Turn in Redemption
    .target Tirion Fordring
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
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .accept 4971 >>Accept A Matter of Time
    .target Chromie
    .xp <53,1
step
    >>Collect |cRXP_LOOT_[Annals of Darrowshire]|r from |cRXP_PICK_Musty Tome|r. Kill |cRXP_ENEMY_Temporal Parasite|r
    *Bring the Annals of Darrowshire to Chromie in Andorhal.
    *Use the Temporal Displacer near one of Andorhal's silos and uncover Temporal Parasites.
    .complete -5154,1 --The Annals of Darrowshire
    .complete -4971,1 --A Matter of Time
    .mob Temporal Parasite
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .turnin -5154 >>Turn in The Annals of Darrowshire
    .turnin -4971 >>Turn in A Matter of Time
    .target Chromie
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .accept 5210,2,5154 >>Accept Brother Carlin
    .target Chromie
step
    .goto 1422,39.46,66.76
    >>Talk to |cRXP_FRIENDLY_Chromie|r
    .accept 4972,2,4971 >>Accept Counting Out Time
    .target Chromie
    .xp <53,1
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
    #completewith next
    .hs >>Hearth to Light's Hope Chapel: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1423,71.7,50.04
    >>Talk to |cRXP_FRIENDLY_Carlin Redpath|r
    .turnin -5210 >>Turn in Brother Carlin
    .target Carlin Redpath
step
    .goto 1422,53.73,64.66
    >>Talk to |cRXP_FRIENDLY_Mulgris Deepriver|r
    .accept 4985,2,4984 >>Accept The Wildlife Suffers Too
    .target Mulgris Deepriver
    .xp <51,1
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
    .xp <51,1
step
    .goto 1457,35.37,8.4
    >>Talk to |cRXP_FRIENDLY_Mathrengyl Bearwalker|r
    .turnin -4986 >>Turn in Glyphed Oaken Branch
    .target Mathrengyl Bearwalker
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 52-53 Felwood
#displayname 52-53 Felwood
#next 53-53 Silithus
step
    .zone 1448 >>Travel to Felwood
    *How: In the Eastern Kingdoms? Boat Stormwind Harbor -> Auberdine first. Then fly to Talonbranch Glade.
    *Level for this part: 52-53. 12 quests, roughly 1 h 10 min with the travel.
step
    .goto 1448,62.49,24.24
    >>Talk to |cRXP_FRIENDLY_Mishellena|r
    .fp Talonbranch Glade >>Get the Talonbranch Glade flight path
    .target Mishellena
step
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
    .goto 1448,42.26,83.68
    >>Collect |cRXP_LOOT_[Jadefire Felbind]|r from |cRXP_ENEMY_Jadefire Satyr|r, |cRXP_ENEMY_Jadefire Rogue|r, |cRXP_ENEMY_Jadefire Trickster|r
    *Bring the Flute of Xavaric and 5 Jadefire Felbind samples to Eridan Bluewind in southern Felwood.
    .complete -939,1 --Flute of Xavaric
    .mob Jadefire Satyr
    .mob Jadefire Rogue
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .turnin -939 >>Turn in Flute of Xavaric
    .target Eridan Bluewind
step
    .goto 1448,51.35,82.01
    >>Talk to |cRXP_FRIENDLY_Jessir Moonbow|r
    .turnin -5203 >>Turn in Rescue From Jaedenar
    .target Jessir Moonbow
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
    .maxlevel 59
step
    .goto 1448,51.35,81.51
    >>Talk to |cRXP_FRIENDLY_Eridan Bluewind|r
    .accept 4441,2,939 >>Accept Felbound Ancients
    .target Eridan Bluewind
step
    .goto 1448,51.35,81.51
    >>Collect |cRXP_LOOT_[Putrescent Bear Organs]|r from |cRXP_ENEMY_Angerclaw Bear|r, |cRXP_ENEMY_Angerclaw Grizzly|r, |cRXP_ENEMY_Angerclaw Mauler|r. Collect |cRXP_LOOT_[Putrescent Wolf Organs]|r from |cRXP_ENEMY_Felpaw Wolf|r, |cRXP_ENEMY_Felpaw Scavenger|r, |cRXP_ENEMY_Felpaw Ravager|r. Collect |cRXP_LOOT_[Vial of Blessed Water]|r
    *Bring 8 Putrescent Bear Organs and 10 Putrescent Wolf Organs to Kelek Skykeeper.
    *Travel to Darnassus and use Eridan's Vial to collect a Vial of Blessed Water from the Temple of the Moon. Return to Eridan with the filled vial.
    .complete -86577,1 --A Sampling of Putrescence
    .complete -86577,2 --A Sampling of Putrescence
    .complete -4441,1 --Felbound Ancients
    .mob Angerclaw Bear
    .mob Angerclaw Grizzly
    .mob Felpaw Wolf
    .mob Felpaw Scavenger
step
    .goto 1448,51.14,81.75
    >>Talk to |cRXP_FRIENDLY_Kelek Skykeeper|r
    .turnin -86577 >>Turn in A Sampling of Putrescence
    .target Kelek Skykeeper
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
    .goto 1448,54.15,86.83
    >>Talk to |cRXP_FRIENDLY_Arathandris Silversky|r
    .accept 4101 >>Accept Cleansing Felwood
    .target Arathandris Silversky
step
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
    .goto 1448,50.89,81.62
    >>Talk to |cRXP_FRIENDLY_Taronn Redfeather|r
    .turnin -5156 >>Turn in Verifying the Corruption
    .target Taronn Redfeather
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
    .goto 1448,54.15,86.83
    >>Talk to |cRXP_FRIENDLY_Arathandris Silversky|r
    .turnin -4103 >>Turn in Salve via Hunting
    .target Arathandris Silversky
step
    .goto 1448,51.35,82.01
    >>Talk to |cRXP_FRIENDLY_Jessir Moonbow|r
    .accept 5204,2,5203 >>Accept Retribution of the Light
    .target Jessir Moonbow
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
    .goto 1448,51.35,82.01
    >>Talk to |cRXP_FRIENDLY_Jessir Moonbow|r
    .turnin -5385 >>Turn in The Remains of Trey Lightforge
    .target Jessir Moonbow
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 53-53 Silithus
#displayname 53-53 Silithus
#next 53-54 Un'Goro Crater
step
    .goto 1447,11.9,77.59
    >>Talk to |cRXP_FRIENDLY_Jarrodenus|r
    .fly Marshal's Refuge >>Fly to Marshal's Refuge
    .target Jarrodenus
step
    .zone 1451 >>Travel to Silithus
    *How: Fly Talrendis Point to Marshal's Refuge, then ride in (the steps above).
    *Level for this part: 53-53. 4 quests, roughly 1 h with the travel.
step
    .goto 1451,50.58,34.45
    >>Talk to |cRXP_FRIENDLY_Cloud Skydancer|r
    .fp Cenarion Hold >>Get the Cenarion Hold flight path
    .target Cloud Skydancer
step
    .goto 1451,51.61,38.63
    >>Talk to |cRXP_FRIENDLY_Beetix Ficklespragg|r
    .accept 8277 >>Accept Deadly Desert Venom
    .target Beetix Ficklespragg
    .xp <54,1
step
    .goto 1451,51.15,38.29
    >>Talk to |cRXP_FRIENDLY_Windcaller Proudhorn|r
    .accept 8280 >>Accept Securing the Supply Lines
    .target Windcaller Proudhorn
    .xp <54,1
step
    .goto 1451,64.35,27.03
    >>Collect |cRXP_LOOT_[Stonelash Scorpid Stinger]|r from |cRXP_ENEMY_Stonelash Scorpid|r
    *Beetix Ficklespragg at Cenarion Hold in Silithus wants you to gather 8 Stonelash Scorpid Stingers and 8 Sand Skitterer Fangs. Return to her when you have completed the task.
    .complete -8277,1 --Deadly Desert Venom
    .mob Stonelash Scorpid
step
    .goto 1451,58.14,18.03
    >>Collect |cRXP_LOOT_[Sand Skitterer Fang]|r from |cRXP_ENEMY_Sand Skitterer|r. Kill |cRXP_ENEMY_Dredge Striker|r
    *Beetix Ficklespragg at Cenarion Hold in Silithus wants you to gather 8 Stonelash Scorpid Stingers and 8 Sand Skitterer Fangs. Return to her when you have completed the task.
    *Windcaller Proudhorn at Cenarion Hold in Silithus wants you to kill 15 Dredge Strikers.
    .complete -8277,2 --Deadly Desert Venom
    .complete -8280,1 --Securing the Supply Lines
    .mob Sand Skitterer
    .mob Dredge Striker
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
    .xp <54,1
step
    .goto 1451,51.15,38.29
    >>Talk to |cRXP_FRIENDLY_Windcaller Proudhorn|r
    .accept 8281,2,8280 >>Accept Stepping Up Security
    .target Windcaller Proudhorn
    .xp <54,1
step
    .goto 1451,32.82,41.06
    >>Kill |cRXP_ENEMY_Dredge Crusher|r
    *Windcaller Proudhorn at Cenarion Hold in Silithus wants you to slay 20 Dredge Crushers.
    .complete -8281,1 --Stepping Up Security
    .mob Dredge Crusher
step
    .goto 1451,51.15,38.29
    >>Talk to |cRXP_FRIENDLY_Windcaller Proudhorn|r
    .turnin -8281 >>Turn in Stepping Up Security
    .target Windcaller Proudhorn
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 53-54 Un'Goro Crater
#displayname 53-54 Un'Goro Crater
#next 54-55 Winterspring
step
    .goto 1451,50.58,34.45
    >>Talk to |cRXP_FRIENDLY_Cloud Skydancer|r
    .fly Marshal's Refuge >>Fly to Marshal's Refuge
    .target Cloud Skydancer
step
    .zone 1449 >>Travel to Un'Goro Crater
    *How: Fly Cenarion Hold to Marshal's Refuge, then ride in (the steps above).
    *Level for this part: 53-54. 21 quests, roughly 3 h 45 min with the travel.
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 4284 >>Accept Crystals of Power
    .target J.D. Collie
step
    .goto 1449,44.23,11.59
    >>Talk to |cRXP_FRIENDLY_Shizzle|r
    .accept 4503 >>Accept Shizzle's Flyer
    .target Shizzle
    .maxlevel 53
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
    .goto 1449,62.67,76.26
    >>Collect |cRXP_LOOT_[Red Power Crystal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r. Collect |cRXP_LOOT_[Yellow Power Crystal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r. Collect |cRXP_LOOT_[Green Power Crystal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r. Collect |cRXP_LOOT_[Blue Power Crystal]|r from |cRXP_ENEMY_Devilsaur|r, |cRXP_ENEMY_Ironhide Devilsaur|r, |cRXP_ENEMY_Tyrant Devilsaur|r
    *Collect 7 Power Crystals of each color: red, blue, yellow, and green. Bring them to J.D. Collie at Marshal's Refuge.
    .complete -4284,1 --Crystals of Power
    .complete -4284,2 --Crystals of Power
    .complete -4284,3 --Crystals of Power
    .complete -4284,4 --Crystals of Power
    .mob Devilsaur
    .mob Ironhide Devilsaur
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .accept 4289 >>Accept The Apes of Un'Goro
    .accept 4292,2,4291 >>Accept The Bait for Lar'korwi
    .accept 87492 >>Accept Uncanny Crystal
    .accept 87494 >>Accept Microcrystal Contamination
    .target Torwa Pathfinder
step
    .goto 1449,30.93,50.44
    >>Talk to |cRXP_FRIENDLY_Krakle|r
    .accept 974 >>Accept Finding the Source
    .target Krakle
step
    .goto 1449,23.15,41.08
    >>Collect |cRXP_LOOT_[Webbed Pterrordax Scale]|r from |cRXP_ENEMY_Fledgling Pterrordax|r, |cRXP_ENEMY_Pterrordax|r, |cRXP_ENEMY_Frenzied Pterrordax|r. Kill |cRXP_ENEMY_Frenzied Pterrordax|r
    *Collect 8 Webbed Diemetradon Scales and 8 Webbed Pterrordax Scales for Shizzle in Marshal's Refuge.
    *Kill 10 Pterrordax and 15 Frenzied Pterrordax, then speak to Spraggle Frock at Marshal's Refuge.
    .complete -4503,2 --Shizzle's Flyer
    .complete -4501,2 --Beware of Pterrordax
    .mob Fledgling Pterrordax
    .mob Pterrordax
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
    .goto 1449,44.23,11.59
    >>Talk to |cRXP_FRIENDLY_Shizzle|r
    .turnin -4503 >>Turn in Shizzle's Flyer
    .target Shizzle
step
    .goto 1449,43.62,8.5
    >>Talk to |cRXP_FRIENDLY_Spraggle Frock|r
    .turnin -4491 >>Turn in A Little Help From My Friends
    .target Spraggle Frock
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -4284 >>Turn in Crystals of Power
    .target J.D. Collie
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 4288,2,4284 >>Accept The Western Pylon
    .accept 4285,2,4284 >>Accept The Northern Pylon
    .accept 4287,2,4284 >>Accept The Eastern Pylon
    .target J.D. Collie
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -4288 >>Turn in The Western Pylon
    .turnin -4285 >>Turn in The Northern Pylon
    .turnin -4287 >>Turn in The Eastern Pylon
    .target J.D. Collie
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .accept 4321 >>Accept Making Sense of It
    .target J.D. Collie
    .isQuestTurnedIn 4285
    .isQuestTurnedIn 4287
    .isQuestTurnedIn 4288
    .maxlevel 58
step
    .goto 1449,41.92,2.7
    >>Talk to |cRXP_FRIENDLY_J.D. Collie|r
    .turnin -4321 >>Turn in Making Sense of It
    .target J.D. Collie
step
    .goto 1449,66.19,75.12
    >>Collect |cRXP_LOOT_[Un'Goro Gorilla Pelt]|r from |cRXP_ENEMY_Un'Goro Gorilla|r. Collect |cRXP_LOOT_[Lar'korwi's Head]|r from |cRXP_ENEMY_Lar'korwi|r. Collect |cRXP_LOOT_[Damaged Blue Crystal]|r from |cRXP_PICK_Damaged Blue Crystal|r. Collect |cRXP_LOOT_[Crystal Infused Scale]|r from |cRXP_ENEMY_Ravasaur|r, |cRXP_ENEMY_Ravasaur Runner|r, |cRXP_ENEMY_Ravasaur Hunter|r
    *Bring 2 Un'Goro Gorilla Pelts, 2 Un'Goro Stomper Pelts, and 2 Un'Goro Thunderer Pelts to Torwa Pathfinder at the entrance of Un'Goro Crater.
    *Using the contents of Torwa's Pouch, summon Lar'korwi and defeat him. Then bring Lar'korwi's Head to Torwa Pathfinder near the entrance to Un'Goro Crater.
    *Bring 1 Damaged Blue Crystal back to Torwa Pathfinder.
    *Take the Crystal Infused Scale to Torwa Pathfinder.
    .complete -4289,1 --The Apes of Un'Goro
    .complete -4292,1 --The Bait for Lar'korwi
    .complete -87492,1 --Uncanny Crystal
    .complete -87494,1 --Microcrystal Contamination
    .mob Un'Goro Gorilla
    .mob Lar'korwi
    .mob Ravasaur
    .mob Ravasaur Runner
step
    .goto 1449,71.64,75.96
    >>Talk to |cRXP_FRIENDLY_Torwa Pathfinder|r
    .turnin -4292 >>Turn in The Bait for Lar'korwi
    .turnin -87492 >>Turn in Uncanny Crystal
    .turnin -87494 >>Turn in Microcrystal Contamination
    .target Torwa Pathfinder
step
    .goto 1449,56.3,88.47
    >>Kill |cRXP_ENEMY_Pterrordax|r
    *Kill 10 Pterrordax and 15 Frenzied Pterrordax, then speak to Spraggle Frock at Marshal's Refuge.
    .complete -4501,1 --Beware of Pterrordax
    .mob Pterrordax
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
    .goto 1449,43.62,8.5
    >>Talk to |cRXP_FRIENDLY_Spraggle Frock|r
    .turnin -4501 >>Turn in Beware of Pterrordax
    .target Spraggle Frock
step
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
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -980 >>Turn in The New Springs
    .target Donova Snowden
step
    .goto 1413,62.45,38.73
    >>Talk to |cRXP_FRIENDLY_Liv Rizzlefix|r
    .accept 4502 >>Accept Volcanic Activity
    .target Liv Rizzlefix
    .maxlevel 53
step
    .goto 1449,49.45,47.77
    >>Collect |cRXP_LOOT_[Un'Goro Ash]|r from |cRXP_ENEMY_Scorching Elemental|r, |cRXP_ENEMY_Living Blaze|r, |cRXP_ENEMY_Blazerunner|r
    *Collect 9 samples of Un'Goro Ash from the fire elementals around the volcano in Un'Goro Crater, and return them to Liv Rizzlefix in Ratchet.
    .complete -4502,1 --Volcanic Activity
    .mob Scorching Elemental
    .mob Living Blaze
step
    .goto 1449,43.89,7.24
    >>Talk to |cRXP_FRIENDLY_Hol'anyee Marshal|r
    .accept 92020 >>Accept Hol'anyee's Big Book of Big Lizards
    .target Hol'anyee Marshal
    .xp <55,1
    .maxlevel 53
step
    .goto 1413,62.45,38.73
    >>Talk to |cRXP_FRIENDLY_Liv Rizzlefix|r
    .turnin -4502 >>Turn in Volcanic Activity
    .target Liv Rizzlefix
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -92020 >>Turn in Hol'anyee's Big Book of Big Lizards
    .target Tiala Whitemane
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 54-55 Winterspring
#displayname 54-55 Winterspring
#next 55-55 Silithus
step
    .goto 1449,45.23,5.83
    >>Talk to |cRXP_FRIENDLY_Gryfe|r
    .fly Talrendis Point >>Fly to Talrendis Point
    .target Gryfe
step
    .zone 1452 >>Travel to Winterspring
    *How: Fly Marshal's Refuge to Talrendis Point, then ride in (the steps above).
    *Level for this part: 54-55. 12 quests, roughly 1 h 45 min with the travel.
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
    .goto 1452,60.88,37.62
    >>Talk to |cRXP_FRIENDLY_Umi Rumplesnicker|r
    .accept 3783 >>Accept Are We There, Yeti?
    .target Umi Rumplesnicker
step
    .goto 1452,65.24,37.81
    >>Loot |cRXP_LOOT_[Empty Firewater Flask]|r from |cRXP_ENEMY_Winterfall Ursa|r, |cRXP_ENEMY_Winterfall Shaman|r, |cRXP_ENEMY_Winterfall Den Watcher|r, then click it to start the quest
    .accept 5083 >>Accept Winterfall Firewater
    .use 12771
    .mob Winterfall Ursa
    .mob Winterfall Shaman
step
    .goto 1452,67.48,41.82
    >>Collect |cRXP_LOOT_[Thick Yeti Fur]|r from |cRXP_ENEMY_Rogue Ice Thistle|r, |cRXP_ENEMY_Ice Thistle Yeti|r
    *Collect 10 Thick Yeti Furs for Umi Rumplesnicker in Everlook.
    .complete -3783,1 --Are We There, Yeti?
    .mob Rogue Ice Thistle
    .mob Ice Thistle Yeti
step
    .goto 1452,60.88,37.62
    >>Talk to |cRXP_FRIENDLY_Umi Rumplesnicker|r
    .turnin -3783 >>Turn in Are We There, Yeti?
    .target Umi Rumplesnicker
step
    .goto 1452,51.97,30.39
    >>Talk to |cRXP_FRIENDLY_Wynd Nightchaser|r
    .accept 5244 >>Accept The Ruins of Kel'Theril
    .target Wynd Nightchaser
    .xp <53,1
step
    .goto 1452,52.14,30.43
    >>Talk to |cRXP_FRIENDLY_Jaron Stoneshaper|r
    .turnin -5244 >>Turn in The Ruins of Kel'Theril
    .target Jaron Stoneshaper
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -5083 >>Turn in Winterfall Firewater
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 5084,2,5083 >>Accept Falling to Corruption
    .accept 4842,2,980 >>Accept Strange Sources
    .target Donova Snowden
step
    .goto 1452,59.82,74.25
    >>Discover Darkwhisper Gorge
    *Follow Donova Snowden's instructions, then report back.
    .complete -4842,1 --Strange Sources
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .turnin -4842 >>Turn in Strange Sources
    .target Donova Snowden
step
    .goto 1448,60.2,5.84
    >>Click the |cRXP_PICK_Deadwood Cauldron|r
    .turnin -5084 >>Turn in Falling to Corruption
step
    .goto 1448,60.2,5.84
    >>Click the |cRXP_PICK_Deadwood Cauldron|r
    .accept 5085,2,5084 >>Accept Mystery Goo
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
    .goto 1446,51.06,26.87
    >>Kill |cRXP_ENEMY_Sprinkle|r
    *Take Umi's Mechanical Yeti and scare her friends with it:
    .complete -5163,2 --Are We There, Yeti?
    .mob Sprinkle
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
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 55-55 Silithus
#displayname 55-55 Silithus
#next 55-56 Winterspring
step
    .goto 1447,11.9,77.59
    >>Talk to |cRXP_FRIENDLY_Jarrodenus|r
    .fly Cenarion Hold >>Fly to Cenarion Hold
    .target Jarrodenus
step
    .zone 1451 >>Travel to Silithus
    *How: Fly Talrendis Point to Cenarion Hold, then ride in (the steps above).
    *Level for this part: 55-55. 4 quests, roughly 40 min with the travel.
step
    .goto 1451,51.63,38.5
    >>Talk to |cRXP_FRIENDLY_Noggle Ficklespragg|r
    .accept 8282,2,8278 >>Accept Noggle's Lost Satchel
    .target Noggle Ficklespragg
    .xp <54,1
step
    .goto 1451,49.67,37.46
    >>Talk to |cRXP_FRIENDLY_Geologist Larksbane|r
    .accept 8284 >>Accept The Twilight Mystery
    .target Geologist Larksbane
    .xp <54,1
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
    .goto 1451,44.56,91.38
    >>Collect |cRXP_LOOT_[Noggle's Satchel]|r from |cRXP_PICK_Noggle's Satchel|r
    *Retrieve Noggle's Satchel from the mountains in the south of Silithus and return it to him at Cenarion Hold.
    .complete -8282,1 --Noggle's Lost Satchel
step
    .goto 1451,51.63,38.5
    >>Talk to |cRXP_FRIENDLY_Noggle Ficklespragg|r
    .turnin -8282 >>Turn in Noggle's Lost Satchel
    .target Noggle Ficklespragg
step
    .goto 1451,51.35,38.27
    >>Click the |cRXP_PICK_Wanted Poster: Deathclasp|r
    .accept 8283 >>Accept Wanted - Deathclasp, Terror of the Sands
    .xp <54,1
step
    .goto 1451,49.67,37.46
    >>Talk to |cRXP_FRIENDLY_Geologist Larksbane|r
    .accept 8285,2,8284 >>Accept The Deserter
    .target Geologist Larksbane
    .xp <54,1
step
    .goto 1451,67.19,69.76
    >>Talk to |cRXP_FRIENDLY_Hermit Ortell|r
    .turnin -8285 >>Turn in The Deserter
    .target Hermit Ortell
step
    .goto 1451,45.07,92.31
    >>Collect |cRXP_LOOT_[Deathclasp's Pincer]|r from |cRXP_ENEMY_Deathclasp|r
    *Bring Deathclasp's Pincer to Vish Kozus, Captain of the Guard.
    .complete -8283,1 --Wanted - Deathclasp, Terror of the Sands
    .mob Deathclasp
step
    .goto 1451,50.75,33.65
    >>Talk to |cRXP_FRIENDLY_Vish Kozus|r
    .turnin -8283 >>Turn in Wanted - Deathclasp, Terror of the Sands
    .target Vish Kozus
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 55-56 Winterspring
#displayname 55-56 Winterspring
#next 56-59 Mount Hyjal
step
    #completewith next
    .hs >>Hearth to Everlook: the fastest way on. Hearthstone on cooldown? Ride or fly instead.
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
    .fly Thorium Point >>Fly to Thorium Point
    .target Shellei Brondir
step
    #completewith next
    +|cRXP_WARN_On the way: lead-in quests in Burning Steppes that open quests in Winterspring|r
step
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .accept 4808,2,4726 >>Accept Felnok Steelspring
    .target Tinkee Steamboil
step
    .goto 1453,21.8,56.9
    >>Take the boat from Stormwind Harbor to Auberdine (wait on the pier for the right one)
    .zone 1439 >>Ride to Auberdine
step
    .goto 1439,36.34,45.58
    >>Talk to |cRXP_FRIENDLY_Caylais Moonfeather|r
    .fly Everlook >>Fly to Everlook
    .target Caylais Moonfeather
step
    .zone 1452 >>Travel to Winterspring
    *How: Boat Stormwind Harbor to Auberdine, then fly Auberdine to Everlook, then ride in (the steps above).
    *Level for this part: 55-56. 30 quests, roughly 7 h 20 min with the travel.
step
    .goto 1452,61.63,38.61
    >>Talk to |cRXP_FRIENDLY_Felnok Steelspring|r
    .turnin -4808 >>Turn in Felnok Steelspring
    .target Felnok Steelspring
step
    .goto 1438,55.5,92.05
    >>Talk to |cRXP_FRIENDLY_Erelas Ambersky|r
    .accept 3661 >>Accept Favored of Elune?
    .target Erelas Ambersky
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
    .goto 1452,61.35,38.97
    >>Talk to |cRXP_FRIENDLY_Gregor Greystone|r
    .accept 6028 >>Accept The Everlook Report
    .accept 6030 >>Accept Duke Nicholas Zverenhoff
    .target Gregor Greystone
    .maxlevel 55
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
    .maxlevel 55
step
    .goto 1452,65.24,37.81
    >>Loot |cRXP_LOOT_[Winterfall Ritual Totem]|r from |cRXP_ENEMY_Winterfall Ursa|r, |cRXP_ENEMY_Winterfall Shaman|r, |cRXP_ENEMY_Winterfall Den Watcher|r, then click it to start the quest
    .accept 8471 >>Accept Winterfall Ritual Totem
    .use 20742
    .mob Winterfall Ursa
    .mob Winterfall Shaman
    .maxlevel 55
step
    >>Earn the required reputation
    *Take the Winterfall Ritual Totem inside Timbermaw Hold and see if one of the furbolgs there will find a use for the item. The Timbermaw will not speak with you unless you are of Neutral reputation or greater with them.
    .complete -8471,1 --Winterfall Ritual Totem
step
    .goto 1452,52.14,30.43
    >>Talk to |cRXP_FRIENDLY_Jaron Stoneshaper|r
    .accept 5245,2,5244 >>Accept Troubled Spirits of Kel'Theril
    .target Jaron Stoneshaper
step
    .goto 1452,58.18,19.9
    >>Collect |cRXP_LOOT_[Uncracked Chillwind Horn]|r from |cRXP_ENEMY_Fledgling Chillwind|r, |cRXP_ENEMY_Chillwind Chimaera|r, |cRXP_ENEMY_Chillwind Ravager|r
    *Bring 8 Uncracked Chillwind Horns to Felnok Steelspring.
    .complete -4809,1 --Chillwind Horns
    .mob Fledgling Chillwind
    .mob Chillwind Chimaera
step
    .goto 1452,61.63,38.61
    >>Talk to |cRXP_FRIENDLY_Felnok Steelspring|r
    .turnin -4809 >>Turn in Chillwind Horns
    .target Felnok Steelspring
step
    .goto 1452,61.63,38.61
    >>Talk to |cRXP_FRIENDLY_Felnok Steelspring|r
    .accept 4810,2,4809 >>Accept Return to Tinkee
    .target Felnok Steelspring
    .maxlevel 55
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
    .target Donova Snowden
step
    .goto 1452,31.27,45.16
    >>Talk to |cRXP_FRIENDLY_Donova Snowden|r
    .accept 5082,2,6603 >>Accept Threat of the Winterfall
    .target Donova Snowden
    .maxlevel 55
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
    .maxlevel 55
step
    .goto 1452,68,34.37
    >>Kill |cRXP_ENEMY_Winterfall Den Watcher|r. Kill |cRXP_ENEMY_Winterfall Shaman|r. Kill |cRXP_ENEMY_Winterfall Ursa|r
    *Donova Snowden in Winterspring wants you to kill 8 Winterfall Pathfinders, 8 Winterfall Den Watchers, and 8 Winterfall Totemics.
    *Salfa wants you to kill 8 Winterfall Shaman, 8 Winterfall Den Watchers, and 8 Winterfall Ursa. Salfa is located just outside the entrance to Timbermaw Hold in Winterspring.
    .complete -5082,2 --Threat of the Winterfall
    .complete -8464,1 --Winterfall Activity
    .complete -8464,2 --Winterfall Activity
    .complete -8464,3 --Winterfall Activity
    .mob Winterfall Den Watcher
    .mob Winterfall Shaman
    .mob Winterfall Ursa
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
    .goto 1428,65.24,24
    >>Talk to |cRXP_FRIENDLY_Tinkee Steamboil|r
    .turnin -4810 >>Turn in Return to Tinkee
    .target Tinkee Steamboil
step
    .goto 1457,34.81,9.26
    >>Talk to |cRXP_FRIENDLY_Arch Druid Fandral Staghelm|r
    .turnin -5253 >>Turn in The Crystal of Zin-Malor
    .target Arch Druid Fandral Staghelm
step
    .goto 1452,63.07,59.48
    >>Talk to |cRXP_FRIENDLY_Ranshalla|r
    .accept 4901,2,979 >>Accept Guardians of the Altar
    .target Ranshalla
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
    .goto 1457,34.81,9.26
    >>Talk to |cRXP_FRIENDLY_Arch Druid Fandral Staghelm|r
    .turnin -4902 >>Turn in Wildkin of Elune
    .target Arch Druid Fandral Staghelm
step
    .goto 1446,59.25,91.49
    >>Click the |cRXP_PICK_Half-Buried Mech|r
    .accept 84135 >>Accept Beach Bot
    .xp <55,1
step
    .goto 1446,59.26,91.56
    >>Click the |cRXP_PICK_Access Hatch|r
    .turnin -84135 >>Turn in Beach Bot
step
    .goto 1446,59.25,91.49
    >>Click the |cRXP_PICK_Half-Buried Mech|r
    .accept 84137,2,84135 >>Accept Mechanical Romance
    .xp <55,1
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
    .xp <55,1
step
    #completewith next
    .hs >>Hearth to Everlook: faster than walking back. Hearthstone on cooldown? Ride or fly instead.
step
    .goto 1452,61.33,36.92
    >>Talk to |cRXP_FRIENDLY_Nami|r
    .turnin -84138 >>Turn in Frosty Favors
    .target Nami
step
    .goto 1452,61.33,36.92
    >>Talk to |cRXP_FRIENDLY_Nami|r
    .accept 84146,2,84138 >>Accept Red Bag Blues
    .target Nami
    .xp <55,1
step
    .goto 1452,60.75,37.78
    >>Talk to |cRXP_FRIENDLY_Evie Whirlbrew|r
    .accept 92859 >>Accept Shroud of the Winter Wilds
    .target Evie Whirlbrew
    .xp <55,1
    .maxlevel 55
step
    .goto 1452,61.93,38.38
    >>Talk to |cRXP_FRIENDLY_Storm Shadowhoof|r
    .accept 5057 >>Accept Past Endeavors
    .target Storm Shadowhoof
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .accept 969 >>Accept Luck Be With You
    .target Witch Doctor Mau'ari
    .xp <55,1
step
    .goto 1452,61.12,38.43
    >>Talk to |cRXP_FRIENDLY_Harlo Wigglesworth|r
    .accept 6606 >>Accept A Little Luck
    .target Harlo Wigglesworth
    .xp <55,1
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
    .goto 1452,58.18,19.9
    >>Collect |cRXP_LOOT_[Chillwind Chimaera Fur]|r from |cRXP_ENEMY_Fledgling Chillwind|r, |cRXP_ENEMY_Chillwind Chimaera|r, |cRXP_ENEMY_Chillwind Ravager|r
    *Bring 5 Winterspring Chimaera Fur and 5 Winterspring Owl Feathers to Evie Whirlbrew.
    .complete -92859,1 --Shroud of the Winter Wilds
    .mob Fledgling Chillwind
    .mob Chillwind Chimaera
step
    .goto 1452,62.63,32.96
    >>Collect |cRXP_LOOT_[Winterspring Owl Feather]|r from |cRXP_ENEMY_Winterspring Owl|r, |cRXP_ENEMY_Winterspring Screecher|r
    *Bring 5 Winterspring Chimaera Fur and 5 Winterspring Owl Feathers to Evie Whirlbrew.
    .complete -92859,2 --Shroud of the Winter Wilds
    .mob Winterspring Owl
    .mob Winterspring Screecher
step
    .goto 1452,60.75,37.78
    >>Talk to |cRXP_FRIENDLY_Evie Whirlbrew|r
    .turnin -92859 >>Turn in Shroud of the Winter Wilds
    .target Evie Whirlbrew
step
    .goto 1452,61.37,68.05
    >>Collect |cRXP_LOOT_[Frostmaul Shards]|r from |cRXP_ENEMY_Hailspite|r, |cRXP_ENEMY_Frostmaul Preserver|r, |cRXP_ENEMY_Kashoch the Reaver|r
    *Collect 4 Frostmaul Shards for Witch Doctor Mau'ari in Everlook.
    .complete -969,1 --Luck Be With You
    .mob Hailspite
    .mob Frostmaul Preserver
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .turnin -969 >>Turn in Luck Be With You
    .target Witch Doctor Mau'ari
step
    .goto 1428,53,24.4
    >>Talk to |cRXP_FRIENDLY_Red Bag|r
    .turnin -84146 >>Turn in Red Bag Blues
    .target Red Bag
step
    .goto 1452,60.75,37.78
    >>Talk to |cRXP_FRIENDLY_Evie Whirlbrew|r
    .accept 98462,2,92859 >>Accept Shroud of the Winter Wilds
    .target Evie Whirlbrew
    .xp <55,1
    .maxlevel 55
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .accept 975,2,969 >>Accept Cache of Mau'ari
    .target Witch Doctor Mau'ari
    .xp <55,1
    .maxlevel 55
step
    .goto 1452,61.92,38.3
    >>Talk to |cRXP_FRIENDLY_Witch Doctor Mau'ari|r
    .turnin -975 >>Turn in Cache of Mau'ari
    .target Witch Doctor Mau'ari
step
    .goto 1452,58.18,19.9
    >>Collect |cRXP_LOOT_[Chillwind Chimaera Fur]|r from |cRXP_ENEMY_Fledgling Chillwind|r, |cRXP_ENEMY_Chillwind Chimaera|r, |cRXP_ENEMY_Chillwind Ravager|r
    *Bring 5 Chillwind Chimaera Fur and 5 Winterspring Owl Feathers to Evie Whirlbrew.
    .complete -98462,1 --Shroud of the Winter Wilds
    .mob Fledgling Chillwind
    .mob Chillwind Chimaera
step
    .goto 1452,62.63,32.96
    >>Collect |cRXP_LOOT_[Winterspring Owl Feather]|r from |cRXP_ENEMY_Winterspring Owl|r, |cRXP_ENEMY_Winterspring Screecher|r
    *Bring 5 Chillwind Chimaera Fur and 5 Winterspring Owl Feathers to Evie Whirlbrew.
    .complete -98462,2 --Shroud of the Winter Wilds
    .mob Winterspring Owl
    .mob Winterspring Screecher
step
    .goto 1452,60.75,37.78
    >>Talk to |cRXP_FRIENDLY_Evie Whirlbrew|r
    .turnin -98462 >>Turn in Shroud of the Winter Wilds
    .target Evie Whirlbrew
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 56-59 Mount Hyjal
#displayname 56-59 Mount Hyjal
#next 59-60 Silithus
step
    .zone 2482 >>Travel to Mount Hyjal
    *How: From Everlook take the flight to Tainted Foothills (do the Hyjal intro first if the flight is missing).
    *Level for this part: 56-59. 74 quests, roughly 6 h 5 min with the travel.
step
    .goto 2482,70.87,51.55,15 >>Go to the inn at Mount Hyjal
step
    .goto 2482,70.87,51.55
    >>Talk to |cRXP_FRIENDLY_Sebelia|r
    .home >>Set your Hearthstone to Mount Hyjal: this zone's quests bring you back here
    .target Sebelia
step
    .goto 2482,70.87,51.55
    >>Talk to |cRXP_FRIENDLY_Sebelia|r
    .accept 93197 >>Accept Mending Communications
    .target Sebelia
    .xp <56,1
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
    .goto 2482,54.31,63.95
    >>Talk to |cRXP_FRIENDLY_Skylord Omnuron|r
    .accept 91883 >>Accept Spear of the Skylord
    .target Skylord Omnuron
    .xp <55,1
step
    .goto 2482,54.48,63.91
    >>Talk to |cRXP_FRIENDLY_Phoebe Highfeather|r
    .accept 92147 >>Accept Highfeather Helper
    .target Phoebe Highfeather
    .xp <55,1
step
    .goto 2482,54.48,63.91
    >>Talk to |cRXP_FRIENDLY_Phoebe Highfeather|r
    .accept 96252 >>Accept Tarnished Treasures
    .target Phoebe Highfeather
    .xp <55,1
    .maxlevel 59
step
    .goto 2482,48.54,56.33
    >>Click the |cRXP_PICK_Corrupted Growth|r
    .accept 96296 >>Accept Fetid Corruption
    .xp <55,1
step
    .goto 2482,42.06,52.08
    >>Talk to |cRXP_FRIENDLY_Lisbael Highfeather|r
    .accept 96145 >>Accept Past Wing and Claw
    .target Lisbael Highfeather
    .xp <55,1
step
    .goto 2482,32.89,54.44
    >>Talk to |cRXP_FRIENDLY_Galvinquam Leafsyre|r
    .accept 96979 >>Accept Sacred Refreshment
    .target Galvinquam Leafsyre
step
    .goto 2482,31.5,58.59
    >>Talk to |cRXP_FRIENDLY_Barkskin Matriarch|r
    .accept 91698 >>Accept Barkskin Breakout
    .target Barkskin Matriarch
step
    .goto 2482,41.46,44.99
    >>Galvinquam's Drinking Gourd refilled
    *Fill Galvinquam Leafsyre's drinking gourd at the waterfall ahead.
    .complete -96979,1 --Sacred Refreshment
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .accept 92015 >>Accept Area Denial Skunks
    .target Johun "Punchy" Dillas
step
    .goto 2482,41.69,36.28
    >>Kill |cRXP_ENEMY_Skunk|r
    *Make skunks leave the area around Johun's equipment without killing them.
    .complete -92015,1 --Area Denial Skunks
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
    .xp <56,1
step
    .goto 2482,49.33,32.63
    >>Talk to |cRXP_FRIENDLY_Yashiro|r
    .turnin -96959 >>Turn in Blademaster's Bonfires
    .target Yashiro
step
    .goto 2482,34.59,53.33
    >>Collect |cRXP_LOOT_[Deadwood Key]|r from |cRXP_ENEMY_Deadwood Warden|r. Collect |cRXP_LOOT_[Rustleaf Fox Tail]|r from |cRXP_ENEMY_Rustleaf Fox|r
    *Recover a Deadwood Key from a Deadwood Warden and return to the Barkskin Cage.
    *Return 9 Rustleaf Fox Tails to Johun "Punchy" Dillas in Hyjal.
    .complete -91698,1 --Barkskin Breakout
    .complete -92014,1 --Fox Hole
    .mob Deadwood Warden
    .mob Rustleaf Fox
step
    .goto 2482,32.89,54.44
    >>Talk to |cRXP_FRIENDLY_Galvinquam Leafsyre|r
    .turnin -96979 >>Turn in Sacred Refreshment
    .target Galvinquam Leafsyre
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
    .accept 96991,2,96979 >>Accept Trail Assist
    .target Galvinquam Leafsyre
    .xp <56,1
step
    .goto 2482,43.91,37.81
    >>Talk to |cRXP_FRIENDLY_Johun "Punchy" Dillas|r
    .turnin -92014 >>Turn in Fox Hole
    .target Johun "Punchy" Dillas
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .turnin -96991 >>Turn in Trail Assist
    .target Marn Euhorn
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .accept 92017 >>Accept Cleansing Winds
    .target Marn Euhorn
    .xp <56,1
step
    .goto 2482,54.48,63.91
    >>Talk to |cRXP_FRIENDLY_Phoebe Highfeather|r
    .turnin -96145 >>Turn in Past Wing and Claw
    .target Phoebe Highfeather
step
    .goto 2482,54.83,84.56
    >>Talk to |cRXP_FRIENDLY_Thylaen|r
    .accept 91923 >>Accept Celastrus the Bitter
    .target Thylaen
step
    .goto 2482,54.05,84.39
    >>Talk to |cRXP_FRIENDLY_Hyacinth|r
    .accept 91755 >>Accept Leaves to Ligatures
    .target Hyacinth
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .accept 95317 >>Accept Notation, Notation, Notation
    .accept 95320 >>Accept A Curious Question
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
    .accept 95379,2,95319 >>Accept A Revenge So Sweet
    .target Felflick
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
    .goto 2482,36.67,78.23
    >>Talk to |cRXP_FRIENDLY_Velician|r
    .accept 96321 >>Accept The Dying God
    .target Velician
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .turnin -96321 >>Turn in The Dying God
    .target Curious Crow
step
    .goto 2482,48.26,85.72
    >>Talk to |cRXP_FRIENDLY_Curious Crow|r
    .accept 96131,2,96321 >>Accept An Oldstone But An Old Friend
    .target Curious Crow
    .maxlevel 59
step
    .goto 2482,65.64,73.99
    >>Kill |cRXP_ENEMY_Tainted Shrubbery|r. Collect |cRXP_LOOT_[Broken Frond of Celastrus]|r from |cRXP_ENEMY_Celastrus the Bitter|r. Collect |cRXP_LOOT_[Verdant Leaves]|r from |cRXP_ENEMY_Tainted Shrubbery|r. Collect |cRXP_LOOT_[Fel-Slime Ooze]|r from |cRXP_ENEMY_Noxious Slime|r, |cRXP_ENEMY_Forlorn Ghost|r
    *Destroy 15 Tainted Shrubbery for Kaylaena Springwhisper at the workshop in the Tainted Foothills.
    *Find and destroy Celastrus the Bitter, and return to Thylaen with its broken frond.
    *Collect 12 Verdant Leaves from Tainted Shrubbery in the foothills of Mount Hyjal.
    *Gather 8 Fel-Slime Ooze.
    .complete -92594,1 --Kindling, Kinda
    .complete -91923,1 --Celastrus the Bitter
    .complete -91755,1 --Leaves to Ligatures
    .complete -95380,1 --A Prolific Source
    .mob Tainted Shrubbery
    .mob Celastrus the Bitter
    .mob Noxious Slime
    .mob Forlorn Ghost
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -96131 >>Turn in An Oldstone But An Old Friend
    .accept 95568 >>Accept Seeds for a New Season
    .accept 95569 >>Accept Hope for Hatchlings
    .target Ketharas
step
    .goto 2482,75.27,77.39
    >>Click the |cRXP_PICK_Loose Cog|r
    .accept 94479 >>Accept One Person's Trash
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -94479 >>Turn in One Person's Trash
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
    .goto 2482,79.85,70.69
    >>Talk to |cRXP_FRIENDLY_Quintus Wainworth|r
    .accept 96833 >>Accept Venom Maws
    .target Quintus Wainworth
    .maxlevel 59
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -95568 >>Turn in Seeds for a New Season
    .turnin -95569 >>Turn in Hope for Hatchlings
    .turnin -96833 >>Turn in Venom Maws
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .accept 93747,2,95568 >>Accept Violence Into Verdure
    .target Ketharas
step
    .goto 2482,73.34,81.88
    >>Talk to |cRXP_FRIENDLY_Ketharas|r
    .turnin -93747 >>Turn in Violence Into Verdure
    .target Ketharas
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
    .goto 2482,47.17,69.85
    >>Kill |cRXP_ENEMY_Brashann Grimdark|r
    *Slay Brashann Grimdark and search his body for his soulstone.
    .complete -95379,1 --A Revenge So Sweet
    .mob Brashann Grimdark
step
    .goto 2482,48.58,73.54
    >>Talk to |cRXP_FRIENDLY_Felflick|r
    .turnin -95379 >>Turn in A Revenge So Sweet
    .target Felflick
step
    .goto 2482,50.15,59.46
    >>Collect |cRXP_LOOT_[Omnuron's Spear]|r from |cRXP_ENEMY_Zarrat Wormwing|r, |cRXP_ENEMY_Searshrike Wormwing|r. Collect |cRXP_LOOT_[Wormwing Pinfeather]|r from |cRXP_ENEMY_Wormwing Harpy|r, |cRXP_ENEMY_Wormwing Windwitch|r, |cRXP_ENEMY_Wormwing Ambusher|r. Collect |cRXP_LOOT_[Tarnished Highfeather Bangle]|r from |cRXP_PICK_Tarnished Highfeather Bangle|r. Click |cRXP_PICK_Corrupted Growth|r
    *Slay Zarrat Wormwing and return Omnuron's Spear.
    *Slay 18 Wormwing harpies on Mount Hyjal and bring their feathers to Phoebe Highfeather.
    *Collect 8 Tarnished Highfeather Bangles from Wormwing Harpy nests.
    *Find and remove 6 Corrupted Knots from the trees nearby.
    .complete -91883,1 --Spear of the Skylord
    .complete -92147,1 --Highfeather Helper
    .complete -96252,1 --Tarnished Treasures
    .complete -96296,1 --Fetid Corruption
    .mob Zarrat Wormwing
    .mob Searshrike Wormwing
    .mob Wormwing Harpy
    .mob Wormwing Windwitch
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
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .turnin -92594 >>Turn in Kindling, Kinda
    .target Kaylaena Springwhisper
step
    .goto 2482,60.65,61.62
    >>Shipment delivered to Mount Hyjal before it expires
    *Gently transport the crate of parts and baubles to Kaylaena Springwhisper in Mount Hyjal.
    .complete -92009,1 --Crate Expectations
step
    .goto 2482,60.1,61.18
    >>Talk to |cRXP_FRIENDLY_Kaylaena Springwhisper|r
    .turnin -92009 >>Turn in Crate Expectations
    .target Kaylaena Springwhisper
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .accept 99670 >>Accept Return to Jereman
    .target Tiala Whitemane
    .maxlevel 59
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .accept 93407 >>Accept A Thorn in the Paw
    .target Tiala Whitemane
    .xp <57,1
step
    .goto 2482,68.88,48.35
    >>Talk to |cRXP_FRIENDLY_Toron Rockhoof|r
    .accept 92533 >>Accept Twisted Tools
    .target Toron Rockhoof
    .xp <56,1
step
    .goto 2482,68.99,49.99
    >>Talk to |cRXP_FRIENDLY_Thisalee Crow|r
    .accept 93584 >>Accept Cult Closure
    .target Thisalee Crow
    .xp <56,1
step
    .goto 2482,41.15,45.16
    >>Talk to |cRXP_FRIENDLY_Jereman|r
    .turnin -99670 >>Turn in Return to Jereman
    .target Jereman
step
    .goto 2482,22.49,48.63
    >>Click the |cRXP_PICK_Unmarked Grave|r
    .accept 90702 >>Accept Disturbed Grave
step
    .goto 2482,15.64,49.99
    >>Talk to |cRXP_FRIENDLY_Hnaz Blunderflame|r
    .accept 92433 >>Accept Now We're Cooking
    .target Hnaz Blunderflame
    .maxlevel 59
step
    .goto 2482,15.64,49.99
    >>Talk to |cRXP_FRIENDLY_Hnaz Blunderflame|r
    .accept 95027 >>Accept Feathers in Flight
    .target Hnaz Blunderflame
step
    >>Collect |cRXP_LOOT_[Savory Stag Sliders]|r
    *Bring 6 Savory Stag Sliders to Hnaz Blunderflame in Elderwild.
    .complete -92433,1 --Now We're Cooking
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
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .accept 92591 >>Accept Final Death
    .target Sefira Everbright
    .xp <57,1
step
    .goto 2482,23.64,52.91
    >>Collect |cRXP_LOOT_[Oily Chimaera Hair]|r from |cRXP_ENEMY_Wildbreath Chimaerok|r. Collect |cRXP_LOOT_[Ring of the Fallen Soldier]|r from |cRXP_ENEMY_Fleshflay Ravener|r, |cRXP_ENEMY_Fleshflayer Ravener|r. Kill |cRXP_ENEMY_Forgotten Soldier|r. Kill |cRXP_ENEMY_Fleshflay Ravener|r. Collect |cRXP_LOOT_[Reanimator's Amulet]|r from |cRXP_ENEMY_Scourge Reanimator|r
    *Collect 5 Grand Hippogryph Feathers and 3 Oily Chimaera Hair for Marn.
    *Search the area for the grave's missing contents.
    *Eliminate 3 Forgotten Soldiers and 12 Fleshflay Raveners.
    *Use the Survivor's Torch on the Bone Pile, then collect the Reanimator's Amulet.
    .complete -92017,2 --Cleansing Winds
    .complete -90702,1 --Disturbed Grave
    .complete -92449,1 --Blight No More
    .complete -92449,2 --Blight No More
    .complete -92591,1 --Final Death
    .mob Wildbreath Chimaerok
    .mob Fleshflay Ravener
    .mob Fleshflayer Ravener
    .mob Forgotten Soldier
    .mob Scourge Reanimator
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .turnin -90702 >>Turn in Disturbed Grave
    .turnin -92449 >>Turn in Blight No More
    .turnin -92591 >>Turn in Final Death
    .target Sefira Everbright
step
    .goto 2482,15.67,54.66
    >>Talk to |cRXP_FRIENDLY_Sefira Everbright|r
    .accept 90750,2,92449 >>Accept More Work?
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
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .accept 94504 >>Accept Barkskin Beginnings
    .accept 93832 >>Accept Shatter the Stonewatchers
    .target Elder Mistpaw
step
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .accept 95273 >>Accept Water of Hyjal
    .accept 93828 >>Accept Herbs of the Hollow
    .target Fennar Mossmane
step
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .accept 93830 >>Accept Water of Hyjal
    .target Fennar Mossmane
    .maxlevel 59
step
    .goto 2482,21.77,79.37
    >>Talk to |cRXP_FRIENDLY_Elder Pinespeaker|r
    .accept 95108 >>Accept Mystic Mix
    .target Elder Pinespeaker
step
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .turnin -94504 >>Turn in Barkskin Beginnings
    .turnin -95108 >>Turn in Mystic Mix
    .target Elder Mistpaw
step
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .turnin -93828 >>Turn in Herbs of the Hollow
    .target Fennar Mossmane
step
    >>Collect |cRXP_LOOT_[Filled Hyjal Waterskin]|r
    *Fill a waterskin provided by Fennar Mossmane at the pond outside of the Deadwood Furbolg den.
    .complete -93830,1 --Water of Hyjal
step
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .turnin -93830 >>Turn in Water of Hyjal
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
    .maxlevel 58
step
    .goto 2482,20.26,78.34
    >>Collect |cRXP_LOOT_[Burrow Beetle Bits]|r from |cRXP_ENEMY_Burrow Beetle|r
    *Gather 10 Burrow Beetle Bits for Dala Fairmaw.
    .complete -93834,1 --Burrow Beetles
    .mob Burrow Beetle
step
    .goto 2482,21.08,78.51
    >>Talk to |cRXP_FRIENDLY_Dala Fairmaw|r
    .turnin -93834 >>Turn in Burrow Beetles
    .target Dala Fairmaw
step
    .goto 2482,34.46,67.93
    >>Collect |cRXP_LOOT_[Grand Hippogryph Feather]|r from |cRXP_ENEMY_Mountain Squallclimber|r. Kill |cRXP_ENEMY_Deadwood Den Guardian|r. Secrets of the depths discovered. Collect |cRXP_LOOT_[Intact Owl Body]|r from |cRXP_ENEMY_Hyjal Owl|r. Collect |cRXP_LOOT_[Hyjal Owl Feather]|r from |cRXP_ENEMY_Hyjal Owl|r, |cRXP_ENEMY_Tainted Hyjal Owl|r
    *Collect 5 Grand Hippogryph Feathers and 3 Oily Chimaera Hair for Marn.
    *Defeat 9 Deadwood Den Guardians and return to Brerufa.
    *Empty the Barkskin Purification Tonic provided by Fennar Mossmane in the water at the bottom of Deadwood Den.
    *Bring 5 owl bodies to Elder Pinespeaker in Barkskin Burrow in Hyjal.
    *Head south into the valley and collect owl feathers from their nests.
    .complete -92017,1 --Cleansing Winds
    .complete -93952,1 --Balance Through Strength
    .complete -95273,1 --Water of Hyjal
    .complete -93833,1 --Wicked Wisdom
    .complete -95027,1 --Feathers in Flight
    .mob Mountain Squallclimber
    .mob Deadwood Den Guardian
    .mob Hyjal Owl
    .mob Tainted Hyjal Owl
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
    .goto 2482,20.16,77.99
    >>Talk to |cRXP_FRIENDLY_Fennar Mossmane|r
    .turnin -95273 >>Turn in Water of Hyjal
    .target Fennar Mossmane
step
    .goto 2482,21.77,79.37
    >>Talk to |cRXP_FRIENDLY_Elder Pinespeaker|r
    .turnin -93833 >>Turn in Wicked Wisdom
    .target Elder Pinespeaker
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
    .goto 2482,15.64,49.99
    >>Talk to |cRXP_FRIENDLY_Hnaz Blunderflame|r
    .turnin -95027 >>Turn in Feathers in Flight
    .target Hnaz Blunderflame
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
    .target Veteran of the Third War
step
    .goto 2482,8.8,46.48
    >>Talk to |cRXP_FRIENDLY_Veteran of the Third War|r
    .accept 92101,2,96550 >>Accept Lifted by Legacy << NightElf
    .target Veteran of the Third War
    .maxlevel 59
step
    .goto 2482,22.89,46
    >>Collect |cRXP_LOOT_[Watcher's Eye]|r from |cRXP_ENEMY_Eternal Sentry|r. Kill |cRXP_ENEMY_Eternal Sentry|r
    *Retrieve 8 Watcher's Eyes for Eluneth.
    *Destroy 6 Eternal Sentry gargoyles in the destroyed Alliance base in upper Hyjal and return to Elder Mistpaw.
    .complete -90865,1 --Eyes of the Watchers
    .complete -93832,1 --Shatter the Stonewatchers
    .mob Eternal Sentry
step
    .goto 2482,18.78,62.01
    >>Talk to |cRXP_FRIENDLY_Eluneth|r
    .turnin -90865 >>Turn in Eyes of the Watchers
    .target Eluneth
step
    .goto 2482,21.77,78.98
    >>Talk to |cRXP_FRIENDLY_Elder Mistpaw|r
    .turnin -93832 >>Turn in Shatter the Stonewatchers
    .target Elder Mistpaw
step
    .goto 2482,50.86,36.41
    >>Kill |cRXP_ENEMY_Felguard Sentinel|r
    *Slay 12 Felguard Sentinels in Dae'gun.
    .complete -95793,1 --Stemming the Demon Tide
    .mob Felguard Sentinel
step
    .goto 2482,43.74,31.94
    >>Talk to |cRXP_FRIENDLY_Witherbeard|r
    .turnin -95793 >>Turn in Stemming the Demon Tide
    .target Witherbeard
step
    .goto 2482,63.41,26.1
    >>Talk to |cRXP_FRIENDLY_Maerion Thaelemaches|r
    .accept 97009 >>Accept Maerion's Misery
    .target Maerion Thaelemaches
step
    .goto 2482,64.36,35.43
    >>Collect |cRXP_LOOT_[Ephemeral Essence]|r from |cRXP_ENEMY_Defiling Hound|r. Kill |cRXP_ENEMY_Blackthorne Adept|r. Collect |cRXP_LOOT_[Felhound Spike]|r from |cRXP_ENEMY_Defiling Hound|r. Collect |cRXP_LOOT_[Recoiling Gnarlybark Staff]|r from |cRXP_ENEMY_Blackthorne Adept|r, |cRXP_ENEMY_Blackthorne Priest|r
    *Retrieve 6 Ephemeral Essences for Elaena Moonwhisper.
    *Kill 10 Blackthorne Adepts and 10 Wild-branded Cultists.
    *Bring 12 Felhound Spikes to Maerion Thaelemaches in Dae'gun.
    *Recover a Wicked Ritualist's Kris and a Recoiling Gnarlybark Staff from Blackthorne cultists.
    .complete -92960,1 --Siphoned Ephemeral Essence
    .complete -93584,2 --Cult Closure
    .complete -97009,1 --Maerion's Misery
    .complete -92533,2 --Twisted Tools
    .mob Defiling Hound
    .mob Blackthorne Adept
    .mob Blackthorne Priest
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
    .goto 2482,43.77,32.24
    >>Talk to |cRXP_FRIENDLY_Elaena Moonwhisper|r
    .turnin -92960 >>Turn in Siphoned Ephemeral Essence
    .target Elaena Moonwhisper
step
    .goto 2482,63.41,26.1
    >>Talk to |cRXP_FRIENDLY_Maerion Thaelemaches|r
    .turnin -97010 >>Turn in Blind Vengeance
    .target Maerion Thaelemaches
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
    .goto 2482,76.93,35.44
    >>Click the |cRXP_PICK_Bookshelf|r
    .accept 93521 >>Accept Challenger of the Gods
    .xp <57,1
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -93521 >>Turn in Challenger of the Gods
    .target Tiala Whitemane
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
    .goto 1429,43.39,65.55
    >>Talk to |cRXP_FRIENDLY_Michelle Belle|r
    .turnin -96077 >>Turn in Belle's Ring
    .target Michelle Belle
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
step
    .goto 2482,74.64,39.82
    >>Collect |cRXP_LOOT_[Thorn Seed]|r from |cRXP_PICK_Thorn Bush|r. Collect |cRXP_LOOT_[Wicked Ritualist's Kris]|r from |cRXP_ENEMY_Blackthorne Cultist|r, |cRXP_ENEMY_Blackthorne Outrunner|r. Kill |cRXP_ENEMY_Blackthorne Cultist|r. Warding Ritual performed. Nordrassil's deep roots examined
    *Find thorn seeds in the forests at the summit of Mount Hyjal and bring them back to Tiala Whitemane.
    *Recover a Wicked Ritualist's Kris and a Recoiling Gnarlybark Staff from Blackthorne cultists.
    *Kill 10 Blackthorne Adepts and 10 Wild-branded Cultists.
    *Take Marn's incense and allow the smoke to ward the air around Archimonde's remains.
    *Enter the Well of Eternity and examine the roots of Nordrassil.
    .complete -93407,1 --A Thorn in the Paw
    .complete -92533,1 --Twisted Tools
    .complete -93584,1 --Cult Closure
    .complete -96302,1 --Arch Absolution
    .complete -92016,1 --Rootwork
    .mob Blackthorne Cultist
    .mob Blackthorne Outrunner
step
    .goto 2482,68.88,48.35
    >>Talk to |cRXP_FRIENDLY_Toron Rockhoof|r
    .turnin -92533 >>Turn in Twisted Tools
    .target Toron Rockhoof
step
    .goto 2482,68.3,46.71
    >>Talk to |cRXP_FRIENDLY_Marn Euhorn|r
    .turnin -96302 >>Turn in Arch Absolution
    .turnin -92016 >>Turn in Rootwork
    .target Marn Euhorn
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
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .accept 93547,2,93407 >>Accept A Thorny Solution
    .target Tiala Whitemane
    .xp <57,1
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .accept 93127,2,93407 >>Accept Summit Sentries
    .target Tiala Whitemane
step
    .goto 2482,68.85,50.6
    >>Talk to |cRXP_FRIENDLY_Tiala Whitemane|r
    .turnin -93547 >>Turn in A Thorny Solution
    .turnin -93127 >>Turn in Summit Sentries
    .target Tiala Whitemane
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
]])

RXPGuides.RegisterGuide([[
#forever
#version 1
<< Alliance
#group Peon Journey - 1-60 Speed (no Dungeons)
#groupweight 105
#subgroup Levels 50-60
#name 59-60 Silithus
#displayname 59-60 Silithus
step
    .goto 1452,62.33,36.61
    >>Talk to |cRXP_FRIENDLY_Maethrya|r
    .fly Gadgetzan >>Fly to Gadgetzan
    .target Maethrya
step
    .goto 1446,51.01,29.34
    >>Talk to |cRXP_FRIENDLY_Bera Stonehammer|r
    .fly Cenarion Hold >>Fly to Cenarion Hold
    .target Bera Stonehammer
step
    .zone 1451 >>Travel to Silithus
    *How: Fly Everlook to Gadgetzan, then fly Gadgetzan to Cenarion Hold, then ride in (the steps above).
    *Level for this part: 59-60. 33 quests, roughly 5 h 20 min with the travel.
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
    .goto 1451,49.5,37.27
    >>Talk to |cRXP_FRIENDLY_Colossus Researcher Nestor|r
    .accept 8857 >>Accept Secrets of the Colossus - Ashi
    .target Colossus Researcher Nestor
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
    .goto 1451,48.57,37.78
    >>Talk to |cRXP_FRIENDLY_Bor Wildmane|r
    .accept 8318 >>Accept Secret Communication
    .target Bor Wildmane
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .accept 9248 >>Accept A Humble Offering
    .target Aurel Goldleaf
    .xp <58,1
    .maxlevel 59
step
    >>Collect |cRXP_LOOT_[Abyssal Scepter]|r from |cRXP_ENEMY_Prince Skaldrenox|r, |cRXP_ENEMY_High Marshal Whirlaxis|r, |cRXP_ENEMY_Baron Kazum|r. Earn the required reputation
    *Aurel Goldleaf at Cenarion Hold in Silithus wants you to bring her 1 Abyssal Scepter. You must also be Honored with the Cenarion Circle.
    .complete -9248,1 --A Humble Offering
    .complete -9248,2 --A Humble Offering
    .mob Prince Skaldrenox
    .mob High Marshal Whirlaxis
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .turnin -9248 >>Turn in A Humble Offering
    .target Aurel Goldleaf
step
    .goto 1451,45.72,26.85
    >>Loot |cRXP_LOOT_[Brann Bronzebeard's Lost Letter]|r from |cRXP_ENEMY_Hive'Ashi Stinger|r, |cRXP_ENEMY_Hive'Ashi Worker|r, |cRXP_ENEMY_Hive'Ashi Defender|r, then click it to start the quest
    .accept 8308 >>Accept Brann Bronzebeard's Lost Letter
    .use 20461
    .mob Hive'Ashi Stinger
    .mob Hive'Ashi Worker
    .xp <58,1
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
    .goto 1451,41.28,88.45
    >>Talk to |cRXP_FRIENDLY_Rutgar Glyphshaper|r
    .turnin -8308 >>Turn in Brann Bronzebeard's Lost Letter
    .target Rutgar Glyphshaper
step
    .goto 1451,67.19,69.76
    >>Talk to |cRXP_FRIENDLY_Hermit Ortell|r
    .accept 8279,2,8285 >>Accept The Twilight Lexicon
    .target Hermit Ortell
step
    .goto 1451,37.81,44.38
    >>Collect |cRXP_LOOT_[Encrypted Twilight Text]|r from |cRXP_ENEMY_Twilight Keeper Havunth|r, |cRXP_ENEMY_Twilight Avenger|r, |cRXP_ENEMY_Twilight Geolord|r. Kill |cRXP_ENEMY_Silithus Dust Turnin Quest Doodad|r. Collect |cRXP_LOOT_[Twilight Lexicon - Chapter 3]|r from |cRXP_ENEMY_Twilight Keeper Havunth|r
    *Bring 10 Encrypted Twilight Texts to Bor Wildmane in Cenarion Hold.
    *Find and deliver Silithyst to the Silithyst Extractor, then speak with Marshal Bluewall at the Alliance encampment near Hive'Zora.
    *Bring the three chapters of the Twilight Lexicon to Hermit Ortell in Silithus.
    .complete -8318,1 --Secret Communication
    .complete -9419,1 --Scouring the Desert
    .complete -8279,3 --The Twilight Lexicon
    .mob Twilight Keeper Havunth
    .mob Twilight Avenger
    .mob Silithus Dust Turnin Quest Doodad
step
    .goto 1451,33.29,51.06
    >>Talk to |cRXP_FRIENDLY_Marshal Bluewall|r
    .turnin -9419 >>Turn in Scouring the Desert
    .target Marshal Bluewall
step
    .goto 1451,26.35,36.62
    >>Collect |cRXP_LOOT_[Twilight Lexicon - Chapter 1]|r from |cRXP_ENEMY_Twilight Keeper Mayna|r
    *Bring the three chapters of the Twilight Lexicon to Hermit Ortell in Silithus.
    .complete -8279,1 --The Twilight Lexicon
    .mob Twilight Keeper Mayna
step
    .goto 1451,48.57,37.78
    >>Talk to |cRXP_FRIENDLY_Bor Wildmane|r
    .turnin -8318 >>Turn in Secret Communication
    .target Bor Wildmane
step
    .goto 1451,16.09,86.37
    >>Collect |cRXP_LOOT_[Twilight Lexicon - Chapter 2]|r from |cRXP_ENEMY_Twilight Keeper Exeter|r
    *Bring the three chapters of the Twilight Lexicon to Hermit Ortell in Silithus.
    .complete -8279,2 --The Twilight Lexicon
    .mob Twilight Keeper Exeter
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
    .goto 1451,49.2,34.18
    >>Talk to |cRXP_FRIENDLY_Commander Mar'alith|r
    .turnin -8287 >>Turn in A Terrible Purpose
    .target Commander Mar'alith
step
    .goto 1451,37.81,44.38
    >>Collect |cRXP_LOOT_[Encrypted Twilight Text]|r from |cRXP_ENEMY_Twilight Keeper Havunth|r, |cRXP_ENEMY_Twilight Avenger|r, |cRXP_ENEMY_Twilight Geolord|r
    *Hermit Ortell wants you to bring him 10 Encrypted Twilight Texts
    .complete -8323,1 --True Believers
    .mob Twilight Keeper Havunth
    .mob Twilight Avenger
step
    .goto 1451,67.19,69.76
    >>Talk to |cRXP_FRIENDLY_Hermit Ortell|r
    .turnin -8323 >>Turn in True Believers
    .target Hermit Ortell
step
    .goto 1434,29.41,72.73,20,0
    .goto 1434,28.36,76.35
    >>Talk to |cRXP_FRIENDLY_Oglethorpe Obnoticus|r
    .turnin -8857 >>Turn in Secrets of the Colossus - Ashi
    .target Oglethorpe Obnoticus
step
    .goto 1434,29.41,72.73,20,0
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
    .goto 1451,48.62,37.87
    >>Talk to |cRXP_FRIENDLY_Huum Wildmane|r
    .accept 8320 >>Accept Twilight Geolords
    .accept 8331 >>Accept Aurel Goldleaf
    .accept 8343 >>Accept Goldleaf's Discovery
    .target Huum Wildmane
    .xp <60,1
step
    .goto 1451,48.57,37.78
    >>Talk to |cRXP_FRIENDLY_Bor Wildmane|r
    .accept 8361 >>Accept Abyssal Contacts
    .target Bor Wildmane
    .xp <60,1
step
    .goto 1451,49.45,36.45
    >>Talk to |cRXP_FRIENDLY_Baristolth of the Shifting Sands|r
    .accept 8286 >>Accept What Tomorrow Brings
    .target Baristolth of the Shifting Sands
    .xp <60,1
step
    .goto 1451,49.98,36.35
    >>Talk to |cRXP_FRIENDLY_Windcaller Kaldon|r
    .accept 8800 >>Accept Cenarion Battlegear
    .target Windcaller Kaldon
    .xp <60,1
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .turnin -8331 >>Turn in Aurel Goldleaf
    .turnin -8343 >>Turn in Goldleaf's Discovery
    .target Aurel Goldleaf
step
    .goto 1451,51.23,38.86
    >>Talk to |cRXP_FRIENDLY_Vargus|r
    .turnin -8800 >>Turn in Cenarion Battlegear
    .target Vargus
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .accept 8332,2,8331 >>Accept Dukes of the Council
    .accept 8341,2,8343 >>Accept Lords of the Council
    .target Aurel Goldleaf
    .xp <60,1
step
    .goto 1451,52.13,39.14
    >>Talk to |cRXP_FRIENDLY_Dirk Thunderwood|r
    .accept 9023 >>Accept The Perfect Poison
    .target Dirk Thunderwood
    .xp <60,1
step
    >>Collect |cRXP_LOOT_[Abyssal Crest]|r from |cRXP_ENEMY_Crimson Templar|r, |cRXP_ENEMY_Azure Templar|r, |cRXP_ENEMY_Hoary Templar|r. Collect |cRXP_LOOT_[Large Brilliant Shard]|r. Collect |cRXP_LOOT_[Abyssal Signet]|r from |cRXP_ENEMY_The Duke of Cynders|r, |cRXP_ENEMY_The Duke of Fathoms|r, |cRXP_ENEMY_The Duke of Shards|r. Collect |cRXP_LOOT_[Venoxis's Venom Sac]|r from |cRXP_ENEMY_High Priest Venoxis|r. Collect |cRXP_LOOT_[Kurinnaxx's Venom Sac]|r from |cRXP_ENEMY_Kurinnaxx|r
    *Bor Wildmane at Cenarion Hold in Silithus wants you to destroy an Abyssal Templar and bring him an Abyssal Crest as proof of the deed.
    *Bring 1 Large Brilliant Shard and 3 Abyssal Crests to Aurel Goldleaf in Cenarion Hold.
    *Bring 5 Large Brilliant Shards and 3 Abyssal Signets to Aurel Goldleaf in Cenarion Hold.
    *Dirk Thunderwood at Cenarion Hold wants you to bring him Venoxis's Venom Sac and Kurinnaxx's Venom Sac.
    .complete -8361,1 --Abyssal Contacts
    .complete -8332,1 --Dukes of the Council
    .complete -8332,2 --Dukes of the Council
    .complete -8341,1 --Lords of the Council
    .complete -8341,2 --Lords of the Council
    .complete -9023,1 --The Perfect Poison
    .complete -9023,2 --The Perfect Poison
    .mob Crimson Templar
    .mob Azure Templar
    .mob The Duke of Cynders
    .mob The Duke of Fathoms
    .mob High Priest Venoxis
    .mob Kurinnaxx
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .turnin -8332 >>Turn in Dukes of the Council
    .turnin -8341 >>Turn in Lords of the Council
    .target Aurel Goldleaf
step
    .goto 1451,52.13,39.14
    >>Talk to |cRXP_FRIENDLY_Dirk Thunderwood|r
    .turnin -9023 >>Turn in The Perfect Poison
    .target Dirk Thunderwood
step
    .goto 1451,51.96,38.16
    >>Talk to |cRXP_FRIENDLY_Aurel Goldleaf|r
    .accept 8349,2,8332 >>Accept Bor Wildmane
    .accept 8351,2,8341 >>Accept Bor Wishes to Speak
    .target Aurel Goldleaf
    .xp <60,1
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
    .xp <60,1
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
    .goto 1451,49.2,34.18
    >>Talk to |cRXP_FRIENDLY_Commander Mar'alith|r
    .accept 8304 >>Accept Dearest Natalia
    .target Commander Mar'alith
    .xp <60,1
step
    .goto 1451,25.54,33.11
    >>Kill |cRXP_ENEMY_Twilight Geolord|r
    *Kill 10 Twilight Geolords, then return to Huum Wildmane in Cenarion Hold.
    .complete -8320,1 --Twilight Geolords
    .mob Twilight Geolord
step
    .goto 1451,48.62,37.87
    >>Talk to |cRXP_FRIENDLY_Huum Wildmane|r
    .turnin -8320 >>Turn in Twilight Geolords
    .target Huum Wildmane
step
    .goto 1451,48.62,37.87
    >>Talk to |cRXP_FRIENDLY_Huum Wildmane|r
    .accept 8321,2,8320 >>Accept Vyral the Vile
    .target Huum Wildmane
    .xp <60,1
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
    .goto 1451,40.62,89.18
    >>Kill |cRXP_ENEMY_Frankal Invisible Trigger|r. Kill |cRXP_ENEMY_Rutgar Invisible Trigger|r
    *Commander Mar'alith at Cenarion Hold in Silithus wants you to question the inhabitants of Bronzebeard's Encampment. You will find Bronzebeard's Encampment south of Cenarion Hold.
    .complete -8304,1 --Dearest Natalia
    .complete -8304,2 --Dearest Natalia
    .mob Frankal Invisible Trigger
    .mob Rutgar Invisible Trigger
step
    .goto 1451,49.2,34.18
    >>Talk to |cRXP_FRIENDLY_Commander Mar'alith|r
    .turnin -8304 >>Turn in Dearest Natalia
    .target Commander Mar'alith
step
    .goto 1451,41.28,88.45
    >>Talk to |cRXP_FRIENDLY_Rutgar Glyphshaper|r
    .accept 8309,2,8304 >>Accept Glyph Chasing
    .target Rutgar Glyphshaper
    .xp <58,1
    .maxlevel 59
step
    .goto 1451,40.81,88.86
    >>Talk to |cRXP_FRIENDLY_Frankal Stonebridge|r
    .accept 8310,2,8304 >>Accept Breaking the Code
    .target Frankal Stonebridge
    .xp <58,1
    .maxlevel 59
step
    >>Collect |cRXP_LOOT_[Hive'Ashi Rubbing]|r. Collect |cRXP_LOOT_[Hive'Zora Rubbing]|r. Collect |cRXP_LOOT_[Hive'Regal Rubbing]|r
    *Rutgar Glyphshaper at Bronzebeard's Encampment in Silithus wants you to venture to Hive'Ashi, Hive'Zora, and Hive'Regal and recover Glyphed Rubbings from the Glyphed Crystals of each hive.
    .complete -8309,1 --Glyph Chasing
    .complete -8309,2 --Glyph Chasing
    .complete -8309,3 --Glyph Chasing
step
    .goto 1451,41.28,88.45
    >>Talk to |cRXP_FRIENDLY_Rutgar Glyphshaper|r
    .turnin -8309 >>Turn in Glyph Chasing
    .target Rutgar Glyphshaper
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
    .xp <60,1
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
    .xp <60,1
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
    .xp <60,1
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
    .xp <60,1
step
    .goto 1451,28.68,89.14
    >>Click the |cRXP_PICK_Crystalline Tear|r
    .turnin -8305 >>Turn in Long Forgotten Memories
step
    .goto 1451,28.68,89.14
    >>Click the |cRXP_PICK_Crystalline Tear|r
    .accept 8519,2,8305 >>Accept A Pawn on the Eternal Board
    .xp <60,1
step
    .goto 1446,65.27,50.03
    >>Talk to |cRXP_FRIENDLY_Anachronos|r
    .turnin -8519 >>Turn in A Pawn on the Eternal Board
    .target Anachronos
]])
