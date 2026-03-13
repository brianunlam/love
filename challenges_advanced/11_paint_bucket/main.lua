-- CHALLENGE: Click anywhere to fill the screen with a color that spreads out from the click
-- DESAFÍO: Haz clic en cualquier lugar para llenar la pantalla con un color que se expande desde el clic
--
-- Your effect should:
-- Tu efecto debe:
--   1. Click to start a circle expanding from that point / Clic para iniciar un círculo que se expande
--   2. The circle grows until it fills the screen / El círculo crece hasta llenar la pantalla
--   3. Each click uses a random color / Cada clic usa un color al azar
--
-- HINT / PISTA: Store click position and a growing radius, increase radius each frame

local circles = {}

function love.mousepressed(x, y, button)
    -- Add a new expanding circle with random color
    -- Agrega un nuevo círculo en expansión con color al azar
end

function love.update(dt)
    -- Grow each circle's radius / Agranda el radio de cada círculo
end

function love.draw()
    -- Draw all circles (oldest first) / Dibuja todos los círculos (el más viejo primero)
end
