-- CHALLENGE: A traffic light that changes when you press SPACE
-- DESAFÍO: Un semáforo que cambia cuando presionas ESPACIO
-- TASK: Add a YELLOW light between red and green!
-- TAREA: ¡Agrega una luz AMARILLA entre rojo y verde!
-- HINT: Add another "elseif" for "yellow" and draw a yellow circle in the middle
-- PISTA: Agrega otro "elseif" para "yellow" y dibuja un círculo amarillo en el medio

local light = "red"

function love.keypressed(key)
    if key == "space" then
        if light == "red" then
            light = "green"
        elseif light == "green" then
            light = "red"
        end
    end
end

function love.draw()
    -- traffic light box
    love.graphics.setColor(0.3, 0.3, 0.3)
    love.graphics.rectangle("fill", 250, 80, 100, 300)

    -- red light
    if light == "red" then
        love.graphics.setColor(1, 0, 0)
    else
        love.graphics.setColor(0.3, 0, 0)
    end
    love.graphics.circle("fill", 300, 140, 30)

    -- green light
    if light == "green" then
        love.graphics.setColor(0, 1, 0)
    else
        love.graphics.setColor(0, 0.3, 0)
    end
    love.graphics.circle("fill", 300, 320, 30)

    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Press SPACE to change", 210, 420, 0, 1.2, 1.2)
end
