-- CHALLENGE: Display text on the screen
-- DESAFÍO: Mostrar texto en la pantalla
-- TASK: Change the text to show YOUR name instead!
-- TAREA: ¡Cambia el texto para mostrar TU nombre!
-- HINT: Change the text inside the quotes in love.graphics.print()
-- PISTA: Cambia el texto dentro de las comillas en love.graphics.print()

function love.draw()
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Hello, World!", 200, 200, 0, 3, 3)
end
