-- CHALLENGE: Press UP to make a circle bigger, DOWN to make it smaller
-- DESAFÍO: Presiona ARRIBA para hacer un círculo más grande, ABAJO para hacerlo más pequeño
-- TASK: Add LEFT and RIGHT keys to move the circle!
-- TAREA: ¡Agrega las teclas IZQUIERDA y DERECHA para mover el círculo!
-- HINT: Add x variable and change it with left/right keys just like size changes
-- PISTA: Agrega una variable x y cámbiala con las teclas izquierda/derecha igual que los cambios de tamaño

local size = 50

function love.update(dt)
    if love.keyboard.isDown("up") then
        size = size + 100 * dt
    end
    if love.keyboard.isDown("down") then
        size = size - 100 * dt
        if size < 5 then size = 5 end
    end
end

function love.draw()
    love.graphics.setColor(0, 1, 1)
    love.graphics.circle("fill", 300, 250, size)
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("UP = bigger, DOWN = smaller", 10, 10)
end
