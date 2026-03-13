-- CHALLENGE: Draw a triangle on the screen
-- DESAFÍO: Dibuja un triángulo en la pantalla
-- TASK: Change it into a DIAMOND shape by adding a 4th point!
-- TAREA: ¡Conviértelo en un DIAMANTE añadiendo un 4to punto!
-- HINT: Use love.graphics.polygon("fill", x1,y1, x2,y2, x3,y3, x4,y4)
-- PISTA: Usa love.graphics.polygon("fill", x1,y1, x2,y2, x3,y3, x4,y4)
-- A diamond has 4 points: top, right, bottom, left
-- Un diamante tiene 4 puntos: arriba, derecha, abajo, izquierda

function love.draw()
    love.graphics.setColor(0, 0.8, 0.8)  -- teal
    love.graphics.polygon("fill", 300, 100, 400, 300, 200, 300)
end
