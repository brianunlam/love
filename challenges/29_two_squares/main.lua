-- CHALLENGE: Two squares, one controlled with WASD, one with arrow keys
-- DESAFÍO: Dos cuadrados, uno controlado con WASD, otro con las teclas de flecha
-- TASK: Add a THIRD square controlled with IJKL keys!
-- TAREA: ¡Agrega un TERCER cuadrado controlado con las teclas IJKL!
-- HINT: Copy one of the square blocks and change the keys and color
-- PISTA: Copia uno de los bloques de cuadrado y cambia las teclas y el color

local p1 = {x = 100, y = 250}
local p2 = {x = 400, y = 250}
local speed = 200

function love.update(dt)
    -- Player 1 (WASD)
    if love.keyboard.isDown("a") then p1.x = p1.x - speed * dt end
    if love.keyboard.isDown("d") then p1.x = p1.x + speed * dt end
    if love.keyboard.isDown("w") then p1.y = p1.y - speed * dt end
    if love.keyboard.isDown("s") then p1.y = p1.y + speed * dt end

    -- Player 2 (Arrow keys)
    if love.keyboard.isDown("left") then p2.x = p2.x - speed * dt end
    if love.keyboard.isDown("right") then p2.x = p2.x + speed * dt end
    if love.keyboard.isDown("up") then p2.y = p2.y - speed * dt end
    if love.keyboard.isDown("down") then p2.y = p2.y + speed * dt end
end

function love.draw()
    love.graphics.setColor(1, 0, 0)
    love.graphics.rectangle("fill", p1.x, p1.y, 40, 40)

    love.graphics.setColor(0, 0, 1)
    love.graphics.rectangle("fill", p2.x, p2.y, 40, 40)

    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Red: WASD  |  Blue: Arrow Keys", 10, 10)
end
