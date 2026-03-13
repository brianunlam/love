-- CHALLENGE: Draw a sun with planets orbiting around it at different speeds
-- DESAFÍO: Dibuja un sol con planetas orbitando a diferentes velocidades
--
-- Your solar system should:
-- Tu sistema solar debe:
--   1. A yellow sun in the center / Un sol amarillo en el centro
--   2. At least 3 planets orbiting at different distances / Al menos 3 planetas a diferentes distancias
--   3. Each planet has a different color and speed / Cada planeta tiene diferente color y velocidad
--   4. Draw the orbit paths as faint circles / Dibuja las órbitas como círculos tenues
--
-- HINT / PISTA: x = centerX + cos(time * speed) * distance

local time = 0
local planets = {
    {distance = 80,  speed = 3,   size = 8,  r = 0.7, g = 0.7, b = 0.7},
    {distance = 130, speed = 2,   size = 12, r = 0,   g = 0.5, b = 1},
    {distance = 190, speed = 1.2, size = 10, r = 1,   g = 0.3, b = 0},
}

function love.update(dt)
    time = time + dt
end

function love.draw()
    -- Draw orbit paths / Dibuja las órbitas
    -- Draw sun / Dibuja el sol
    -- Draw each planet at its orbit position / Dibuja cada planeta en su posición orbital
end
