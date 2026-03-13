-- CHALLENGE: Click circles to score points. They appear randomly!
-- DESAFÍO: ¡Haz clic en los círculos para ganar puntos. Aparecen al azar!
-- TASK: Add a TIMER! You have 10 seconds to get the highest score.
-- TAREA: ¡Agrega un TEMPORIZADOR! Tienes 10 segundos para obtener la mayor puntuación.
-- HINT: Add a timer variable that counts down, and stop the game when it hits 0
-- PISTA: Agrega una variable de temporizador que cuente hacia atrás, y detén el juego cuando llegue a 0

local score = 0
local target = {x = 300, y = 250, radius = 30}

function newTarget()
    target.x = math.random(50, 550)
    target.y = math.random(50, 450)
end

function love.mousepressed(x, y, button)
    if button == 1 then
        local dist = math.sqrt((x - target.x)^2 + (y - target.y)^2)
        if dist < target.radius then
            score = score + 1
            newTarget()
        end
    end
end

function love.draw()
    love.graphics.setColor(1, 0, 0)
    love.graphics.circle("fill", target.x, target.y, target.radius)

    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Score: " .. score, 10, 10, 0, 2, 2)
    love.graphics.print("Click the red circles!", 10, 40)
end
