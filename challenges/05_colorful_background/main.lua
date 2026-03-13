-- CHALLENGE: A screen with a colored background
-- DESAFÍO: Una pantalla con un fondo de color
-- TASK: Change the background to your FAVORITE color!
-- TAREA: ¡Cambia el fondo a tu color FAVORITO!
-- HINT: love.graphics.clear(r, g, b) sets the background. Try (0.5, 0, 0.5) for purple!
-- PISTA: love.graphics.clear(r, g, b) establece el fondo. ¡Prueba (0.5, 0, 0.5) para morado!

function love.draw()
    love.graphics.clear(0.2, 0.6, 1)  -- light blue background
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Hello World!", 250, 220, 0, 2, 2)
end
