-- CHALLENGE: A countdown timer from 10 to 0
-- DESAFÍO: Un temporizador de cuenta regresiva de 10 a 0
-- TASK: Make it count UP instead of down! Start at 0 and go up.
-- TAREA: ¡Haz que cuente HACIA ARRIBA en vez de hacia abajo! Empieza en 0 y sube.
-- HINT: Start timer at 0 and add dt instead of subtracting
-- PISTA: Empieza el temporizador en 0 y suma dt en vez de restar

local timer = 10

function love.update(dt)
    timer = timer - dt
    if timer < 0 then
        timer = 0
    end
end

function love.draw()
    love.graphics.setColor(1, 1, 1)
    local display = math.floor(timer)
    love.graphics.print(tostring(display), 270, 200, 0, 5, 5)

    if timer <= 0 then
        love.graphics.setColor(1, 0, 0)
        love.graphics.print("TIME'S UP!", 200, 350, 0, 2, 2)
    end
end
