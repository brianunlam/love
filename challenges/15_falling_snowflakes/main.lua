-- CHALLENGE: Snowflakes falling down the screen
-- DESAFÍO: Copos de nieve cayendo por la pantalla
-- TASK: Add MORE snowflakes! Change the number 20 to something bigger like 50.
-- TAREA: ¡Agrega MÁS copos de nieve! Cambia el número 20 a algo más grande como 50.
-- HINT: The "for i = 1, 20" line controls how many snowflakes there are
-- PISTA: La línea "for i = 1, 20" controla cuántos copos de nieve hay

local flakes = {}

function love.load()
    for i = 1, 20 do
        table.insert(flakes, {
            x = math.random(0, 800),
            y = math.random(-600, 0),
            speed = math.random(50, 150),
            size = math.random(2, 5)
        })
    end
end

function love.update(dt)
    for _, flake in ipairs(flakes) do
        flake.y = flake.y + flake.speed * dt
        if flake.y > 600 then
            flake.y = -10
            flake.x = math.random(0, 800)
        end
    end
end

function love.draw()
    love.graphics.clear(0.1, 0.1, 0.3)
    love.graphics.setColor(1, 1, 1)
    for _, flake in ipairs(flakes) do
        love.graphics.circle("fill", flake.x, flake.y, flake.size)
    end
end
