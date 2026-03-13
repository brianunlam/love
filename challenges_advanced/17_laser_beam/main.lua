-- CHALLENGE: Draw a laser beam from the player to the mouse cursor
-- DESAFÍO: Dibuja un rayo láser desde el jugador hasta el cursor del ratón
--
-- Your laser should:
-- Tu láser debe:
--   1. Player square at center of screen / Cuadrado jugador en el centro de la pantalla
--   2. A line goes from the player to the mouse / Una línea va del jugador al ratón
--   3. The line should glow (draw multiple lines with decreasing alpha) / La línea debe brillar
--   4. Press SPACE to change laser color / Presiona ESPACIO para cambiar el color del láser
--
-- HINT / PISTA: Draw the same line multiple times with different widths and alpha values

local laserR, laserG, laserB = 1, 0, 0

function love.keypressed(key)
    -- Change laser color on SPACE / Cambia el color del láser con ESPACIO
end

function love.draw()
    -- Draw the player / Dibuja al jugador
    -- Draw laser beam to mouse / Dibuja el rayo láser hacia el ratón
end
