-- CHALLENGE: A circle that moves in a circular path
-- DESAFÍO: Un círculo que se mueve en una trayectoria circular
-- TASK: Make the circle path BIGGER! Change the radius of the path.
-- TAREA: ¡Haz la trayectoria del círculo MÁS GRANDE! Cambia el radio de la trayectoria.
-- HINT: Change the number 100 (the path radius) to something bigger like 150
-- PISTA: Cambia el número 100 (el radio de la trayectoria) a algo más grande como 150

local time = 0

function love.update(dt)
    time = time + dt
end

function love.draw()
    local centerX = 300
    local centerY = 250
    local pathRadius = 100
    local x = centerX + math.cos(time) * pathRadius
    local y = centerY + math.sin(time) * pathRadius

    love.graphics.setColor(0.3, 0.3, 0.3)
    love.graphics.circle("line", centerX, centerY, pathRadius)

    love.graphics.setColor(1, 0.5, 0)
    love.graphics.circle("fill", x, y, 20)
end
