-- CHALLENGE: Press number keys to change the square color
-- DESAFÍO: Presiona las teclas numéricas para cambiar el color del cuadrado
-- TASK: Add key "4" for YELLOW and key "5" for PURPLE!
-- TAREA: ¡Agrega la tecla "4" para AMARILLO y la tecla "5" para MORADO!
-- HINT: Yellow is (1, 1, 0) and purple is (0.5, 0, 1)
-- PISTA: Amarillo es (1, 1, 0) y morado es (0.5, 0, 1)

local r, g, b = 1, 1, 1

function love.keypressed(key)
    if key == "1" then
        r, g, b = 1, 0, 0  -- red
    elseif key == "2" then
        r, g, b = 0, 1, 0  -- green
    elseif key == "3" then
        r, g, b = 0, 0, 1  -- blue
    end
end

function love.draw()
    love.graphics.setColor(r, g, b)
    love.graphics.rectangle("fill", 200, 150, 200, 200)
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Press 1 = Red, 2 = Green, 3 = Blue", 180, 400, 0, 1.2, 1.2)
end
