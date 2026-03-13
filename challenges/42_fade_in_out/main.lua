-- CHALLENGE: Text that fades in and out
-- DESAFÍO: Texto que aparece y desaparece gradualmente
-- TASK: Make the text fade FASTER!
-- TAREA: ¡Haz que el texto aparezca y desaparezca MÁS RÁPIDO!
-- HINT: Change the number that "time" is multiplied by (try 3 instead of 1)
-- PISTA: Cambia el número por el que se multiplica "time" (prueba 3 en vez de 1)

local time = 0

function love.update(dt)
    time = time + dt
end

function love.draw()
    local alpha = (math.sin(time * 1) + 1) / 2
    love.graphics.setColor(1, 1, 1, alpha)
    love.graphics.print("Now you see me...", 170, 220, 0, 3, 3)
end
