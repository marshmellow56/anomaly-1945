-- Horror mod overrides
NDefines.NGame.END_DATE = "1960.1.1.1"
-- the AI of democracies sees dictatorships as enemies (base game: 0)
NDefines.NAI.DEMOCRACIES_ANTAGONIZE_FASCISTS = 50
NDefines.NAI.DEMOCRACIES_ANTAGONIZE_COMMUNISTS = 50
-- nobody joins a faction from the diplomacy screen, only through focuses, decisions and events (see also join_faction_tension in common/ideologies)
NDefines.NDiplomacy.IDEOLOGY_JOIN_FACTION_MIN_LEVEL = 2
NDefines.NDiplomacy.JOIN_FACTION_LIMIT_CHANGE_AT_WAR = 10
-- a nation with a single civilian factory can still build with it (base game: 1)
NDefines.NProduction.MINIMUM_NUMBER_OF_FACTORIES_TAKEN_BY_CONSUMER_GOODS_VALUE = 0
