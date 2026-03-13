-- CHALLENGE: A square that spins in the center of the screen
-- DESAFÍO: Un cuadrado que gira en el centro de la pantalla
-- TASK: Make it spin in the OPPOSITE direction!
-- TAREA: ¡Haz que gire en la dirección OPUESTA!
-- HINT: Change the + to a - in the angle calculation
-- PISTA: Cambia el + por un - en el cálculo del ángulo

local angle = 0

function love.update(dt)
    angle = angle + 2 * dt
end

function love.draw()
    love.graphics.setColor(1, 0.5, 0)  -- orange
    love.graphics.push()
    love.graphics.translate(300, 250)
    love.graphics.rotate(angle)
    love.graphics.rectangle("fill", -50, -50, 100, 100)
    love.graphics.pop()
end
