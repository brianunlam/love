-- CHALLENGE: A starry night sky
-- DESAFÍO: Un cielo nocturno estrellado
-- TASK: Add a MOON! Draw a big white or yellow circle in the corner.
-- TAREA: ¡Agrega una LUNA! Dibuja un círculo grande blanco o amarillo en la esquina.
-- HINT: Use love.graphics.circle("fill", 600, 100, 50) with a yellow color
-- PISTA: Usa love.graphics.circle("fill", 600, 100, 50) con un color amarillo

local stars = {}

function love.load()
    for i = 1, 100 do
        table.insert(stars, {
            x = math.random(0, 800),
            y = math.random(0, 600),
            size = math.random(1, 3),
            brightness = math.random(50, 100) / 100
        })
    end
end

function love.draw()
    love.graphics.clear(0.05, 0.05, 0.15)

    for _, star in ipairs(stars) do
        love.graphics.setColor(1, 1, star.brightness)
        love.graphics.circle("fill", star.x, star.y, star.size)
    end
end
