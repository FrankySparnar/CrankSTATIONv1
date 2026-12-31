/datum/loadout_item/toys/art
	group = "Art Supplies"
	abstract_type = /datum/loadout_item/toys/art

/datum/loadout_item/toys/art/drawingtablet
	name = "Drawing Tablet"
	item_path = /obj/item/canvas/drawingtablet
	//ckeywhitelist = list("thedragmeme")

/datum/loadout_item/uniform/black_turtleneck
	name = "Black turtleneck"
	item_path = /obj/item/clothing/under/syndicate/tacticool/black
	// This variant has its own icon file. The skins it inherits from tacticool point at states in the
	// parent's file, so applying one breaks its sprite.
	loadout_flags = parent_type::loadout_flags | LOADOUT_FLAG_BLOCK_RESKIN
	//ckeywhitelist = list("thedragmeme")

/datum/loadout_item/uniform/draculass
	name = "Draculass Dress"
	item_path = /obj/item/clothing/under/costume/draculass
	//ckeywhitelist = list("grunnyyy", "joe_duhan")

/datum/loadout_item/neck/grunnyyycloak
	name = "Black and Red cloak"
	item_path = /obj/item/clothing/neck/cloak/grunnyyy
	//ckeywhitelist = list("grunnyyy")

/datum/loadout_item/suit/rax_peacekeeper_jacket
	name = "Peacekeeper jacket"
	item_path = /obj/item/clothing/suit/armor/vest/warden/rax
	//ckeywhitelist = list("raxraus")
	restricted_roles = list(JOB_HEAD_OF_SECURITY, JOB_SECURITY_OFFICER, JOB_WARDEN, JOB_DETECTIVE)

/datum/loadout_item/uniform/rax_banded_uniform
	name = "Banded Uniform"
	item_path = /obj/item/clothing/under/rank/security/rax
	//ckeywhitelist = list("raxraus")
	restricted_roles = list(JOB_HEAD_OF_SECURITY, JOB_SECURITY_OFFICER, JOB_WARDEN, JOB_DETECTIVE)

/datum/loadout_item/head/goldengoggles
	name = "Steampunk Goggles"
	item_path = /obj/item/clothing/glasses/welding/steampunk_goggles
	//ckeywhitelist = list("goldenalpharex")

/datum/loadout_item/suit/jacket/cherno
	name = "Blue-Silvered Coat"
	item_path = /obj/item/clothing/suit/jacket/cherno
	//ckeywhitelist = list("cherno00")

/datum/loadout_item/head/avipilot
	name = "Smuggler's Flying Cap"
	item_path = /obj/item/clothing/head/avipilot
	//ckeywhitelist = list("slippyjoe")

	//ckeywhitelist = list("bloodrite") //CRANK EDIT - on me on me
// /datum/loadout_item/head/caligram_cap_tan
// 	name = "Blacktide Tan Softcap"
// 	item_path = /obj/item/clothing/head/caligram_cap_tan
//	ckeywhitelist = list("farsightednightlight", "raxraus", "1ceres", "marcoalbaredaa", "itzshift_yt", "drifter7371", "AvianAviator", "Katty Kat", "Investigator77", "Dalao Azure", "Socialistion", "ChillyLobster", "Sylvara", "AmZee", "Tf4", "rb303", "Kay_Nite", "whataboutism", "taac", "Halkyon", "Lupo_di_rosa", "Merek2", "lowpowermia", "RyeanBread", "Jesterz7", "Saund_Minah", "Ruediger4")

// /datum/loadout_item/uniform/caligram_fatigues_tan
// 	name = "Blacktide Tan Fatigues"
// 	item_path = /obj/item/clothing/under/jumpsuit/caligram_fatigues_tan
//	ckeywhitelist = list("farsightednightlight", "raxraus", "1ceres", "marcoalbaredaa", "itzshift_yt", "drifter7371", "AvianAviator", "Katty Kat", "Investigator77", "Dalao Azure", "Socialistion", "ChillyLobster", "Sylvara", "AmZee", "Tf4", "rb303", "Kay_Nite", "whataboutism", "taac", "Halkyon", "Lupo_di_rosa", "Merek2", "lowpowermia", "RyeanBread", "Jesterz7", "Saund_Minah", "Ruediger4")

// /datum/loadout_item/suit/caligram_parka_tan
// 	name = "Blacktide Tan Coat"
// 	item_path = /obj/item/clothing/suit/jacket/caligram_parka_tan
//	ckeywhitelist = list("farsightednightlight", "raxraus", "1ceres", "marcoalbaredaa", "itzshift_yt", "drifter7371", "AvianAviator", "Katty Kat", "Investigator77", "Dalao Azure", "Socialistion", "ChillyLobster", "Sylvara", "AmZee", "Tf4", "rb303", "Kay_Nite", "whataboutism", "taac", "Halkyon", "Lupo_di_rosa", "Merek2", "lowpowermia", "RyeanBread", "Jesterz7", "Saund_Minah", "Ruediger4")

