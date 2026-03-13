-- CHALLENGE: A square that changes color when you press SPACE
-- DESAFÍO: Un cuadrado que cambia de color cuando presionas ESPACIO
-- TASK: Add a THIRD color! When it's green, make the next press turn it yellow (1, 1, 0)
-- TAREA: ¡Añade un TERCER color! Cuando sea verde, haz que la siguiente pulsación lo vuelva amarillo (1, 1, 0)
-- HINT: You need to add another "elseif" check
-- PISTA: Necesitas añadir otra comprobación "elseif"

local color = "red"

function love.keypressed(key)
    if key == "space" then
        if color == "red" then
            color = "green"
        elseif color == "green" then
            color = "red"
        end
    end
end

function love.draw()
    if color == "red" then
        love.graphics.setColor(1, 0, 0)
    elseif color == "green" then
        love.graphics.setColor(0, 1, 0)
    end
    love.graphics.rectangle("fill", 250, 175, 100, 100)
end
