-- CHALLENGE: A circle that follows your mouse
-- DESAFÍO: Un círculo que sigue tu ratón
-- TASK: Make the circle SMALLER and change its color to purple!
-- TAREA: ¡Haz el círculo más PEQUEÑO y cambia su color a morado!
-- HINT: Change the radius (last number in love.graphics.circle) and the color values
-- PISTA: Cambia el radio (último número en love.graphics.circle) y los valores de color

function love.draw()
    local mx, my = love.mouse.getPosition()
    love.graphics.setColor(1, 0, 0)
    love.graphics.circle("fill", mx, my, 40)
end
