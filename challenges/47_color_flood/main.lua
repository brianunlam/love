-- CHALLENGE: Press SPACE to flood the screen with a random color
-- DESAFÍO: Presiona ESPACIO para inundar la pantalla con un color al azar
-- TASK: Make it fill GRADUALLY instead of all at once!
-- TAREA: ¡Haz que se llene GRADUALMENTE en vez de todo de una vez!
-- HINT: Use a rectangle that grows from the center each frame
-- PISTA: Usa un rectángulo que crezca desde el centro en cada cuadro

local r, g, b = 0, 0, 0

function love.keypressed(key)
    if key == "space" then
        r = math.random()
        g = math.random()
        b = math.random()
    end
end

function love.draw()
    love.graphics.clear(r, g, b)
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Press SPACE for a new color!", 200, 270, 0, 1.5, 1.5)
end
