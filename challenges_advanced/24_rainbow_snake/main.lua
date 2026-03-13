-- CHALLENGE: A snake you control with arrow keys. It grows when you press SPACE!
-- DESAFÍO: ¡Una serpiente que controlas con flechas. Crece cuando presionas ESPACIO!
--
-- Your snake should:
-- Tu serpiente debe:
--   1. Move in the direction you press (up/down/left/right) / Moverse en la dirección que presiones
--   2. The body follows the head / El cuerpo sigue a la cabeza
--   3. Press SPACE to grow longer / Presiona ESPACIO para crecer
--   4. Each segment is a different rainbow color / Cada segmento es de un color arcoíris diferente
--
-- HINT / PISTA: Store body as a list of {x, y} positions. Move = add new head, remove tail

local body = {{x = 400, y = 300}}
local direction = {x = 1, y = 0}
local moveTimer = 0
local gridSize = 20
local growing = false

function love.keypressed(key)
    -- Change direction with arrow keys / Cambia dirección con flechas
    -- SPACE to grow / ESPACIO para crecer
end

function love.update(dt)
    -- Move on a timer (every 0.1 seconds) / Mueve con temporizador
    -- Add new head in current direction / Agrega nueva cabeza en dirección actual
    -- Remove tail (unless growing) / Elimina la cola (a menos que esté creciendo)
end

function love.draw()
    -- Draw each segment with a rainbow color / Dibuja cada segmento con color arcoíris
end
