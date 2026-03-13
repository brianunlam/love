-- CHALLENGE: A character that can jump with gravity! Press SPACE to jump.
-- DESAFÍO: ¡Un personaje que puede saltar con gravedad! Presiona ESPACIO para saltar.
--
-- Your game should:
-- Tu juego debe:
--   1. A square stands on the ground / Un cuadrado está parado en el suelo
--   2. Press SPACE to jump up / Presiona ESPACIO para saltar
--   3. Gravity pulls it back down / La gravedad lo jala de vuelta
--   4. Can't jump while in the air / No puede saltar mientras está en el aire
--
-- HINT / PISTA: Use speedY for vertical speed, add gravity each frame
-- Set speedY to a negative number to jump up

local player = {x = 375, y = 500, width = 50, height = 50}
local speedY = 0
local gravity = 800
local groundY = 500
local onGround = true

function love.update(dt)
    -- Apply gravity to speedY / Aplica gravedad a speedY
    -- Move player by speedY / Mueve el jugador con speedY
    -- Check if player hit the ground / Verifica si el jugador tocó el suelo
end

function love.keypressed(key)
    -- Jump when SPACE is pressed (only if on ground)
    -- Salta cuando se presiona ESPACIO (solo si está en el suelo)
end

function love.draw()
    -- Draw ground / Dibuja el suelo
    -- Draw player / Dibuja el jugador
end
