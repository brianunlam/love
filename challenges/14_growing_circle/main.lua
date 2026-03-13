-- CHALLENGE: A circle that grows and shrinks
-- DESAFÍO: Un círculo que crece y se encoge
-- TASK: Make the circle grow BIGGER before shrinking! Change the max size.
-- TAREA: ¡Haz que el círculo crezca MÁS GRANDE antes de encogerse! Cambia el tamaño máximo.
-- HINT: Change the number 100 in the math.sin line to something bigger like 150
-- PISTA: Cambia el número 100 en la línea de math.sin a algo más grande como 150

local time = 0

function love.update(dt)
    time = time + dt
end

function love.draw()
    local radius = 20 + math.abs(math.sin(time)) * 100
    love.graphics.setColor(0, 1, 0.5)
    love.graphics.circle("fill", 300, 250, radius)
end
