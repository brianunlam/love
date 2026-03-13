-- CHALLENGE: Draw a yellow circle on the screen
-- DESAFÍO: Dibuja un círculo amarillo en la pantalla
-- TASK: Make the circle BIGGER! Change the radius (the last number in love.graphics.circle)
-- TAREA: ¡Haz el círculo MÁS GRANDE! Cambia el radio (el último número en love.graphics.circle)
-- HINT: The radius is how big the circle is. Try 100 or 150!
-- PISTA: El radio es el tamaño del círculo. ¡Prueba con 100 o 150!

function love.draw()
    love.graphics.setColor(1, 1, 0)  -- yellow
    love.graphics.circle("fill", 300, 250, 50)
end
