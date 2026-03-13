-- CHALLENGE: A circle that leaves a trail behind it
-- DESAFÍO: Un círculo que deja un rastro detrás de él
-- TASK: Make the trail LONGER by keeping more positions!
-- TAREA: ¡Haz el rastro MÁS LARGO guardando más posiciones!
-- HINT: Change the number 20 in the "if" check to something bigger like 50
-- PISTA: Cambia el número 20 en la verificación "if" a algo más grande como 50

local trail = {}
local x = 0

function love.update(dt)
    x = x + 150 * dt
    if x > 800 then x = 0 end

    table.insert(trail, {x = x, y = 250})
    if #trail > 20 then
        table.remove(trail, 1)
    end
end

function love.draw()
    for i, pos in ipairs(trail) do
        local alpha = i / #trail
        love.graphics.setColor(0, 0.5, 1, alpha)
        love.graphics.circle("fill", pos.x, pos.y, 15)
    end
end
