-- CHALLENGE: Draw a simple flower
-- DESAFÍO: Dibuja una flor sencilla
-- TASK: Add MORE petals! Change the number of petals from 5 to 8.
-- TAREA: ¡Agrega MÁS pétalos! Cambia el número de pétalos de 5 a 8.
-- HINT: Change the "for i = 1, 5" to "for i = 1, 8" and adjust the angle
-- PISTA: Cambia el "for i = 1, 5" a "for i = 1, 8" y ajusta el ángulo

function love.draw()
    love.graphics.clear(0.5, 0.8, 0.5)  -- green background

    -- stem
    love.graphics.setColor(0, 0.5, 0)
    love.graphics.setLineWidth(5)
    love.graphics.line(300, 300, 300, 500)

    -- petals
    love.graphics.setColor(1, 0.4, 0.7)  -- pink
    for i = 1, 5 do
        local angle = (i / 5) * math.pi * 2
        local px = 300 + math.cos(angle) * 40
        local py = 260 + math.sin(angle) * 40
        love.graphics.circle("fill", px, py, 25)
    end

    -- center
    love.graphics.setColor(1, 1, 0)
    love.graphics.circle("fill", 300, 260, 20)
end
