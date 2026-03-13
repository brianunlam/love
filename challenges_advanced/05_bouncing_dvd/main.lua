-- CHALLENGE: Make a square that bounces around the screen like the DVD logo
-- DESAFÍO: Haz un cuadrado que rebote por la pantalla como el logo de DVD
--
-- The square should:
-- El cuadrado debe:
--   1. Move diagonally (both x and y) / Moverse en diagonal (tanto x como y)
--   2. Bounce off ALL 4 walls / Rebotar en las 4 paredes
--   3. Change color every time it bounces / Cambiar de color cada vez que rebota
--
-- HINT / PISTA: Reverse speedX when hitting left/right walls, speedY when hitting top/bottom

local x = 100
local y = 100
local size = 50
local speedX = 150
local speedY = 100
local r, g, b = 1, 1, 1

function love.update(dt)
    -- Move the square / Mueve el cuadrado
    -- Check all 4 walls and bounce / Verifica las 4 paredes y rebota
    -- Change color on bounce / Cambia el color al rebotar
end

function love.draw()
    -- Draw the square / Dibuja el cuadrado
end
