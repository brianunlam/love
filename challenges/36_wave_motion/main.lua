-- CHALLENGE: Circles that move in a wave pattern
-- DESAFÍO: Círculos que se mueven en un patrón de onda
-- TASK: Add a SECOND wave below the first one with a different color!
-- TAREA: ¡Agrega una SEGUNDA onda debajo de la primera con un color diferente!
-- HINT: Copy the loop and change the y offset and color
-- PISTA: Copia el bucle y cambia el desplazamiento en y y el color

local time = 0

function love.update(dt)
    time = time + dt
end

function love.draw()
    love.graphics.setColor(0, 0.5, 1)
    for i = 0, 20 do
        local x = i * 30 + 20
        local y = 250 + math.sin(time * 3 + i * 0.5) * 50
        love.graphics.circle("fill", x, y, 10)
    end
end
