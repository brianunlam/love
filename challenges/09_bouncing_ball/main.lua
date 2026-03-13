-- CHALLENGE: A ball that bounces left and right
-- DESAFÍO: Una pelota que rebota de izquierda a derecha
-- TASK: Make the ball ALSO bounce up and down!
-- TAREA: ¡Haz que la pelota TAMBIÉN rebote arriba y abajo!
-- HINT: Add a y variable and a speedY variable, just like x and speedX
-- PISTA: Añade una variable y y una variable speedY, igual que x y speedX

local x = 300
local speedX = 200

function love.update(dt)
    x = x + speedX * dt
    if x > 750 or x < 50 then
        speedX = -speedX
    end
end

function love.draw()
    love.graphics.setColor(1, 1, 0)
    love.graphics.circle("fill", x, 250, 30)
end
