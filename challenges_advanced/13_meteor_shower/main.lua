-- CHALLENGE: Meteors fall from the sky at random angles
-- DESAFÍO: Meteoros caen del cielo en ángulos al azar
--
-- Your scene should:
-- Tu escena debe:
--   1. Meteors spawn at the top with random x positions / Meteoros aparecen arriba en posiciones x al azar
--   2. They fall at random speeds and slight angles / Caen a velocidades al azar y ángulos ligeros
--   3. They leave a short fading trail / Dejan un rastro corto que se desvanece
--   4. New ones keep appearing / Siguen apareciendo nuevos
--
-- HINT / PISTA: Each meteor needs x, y, speedX, speedY, and a trail of past positions

local meteors = {}

function love.update(dt)
    -- Spawn new meteors randomly / Crea nuevos meteoros al azar
    -- Move all meteors / Mueve todos los meteoros
    -- Remove meteors that go off screen / Elimina meteoros que salen de pantalla
end

function love.draw()
    love.graphics.clear(0.05, 0.05, 0.15)
    -- Draw each meteor with a trail / Dibuja cada meteoro con un rastro
end
