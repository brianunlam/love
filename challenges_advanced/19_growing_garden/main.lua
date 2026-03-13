-- CHALLENGE: Click to plant flowers that grow from the ground
-- DESAFÍO: Haz clic para plantar flores que crecen desde el suelo
--
-- Your garden should:
-- Tu jardín debe:
--   1. Click anywhere above the ground to plant a flower / Clic para plantar una flor
--   2. The flower grows upward (stem gets taller) / La flor crece hacia arriba
--   3. When fully grown, it blooms (petals appear) / Cuando crece, florece (aparecen pétalos)
--   4. Each flower has a random color / Cada flor tiene un color al azar
--
-- HINT / PISTA: Each flower has: x, height, maxHeight, color, bloomed (true/false)

local flowers = {}

function love.mousepressed(x, y, button)
    -- Plant a new flower at this x position / Planta una nueva flor en esta posición x
end

function love.update(dt)
    -- Grow each flower until it reaches max height / Crece cada flor hasta su altura máxima
end

function love.draw()
    love.graphics.clear(0.5, 0.8, 1)
    -- Draw ground / Dibuja el suelo
    -- Draw each flower (stem + petals if bloomed) / Dibuja cada flor
end