// /datum/loadout_item/suit/caligram_parka_vest_tan
// 	name = "Blacktide Armored Coat"
// 	item_path = /obj/item/clothing/suit/armor/vest/caligram_parka_vest_tan
//	ckeywhitelist = list("farsightednightlight", "raxraus", "1ceres", "marcoalbaredaa", "itzshift_yt", "drifter7371", "AvianAviator", "Katty Kat", "Investigator77", "Dalao Azure", "Socialistion", "ChillyLobster", "Sylvara", "AmZee", "Tf4", "rb303", "Kay_Nite", "whataboutism", "taac", "Halkyon", "Lupo_di_rosa", "Merek2", "lowpowermia", "RyeanBread", "Jesterz7", "Saund_Minah", "Ruediger4")
	// restricted_roles = list(JOB_HEAD_OF_SECURITY, JOB_SECURITY_OFFICER, JOB_WARDEN, JOB_DETECTIVE)

/datum/loadout_item/suit/brasspriest
	name = "Brasspriest Coat"
	item_path = /obj/item/clothing/suit/jacket/brasspriest
//	ckeywhitelist = list("ChillyLobster")

/datum/loadout_item/suit/hydrogenrobes
	name = "Metallic-Hydrogen robes"
	item_path = /obj/item/clothing/suit/jacket/hydrogenrobes
//	ckeywhitelist = list("ChillyLobster")

/datum/loadout_item/suit/wetsuit_norm
	name = "Fitted Wetsuit"
	item_path = /obj/item/clothing/under/wetsuit_norm
	ckeywhitelist = list("ChillyLobster")

/datum/loadout_item/suit/blutigen_kimono
	name = "Blutigen Kimono"
	item_path = /obj/item/clothing/suit/blutigen_kimono
	//ckeywhitelist = list("random516")

/datum/loadout_item/uniform/blutigen_undergarment
	name = "Dragon Undergarment"
	item_path = /obj/item/clothing/under/custom/blutigen_undergarment
	//ckeywhitelist = list("random516")

/datum/loadout_item/uniform/captain_dress
	name = "Captain's Dress"
	item_path = /obj/item/clothing/under/rank/captain/dress
	//ckeywhitelist = list("netrakyram")
	restricted_roles = list(JOB_CAPTAIN)

/datum/loadout_item/pocket_items/brightcosmos
	name = "Bright Cosmos cigar"
	item_path = /obj/item/holocigarette/cigar
	ckeywhitelist = list("lyricalpaws")

/datum/loadout_item/suit/scraparmour
	name = "Scrap Armor"
	item_path = /obj/item/clothing/suit/scraparmour
	//ckeywhitelist = list("hackertdog")

/datum/loadout_item/uniform/mechanic
	name = "Mechanic's Overalls"
	item_path = /obj/item/clothing/under/misc/skyrat/mechanic
	//ckeywhitelist = list("cypressb")

/datum/loadout_item/suit/delta_coat
	name = "Grey Winter Hoodie"
	item_path = /obj/item/clothing/suit/jacket/delta
	//ckeywhitelist = list("deltatri")

/datum/loadout_item/head/frostyushanka
	name = "Blue Ushanka"
	item_path = /obj/item/clothing/head/costume/ushanka/frosty
	//ckeywhitelist = list("cherno00")

/datum/loadout_item/neck/silvercross
	name = "Silver Cross"
	item_path = /obj/item/clothing/neck/cross
	//ckeywhitelist = list("m97screwsyourparents")

/datum/loadout_item/suit/occult_coat
	name = "Occult Collector's Coat"
	item_path = /obj/item/clothing/suit/hooded/occult
	//ckeywhitelist = list("gamerguy14948")

/datum/loadout_item/uniform/occult_outfit
	name = "Occult Collector's Outfit"
	item_path = /obj/item/clothing/under/occult
	//ckeywhitelist = list("gamerguy14948")

/datum/loadout_item/toys/plush/voodooplush
	name = "Voodoo Doll"
	item_path = /obj/item/toy/plush/skyrat/voodoo
	//ckeywhitelist = list("gamerguy14948")

/datum/loadout_item/suit/gorlex_harness
	name = "Engine Technician Harness"
	item_path = /obj/item/clothing/suit/jacket/gorlex_harness
	//ckeywhitelist = list("1ceres")

/datum/loadout_item/neck/fishpendant
	name = "Fish Pendant"
	item_path = /obj/item/clothing/neck/fishpendant
	//ckeywhitelist = list("cimika")

