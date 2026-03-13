-- CHALLENGE: Type what you see! A letter appears and you must press it.
-- DESAFÍO: ¡Escribe lo que ves! Aparece una letra y debes presionarla.
-- TASK: Add a SCORE that goes up each time you get it right!
-- TAREA: ¡Agrega un PUNTAJE que suba cada vez que aciertes!
-- HINT: Add a "score" variable and increase it in the keypressed function
-- PISTA: Agrega una variable "score" y auméntala en la función keypressed

local letters = "abcdefghijklmnopqrstuvwxyz"
local currentLetter = ""

function love.load()
    pickNewLetter()
end

function pickNewLetter()
    local i = math.random(1, #letters)
    currentLetter = letters:sub(i, i)
end

function love.keypressed(key)
    if key == currentLetter then
        pickNewLetter()
    end
end

function love.draw()
    love.graphics.setColor(1, 1, 0)
    love.graphics.print("Type this letter:", 200, 150, 0, 2, 2)

    love.graphics.setColor(1, 1, 1)
    love.graphics.print(currentLetter, 280, 230, 0, 6, 6)
end
