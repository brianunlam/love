-- CHALLENGE: Draw a border around the screen
-- DESAFÍO: Dibuja un borde alrededor de la pantalla
-- TASK: Make the border THICKER and change its color!
-- TAREA: ¡Haz el borde MÁS GRUESO y cambia su color!
-- HINT: Change love.graphics.setLineWidth() to a bigger number like 10
-- PISTA: Cambia love.graphics.setLineWidth() a un número más grande como 10

function love.draw()
    love.graphics.setColor(1, 0, 0)
    love.graphics.setLineWidth(3)
    love.graphics.rectangle("line", 10, 10, 780, 580)
end
