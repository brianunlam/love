-- CHALLENGE: A square that blinks (appears and disappears)
-- DESAFÍO: Un cuadrado que parpadea (aparece y desaparece)
-- TASK: Make it blink FASTER! Change how quickly it toggles.
-- TAREA: ¡Haz que parpadee MÁS RÁPIDO! Cambia la velocidad con la que alterna.
-- HINT: Change the 0.5 to a smaller number like 0.2
-- PISTA: Cambia el 0.5 a un número más pequeño como 0.2

local visible = true
local timer = 0

function love.update(dt)
    timer = timer + dt
    if timer > 0.5 then
        visible = not visible
        timer = 0
    end
end

function love.draw()
    if visible then
        love.graphics.setColor(1, 1, 0)
        love.graphics.rectangle("fill", 250, 200, 100, 100)
    end
end
