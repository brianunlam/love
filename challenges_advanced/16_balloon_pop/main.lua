-- CHALLENGE: Balloons float up from the bottom. Click to pop them!
-- DESAFÍO: ¡Globos flotan desde abajo. Haz clic para reventarlos!
--
-- Your game should:
-- Tu juego debe:
--   1. Balloons spawn at the bottom with random x and color / Globos aparecen abajo con x y color al azar
--   2. They float upward / Flotan hacia arriba
--   3. Click on one to pop it and score / Clic en uno para reventarlo y ganar puntos
--   4. Balloons that reach the top are lost / Globos que llegan arriba se pierden
--
-- HINT / PISTA: Each balloon is a circle with x, y, speedY, and color

local balloons = {}
local score = 0
local spawnTimer = 0

function love.update(dt)
    -- Spawn balloons / Crea globos
    -- Move them up / Muévelos hacia arriba
    -- Remove ones that go off the top / Elimina los que salen por arriba
end

function love.mousepressed(x, y, button)
    -- Check if click hit any balloon / Verifica si el clic tocó algún globo
end

function love.draw()
    -- Draw balloons / Dibuja globos
    -- Draw score / Dibuja puntaje
end
