-- CHALLENGE: Draw a red square on the screen
-- DESAFÍO: Dibuja un cuadrado rojo en la pantalla
-- TASK: Change the square to be BLUE instead of red!
-- TAREA: ¡Cambia el cuadrado para que sea AZUL en vez de rojo!
-- HINT: Look at love.graphics.setColor() - colors go from 0 to 1 (red, green, blue)
-- PISTA: Mira love.graphics.setColor() - los colores van de 0 a 1 (rojo, verde, azul)

function love.draw()
    love.graphics.setColor(1, 0, 0)  -- red color
    love.graphics.rectangle("fill", 200, 150, 100, 100)
end