/datum/loadout_item/toys/plush/immovable_rod_plush
	name = "Immovable Rod Plushie"
	item_path = /obj/item/toy/plush/skyrat/immovable_rod
	//ckeywhitelist = list("tobjv")

/datum/loadout_item/uniform/redhosneck
	name = "Black and Red Turtleneck"
	item_path = /obj/item/clothing/under/rank/security/head_of_security/alt/roselia
	//ckeywhitelist = list("ultimarifox")
	restricted_roles = list(JOB_HEAD_OF_SECURITY)

/datum/loadout_item/suit/rainbowcoat
	name = "Rainbow Coat"
	item_path = /obj/item/clothing/suit/toggle/rainbowcoat
	//ckeywhitelist = list("dudewithatude")

/datum/loadout_item/head/recruiter_cap
	name = "Recruiter's Cap"
	item_path = /obj/item/clothing/head/recruiter_cap
	//ckeywhitelist = list("m97screwsyourparents")

/datum/loadout_item/suit/recruiter_jacket
	name = "Recruiter's Jacket"
	item_path = /obj/item/clothing/suit/toggle/recruiter_jacket
	//ckeywhitelist = list("m97screwsyourparents")

/datum/loadout_item/uniform/recruiter_uniform
	name = "Recruiter's Uniform"
	item_path = /obj/item/clothing/under/recruiter_uniform
	//ckeywhitelist = list("m97screwsyourparents")

/datum/loadout_item/pocket_items/hypno_watch
	name = "Pocket Watch"
	item_path = /obj/item/clothing/accessory/hypno_watch
	ckeywhitelist = list("slippyjoe")

/datum/loadout_item/uniform/bubbly_clown
	name = "Bubbly Clown Dress"
	item_path = /obj/item/clothing/under/bubbly_clown/skirt
	restricted_roles = list(JOB_CLOWN)
	//ckeywhitelist = list("boisterousbeebz", "aether217")

/datum/loadout_item/uniform/tactichill
	name = "Chill Shirt"
	item_path = /obj/item/clothing/under/tactichill


/datum/loadout_item/suit/techpriest
	name = "Techpriest Robes"
	item_path = /obj/item/clothing/suit/hooded/techpriest
	//ckeywhitelist = list("imthinkingarbys")

/datum/loadout_item/suit/shortcoat
	name = "Short Purple Coat"
	item_path = /obj/item/clothing/suit/short_coat
	//ckeywhitelist = list("thedragmeme")

/datum/loadout_item/uniform/goldenkimono
	name = "Short-Sleeved Kimono"
	item_path = /obj/item/clothing/under/costume/skyrat/kimono/sigmar
	//ckeywhitelist = list("sigmaralkahest")

/datum/loadout_item/suit/blackraincoat
	name = "Black Open-Faced Raincoat"
	item_path = /obj/item/clothing/suit/hooded/sigmarcoat
	//ckeywhitelist = list("sigmaralkahest")

/datum/loadout_item/head/somerandomowl
	name = "Starry Witch Hat"
	item_path = /obj/item/clothing/head/costume/strigihat
	//ckeywhitelist = list("somerandomowl")

/datum/loadout_item/pocket_items/masvedishcigar
	name = "Holocigar"
	item_path = /obj/item/holocigarette/masvedishcigar
	// Asked it to be public, and as such has no whitelist.

/datum/loadout_item/suit/lt3_armor
	name = "Silver Jacket Mk II"
	item_path = /obj/item/clothing/suit/armor/skyy
	restricted_roles = list(JOB_HEAD_OF_PERSONNEL, JOB_NT_REP)

/datum/loadout_item/suit/lt3_jacket
	name = "Silver Jacket"
	item_path = /obj/item/clothing/suit/jacket/skyy

/datum/loadout_item/uniform/miscellaneous/lt3_jeans
	name = "Silver Jeans"
	item_path = /obj/item/clothing/under/pants/skyy

/datum/loadout_item/toys/switchcomb
	name = "Switchblade Comb"
	item_path = /obj/item/hairbrush/switchblade
	//ckeywhitelist = list("stonetear")

/datum/loadout_item/suit/colorblockhoodie
	name = "Color-Block Hoodie"
	item_path = /obj/item/clothing/suit/hooded/colorblockhoodie
//	ckeywhitelist = list("lolpopomg101")

/datum/loadout_item/inhand/hardlight_wheelchair
	name = "Hardlight Wheelchair Projector"
	item_path = /obj/item/holosign_creator/hardlight_wheelchair
//	ckeywhitelist = list("sqnztb")

/datum/loadout_item/uniform/old_qm_jumpskirt
	name = "Old Quartermaster's Jumpskirt"
	item_path = /obj/item/clothing/under/rank/cargo/qm/skirt/old
//	ckeywhitelist = list("jasohavents")
