-- CHALLENGE: Draw a grid of squares
-- DESAFÍO: Dibuja una cuadrícula de cuadrados
-- TASK: Make each square a DIFFERENT random color!
-- TAREA: ¡Haz que cada cuadrado tenga un color aleatorio DIFERENTE!
-- HINT: Put love.graphics.setColor(math.random(), math.random(), math.random()) inside the loop
-- PISTA: Pon love.graphics.setColor(math.random(), math.random(), math.random()) dentro del bucle

local cellSize = 50

function love.draw()
    love.graphics.setColor(0.5, 0.5, 0.5)
    for x = 0, 750, cellSize do
        for y = 0, 550, cellSize do
            love.graphics.rectangle("line", x, y, cellSize, cellSize)
        end
    end
end
