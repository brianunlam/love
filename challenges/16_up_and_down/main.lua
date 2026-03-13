-- CHALLENGE: A square that moves up and down
-- DESAFÍO: Un cuadrado que se mueve arriba y abajo
-- TASK: Make it move LEFT and RIGHT instead of up and down!
-- TAREA: ¡Haz que se mueva a la IZQUIERDA y DERECHA en vez de arriba y abajo!
-- HINT: Change y to x, and keep the y position fixed at 250
-- PISTA: Cambia y por x, y mantén la posición y fija en 250

local y = 0
local speed = 150

function love.update(dt)
    y = y + speed * dt
    if y > 500 or y < 0 then
        speed = -speed
    end
end

function love.draw()
    love.graphics.setColor(1, 0, 1)  -- magenta
    love.graphics.rectangle("fill", 275, y, 50, 50)
end
