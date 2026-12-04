
local skinlist = {}

-- -- Built-in skins -- --
-- [[                ]] --

-- << NOT RECOMMENDED >>
-- The ingame track has issues with cloning on the mobile client
skinlist.editor = PlayfieldSkin:new(

    'editor', -- track
    'cl/default', -- critical line
    'editor', -- track edge
    'def', -- lane divider
    'editor', -- extra track
    'cl/default', -- extra critical line
    'editor', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.light = PlayfieldSkin:new(

    'light', -- track
    'cl/default', -- critical line
    'light', -- track edge
    'def', -- lane divider
    'light', -- extra track
    'cl/default', -- extra critical line
    'light', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.conflict = PlayfieldSkin:new(

    'conflict', -- track
    'cl/default', -- critical line
    'conflict', -- track edge
    'def', -- lane divider
    'conflict', -- extra track
    'cl/default', -- extra critical line
    'conflict', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.black = PlayfieldSkin:new(

    'black', -- track
    'cl/default', -- critical line
    'black', -- track edge
    'def', -- lane divider
    'conflict', -- extra track
    'cl/default', -- extra critical line
    'black', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.nijuusei = PlayfieldSkin:new(

    'nijuusei', -- track
    'cl/default', -- critical line
    'nijuusei', -- track edge
    'def', -- lane divider
    'conflict', -- extra track
    'cl/default', -- extra critical line
    'nijuusei', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.rei = PlayfieldSkin:new(

    'rei', -- track
    'cl/default', -- critical line
    'rei', -- track edge
    'def', -- lane divider
    'light', -- extra track
    'cl/default', -- extra critical line
    'rei', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.darkvs = PlayfieldSkin:new(

    'darkvs', -- track
    'cl/default', -- critical line
    'darkvs', -- track edge
    'def', -- lane divider
    'conflict', -- extra track
    'cl/default', -- extra critical line
    'darkvs', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.tempest = PlayfieldSkin:new(

    'tempest', -- track
    'cl/default', -- critical line
    'tempest', -- track edge
    'def', -- lane divider
    'conflict', -- extra track
    'cl/default', -- extra critical line
    'tempest', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.finale = PlayfieldSkin:new(

    'finale', -- track
    'cl/default', -- critical line
    'finale', -- track edge
    'def', -- lane divider
    'conflict', -- extra track
    'cl/default', -- extra critical line
    'finale', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.pentiment = PlayfieldSkin:new(

    'pentiment', -- track
    'cl/default', -- critical line
    'pentiment', -- track edge
    'def', -- lane divider
    'conflict', -- extra track
    'cl/default', -- extra critical line
    'pentiment', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.arcana = PlayfieldSkin:new(

    'arcana', -- track
    'cl/default', -- critical line
    'arcana', -- track edge
    'def', -- lane divider
    'conflict', -- extra track
    'cl/default', -- extra critical line
    'arcana', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

skinlist.colorless = PlayfieldSkin:new(

    'colorless', -- track
    'cl/colorless', -- critical line
    'colorless', -- track edge
    'def', -- lane divider
    'light', -- extra track
    'cl/colorless', -- extra critical line
    'colorless', -- extra track edge
    'def', -- extra track lane divider
    'def', -- sky input line
    'def' -- sky input label

)

-- [[                ]] --
-- -- -------------- -- --



-- -- Custom skins -- --
-- [[              ]] --



-- [[              ]] --
-- -- ------------ -- --



return skinlist