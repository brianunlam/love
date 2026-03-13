-- CHALLENGE: A background that slowly changes color
-- DESAFÍO: Un fondo que cambia de color lentamente
-- TASK: Make the color change FASTER!
-- TAREA: ¡Haz que el color cambie más RÁPIDO!
-- HINT: Change the number that "time" is multiplied by (try 2 or 3 instead of 1)
-- PISTA: Cambia el número por el que se multiplica "time" (prueba 2 o 3 en vez de 1)

local time = 0

function love.update(dt)
    time = time + dt
end

function love.draw()
    local r = (math.sin(time * 1) + 1) / 2
    local g = (math.sin(time * 1 + 2) + 1) / 2
    local b = (math.sin(time * 1 + 4) + 1) / 2
    love.graphics.clear(r, g, b)
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Rainbow!", 280, 220, 0, 3, 3)
end
