-- CHALLENGE: Multiple squares bouncing around the screen
-- DESAFÍO: Múltiples cuadrados rebotando por la pantalla
-- TASK: Add MORE squares! Change the number 3 to 10.
-- TAREA: ¡Agrega MÁS cuadrados! Cambia el número 3 a 10.
-- HINT: Change the "for i = 1, 3" in love.load to a bigger number
-- PISTA: Cambia el "for i = 1, 3" en love.load a un número más grande

local squares = {}

function love.load()
    for i = 1, 3 do
        table.insert(squares, {
            x = math.random(50, 500),
            y = math.random(50, 400),
            speedX = math.random(100, 250) * (math.random(2) == 1 and 1 or -1),
            speedY = math.random(100, 250) * (math.random(2) == 1 and 1 or -1),
            r = math.random(),
            g = math.random(),
            b = math.random()
        })
    end
end

function love.update(dt)
    for _, sq in ipairs(squares) do
        sq.x = sq.x + sq.speedX * dt
        sq.y = sq.y + sq.speedY * dt
        if sq.x < 0 or sq.x > 760 then sq.speedX = -sq.speedX end
        if sq.y < 0 or sq.y > 560 then sq.speedY = -sq.speedY end
    end
end

function love.draw()
    for _, sq in ipairs(squares) do
        love.graphics.setColor(sq.r, sq.g, sq.b)
        love.graphics.rectangle("fill", sq.x, sq.y, 40, 40)
    end
end
