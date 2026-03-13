-- CHALLENGE: Click to place random colored dots
-- DESAFÍO: Haz clic para colocar puntos de colores aleatorios
-- TASK: Make the dots different SIZES too! Use math.random for the radius.
-- TAREA: ¡Haz que los puntos también tengan TAMAÑOS diferentes! Usa math.random para el radio.
-- HINT: Change the 10 in love.graphics.circle to math.random(5, 20)
-- PISTA: Cambia el 10 en love.graphics.circle a math.random(5, 20)

local dots = {}

function love.mousepressed(x, y, button)
    if button == 1 then
        table.insert(dots, {
            x = x,
            y = y,
            r = math.random(),
            g = math.random(),
            b = math.random()
        })
    end
end

function love.draw()
    for _, dot in ipairs(dots) do
        love.graphics.setColor(dot.r, dot.g, dot.b)
        love.graphics.circle("fill", dot.x, dot.y, 10)
    end
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Click to place dots!", 10, 10)
end
