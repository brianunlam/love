-- CHALLENGE: Move a square with arrow keys
-- DESAFÍO: Mueve un cuadrado con las teclas de flecha
-- TASK: Add UP and DOWN movement too!
-- TAREA: ¡Añade movimiento ARRIBA y ABAJO también!
-- HINT: Check for "up" and "down" keys just like "left" and "right"
-- PISTA: Comprueba las teclas "up" y "down" igual que "left" y "right"

local x = 300
local y = 250
local speed = 200

function love.update(dt)
    if love.keyboard.isDown("left") then
        x = x - speed * dt
    end
    if love.keyboard.isDown("right") then
        x = x + speed * dt
    end
end

function love.draw()
    love.graphics.setColor(0, 1, 0)
    love.graphics.rectangle("fill", x, y, 50, 50)
end
