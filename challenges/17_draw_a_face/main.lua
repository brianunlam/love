-- CHALLENGE: Draw a simple smiley face
-- DESAFÍO: Dibuja una cara sonriente simple
-- TASK: Add EARS to the face! Draw two small circles on the sides.
-- TAREA: ¡Agrega OREJAS a la cara! Dibuja dos círculos pequeños a los lados.
-- HINT: Use love.graphics.circle() with x positions to the left and right of the head
-- PISTA: Usa love.graphics.circle() con posiciones x a la izquierda y derecha de la cabeza

function love.draw()
    -- head
    love.graphics.setColor(1, 0.8, 0)
    love.graphics.circle("fill", 300, 250, 100)

    -- eyes
    love.graphics.setColor(0, 0, 0)
    love.graphics.circle("fill", 270, 220, 12)
    love.graphics.circle("fill", 330, 220, 12)

    -- mouth
    love.graphics.setColor(0, 0, 0)
    love.graphics.arc("line", 300, 260, 40, 0.2, math.pi - 0.2)
end
