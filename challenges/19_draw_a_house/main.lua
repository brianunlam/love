-- CHALLENGE: Draw a simple house
-- DESAFÍO: Dibuja una casa simple
-- TASK: Add a DOOR to the house! Draw a small rectangle at the bottom center.
-- TAREA: ¡Agrega una PUERTA a la casa! Dibuja un rectángulo pequeño en el centro inferior.
-- HINT: Use love.graphics.rectangle() with a brown color (0.5, 0.3, 0.1)
-- PISTA: Usa love.graphics.rectangle() con un color marrón (0.5, 0.3, 0.1)

function love.draw()
    love.graphics.clear(0.5, 0.8, 1)  -- sky

    -- walls
    love.graphics.setColor(0.8, 0.4, 0.2)
    love.graphics.rectangle("fill", 200, 250, 200, 150)

    -- roof
    love.graphics.setColor(0.6, 0.1, 0.1)
    love.graphics.polygon("fill", 180, 250, 300, 150, 420, 250)

    -- window
    love.graphics.setColor(0.6, 0.8, 1)
    love.graphics.rectangle("fill", 260, 290, 40, 40)
    love.graphics.setColor(0.3, 0.2, 0.1)
    love.graphics.rectangle("line", 260, 290, 40, 40)

    -- ground
    love.graphics.setColor(0.2, 0.7, 0.2)
    love.graphics.rectangle("fill", 0, 400, 800, 200)
end
