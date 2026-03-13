-- CHALLENGE: A platformer! Jump between platforms with gravity.
-- DESAFÍO: ¡Un juego de plataformas! Salta entre plataformas con gravedad.
--
-- Your game should:
-- Tu juego debe:
--   1. Player moves left/right with arrow keys / Jugador se mueve con flechas
--   2. SPACE to jump / ESPACIO para saltar
--   3. Gravity pulls player down / La gravedad jala al jugador
--   4. Player lands on platforms / El jugador aterriza en plataformas
--   5. If player falls off screen, reset / Si el jugador cae fuera de pantalla, reinicia
--
-- HINT / PISTA: Check if player bottom is touching a platform top, and player is falling

local player = {x = 100, y = 400, width = 30, height = 30, speedY = 0}
local gravity = 800
local jumpForce = -400
local speed = 200
local onGround = false

local platforms = {
    {x = 0,   y = 550, width = 800, height = 50},  -- floor
    {x = 150, y = 430, width = 120, height = 20},
    {x = 350, y = 350, width = 120, height = 20},
    {x = 550, y = 270, width = 120, height = 20},
}

function love.update(dt)
    -- Move left/right / Mueve izquierda/derecha
    -- Apply gravity / Aplica gravedad
    -- Check platform collisions / Verifica colisiones con plataformas
    -- Reset if fallen off screen / Reinicia si cae fuera de pantalla
end

function love.keypressed(key)
    -- Jump if on ground / Salta si está en el suelo
end

function love.draw()
    -- Draw platforms / Dibuja plataformas
    -- Draw player / Dibuja jugador
end
