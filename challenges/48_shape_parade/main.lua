-- CHALLENGE: Different shapes parade across the screen
-- DESAFÍO: Diferentes figuras desfilan por la pantalla
-- TASK: Add a TRIANGLE to the parade!
-- TAREA: ¡Agrega un TRIÁNGULO al desfile!
-- HINT: Add another shape to the shapes table with type = "triangle"
-- PISTA: Agrega otra figura a la tabla de figuras con type = "triangle"

local shapes = {}
local timer = 0

function love.update(dt)
    timer = timer + dt
    if timer > 1.5 then
        timer = 0
        local shapeType = math.random(2) == 1 and "circle" or "square"
        table.insert(shapes, {
            x = -50,
            y = math.random(100, 400),
            type = shapeType,
            speed = math.random(80, 200),
            r = math.random(),
            g = math.random(),
            b = math.random()
        })
    end

    for i = #shapes, 1, -1 do
        shapes[i].x = shapes[i].x + shapes[i].speed * dt
        if shapes[i].x > 850 then
            table.remove(shapes, i)
        end
    end
end

function love.draw()
    for _, s in ipairs(shapes) do
        love.graphics.setColor(s.r, s.g, s.b)
        if s.type == "circle" then
            love.graphics.circle("fill", s.x, s.y, 25)
        elseif s.type == "square" then
            love.graphics.rectangle("fill", s.x - 25, s.y - 25, 50, 50)
        end
    end
    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Watch the shapes go by!", 10, 10)
end
