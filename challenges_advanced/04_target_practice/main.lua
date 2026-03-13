-- CHALLENGE: Click on a target circle to score points. It moves after each click!
-- DESAFÍO: ¡Haz clic en un círculo objetivo para ganar puntos. Se mueve después de cada clic!
--
-- Your game should:
-- Tu juego debe:
--   1. Show a circle at a random position / Mostrar un círculo en una posición al azar
--   2. When clicked, add 1 to score and move the circle / Al hacer clic, sumar 1 al puntaje y mover el círculo
--   3. Show the score on screen / Mostrar el puntaje en pantalla
--
-- HINT / PISTA: Use math.sqrt((mx-tx)^2 + (my-ty)^2) < radius to check if click is inside circle

local score = 0
local targetX = 400
local targetY = 300
local targetRadius = 30

function love.mousepressed(x, y, button)
    -- Check if click is inside the target / Verifica si el clic está dentro del objetivo
    -- Add score and move target / Suma puntaje y mueve el objetivo
end

function love.draw()
    -- Draw target / Dibuja el objetivo
    -- Draw score / Dibuja el puntaje
end
