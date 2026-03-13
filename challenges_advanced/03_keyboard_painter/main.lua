-- CHALLENGE: Build a painting app! Arrow keys move, SPACE places a dot
-- DESAFÍO: ¡Construye una app de pintura! Las flechas mueven, ESPACIO coloca un punto
--
-- Your app should:
-- Tu app debe:
--   1. Move a cursor with arrow keys / Mover un cursor con las flechas
--   2. Press SPACE to drop a colored dot / Presiona ESPACIO para dejar un punto de color
--   3. Press C to clear all dots / Presiona C para borrar todos los puntos
--
-- HINT / PISTA: Store dots in a table, draw them all in love.draw()

local cursorX = 400
local cursorY = 300
local dots = {}
local speed = 200

function love.update(dt)
    -- Move cursor with arrow keys / Mueve el cursor con las flechas
end

function love.keypressed(key)
    -- SPACE: add a dot / ESPACIO: agrega un punto
    -- C: clear all dots / C: borra todos los puntos
end

function love.draw()
    -- Draw all dots / Dibuja todos los puntos
    -- Draw cursor / Dibuja el cursor
end
