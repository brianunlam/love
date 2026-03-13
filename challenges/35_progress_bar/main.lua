-- CHALLENGE: A progress bar that fills up
-- DESAFÍO: Una barra de progreso que se llena
-- TASK: Make it fill FASTER! And change the color when it's full.
-- TAREA: ¡Haz que se llene MÁS RÁPIDO! Y cambia el color cuando esté llena.
-- HINT: Change the 0.1 to a bigger number, and check if progress >= 1
-- PISTA: Cambia el 0.1 a un número más grande, y verifica si progress >= 1

local progress = 0

function love.update(dt)
    progress = progress + 0.1 * dt
    if progress > 1 then
        progress = 0
    end
end

function love.draw()
    -- background bar
    love.graphics.setColor(0.3, 0.3, 0.3)
    love.graphics.rectangle("fill", 100, 230, 400, 40)

    -- filled part
    love.graphics.setColor(0, 1, 0)
    love.graphics.rectangle("fill", 100, 230, 400 * progress, 40)

    -- border
    love.graphics.setColor(1, 1, 1)
    love.graphics.rectangle("line", 100, 230, 400, 40)

    love.graphics.print(math.floor(progress * 100) .. "%", 280, 280, 0, 2, 2)
end
