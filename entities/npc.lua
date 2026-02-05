-- Direction Vector Constants
-- Frames are mapped to how they are in the spritesheet
local directions = {
    v2(1, 1),   -- bottom right
    v2(-1, 1),  -- bottom left
    v2(-1, -1), -- top left
    v2(1, -1),  -- top right
    v2(0, -1),  -- top
    v2(0, 1),   -- bottom
    v2(-1, 0),  -- left
    v2(1, 0)    -- right
}
function directions:get(d)
    return self[d]:normalize()
end

function directions:indexOf(vec)
    for i, v in ipairs(self) do
        if v == vec then
            return i
        end
    end

    return -1
end

-- states for npcs
local center = centerPos()
local function makeNpc(x, y, clr)
    -- TODO
end

npcs = {
    pool = {}
}

-- TODO add spawn timer here

function npcs:make(x, y, clr)
    -- TODO
end

function npcs:setup(matchInfo)
    -- set up an initial pool of npcs at random positions within the bounds
    -- ensure at least half of the spawned npcs are matchable if matchInfo is provided

    -- TODO
end

function npcs:update(dt)
    -- search for matched npcs and remove them from the pool

    -- TODO
end

function npcs:findOverlaps(body)
    -- TODO
end

-- TODO: Spawning functions

function npcs:draw()
    -- TODO
end
