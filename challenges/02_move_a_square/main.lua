-- CHALLENGE: A square moves from left to right
-- DESAFÍO: Un cuadrado se mueve de izquierda a derecha
-- TASK: Make the square move FASTER! Try changing the speed number.
-- TAREA: ¡Haz que el cuadrado se mueva MÁS RÁPIDO! Intenta cambiar el número de velocidad.
-- HINT: The bigger the speed number, the faster it goes!
-- PISTA: ¡Cuanto mayor sea el número de velocidad, más rápido va!

local x = 0
local speed = 100

function love.update(dt)
    x = x + speed * dt
    if x > 800 then
        x = -100
    end
end

function love.draw()
    love.graphics.setColor(1, 0, 0)
    love.graphics.rectangle("fill", x, 200, 100, 100)
end
