-- CHALLENGE: A clickable button that counts clicks
-- DESAFÍO: Un botón que cuenta los clics
-- TASK: Add a RESET button that sets the counter back to 0!
-- TAREA: ¡Agrega un botón de REINICIO que ponga el contador en 0!
-- HINT: Draw a second rectangle and check if the mouse clicks inside it
-- PISTA: Dibuja un segundo rectángulo y verifica si el ratón hace clic dentro de él

local clicks = 0
local buttonX, buttonY = 225, 200
local buttonW, buttonH = 150, 60

function love.mousepressed(x, y, button)
    if button == 1 then
        if x >= buttonX and x <= buttonX + buttonW and
           y >= buttonY and y <= buttonY + buttonH then
            clicks = clicks + 1
        end
    end
end

function love.draw()
    -- button
    love.graphics.setColor(0, 0.6, 1)
    love.graphics.rectangle("fill", buttonX, buttonY, buttonW, buttonH, 10, 10)

    -- button text
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("CLICK ME!", buttonX + 25, buttonY + 18, 0, 1.3, 1.3)

    -- counter
    love.graphics.print("Clicks: " .. clicks, 250, 300, 0, 2, 2)
end
