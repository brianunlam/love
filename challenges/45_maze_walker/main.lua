-- CHALLENGE: Walk through a simple maze to reach the goal
-- DESAFÍO: Camina por un laberinto sencillo para llegar a la meta
-- TASK: Add MORE walls to make the maze harder!
-- TAREA: ¡Agrega MÁS paredes para hacer el laberinto más difícil!
-- HINT: Add more {x, y, w, h} entries to the walls table
-- PISTA: Agrega más entradas {x, y, w, h} a la tabla de paredes

local player = {x = 50, y = 50, size = 20}
local goal = {x = 500, y = 400, size = 30}
local speed = 150
local won = false

local walls = {
    {x = 150, y = 0,   w = 20, h = 300},
    {x = 300, y = 200, w = 20, h = 400},
    {x = 450, y = 0,   w = 20, h = 350},
}

function love.update(dt)
    if won then return end

    local newX, newY = player.x, player.y
    if love.keyboard.isDown("left") then newX = newX - speed * dt end
    if love.keyboard.isDown("right") then newX = newX + speed * dt end
    if love.keyboard.isDown("up") then newY = newY - speed * dt end
    if love.keyboard.isDown("down") then newY = newY + speed * dt end

    -- check wall collisions
    local blocked = false
    for _, wall in ipairs(walls) do
        if newX < wall.x + wall.w and newX + player.size > wall.x and
           newY < wall.y + wall.h and newY + player.size > wall.y then
            blocked = true
        end
    end

    if not blocked then
        player.x = newX
        player.y = newY
    end

    -- check goal
    if player.x < goal.x + goal.size and player.x + player.size > goal.x and
       player.y < goal.y + goal.size and player.y + player.size > goal.y then
        won = true
    end
end

function love.draw()
    -- walls
    love.graphics.setColor(0.5, 0.5, 0.5)
    for _, wall in ipairs(walls) do
        love.graphics.rectangle("fill", wall.x, wall.y, wall.w, wall.h)
    end

    -- goal
    love.graphics.setColor(0, 1, 0)
    love.graphics.rectangle("fill", goal.x, goal.y, goal.size, goal.size)

    -- player
    love.graphics.setColor(0, 0.5, 1)
    love.graphics.rectangle("fill", player.x, player.y, player.size, player.size)

    if won then
        love.graphics.setColor(1, 1, 0)
        love.graphics.print("YOU WIN!", 240, 200, 0, 4, 4)
    else
        love.graphics.setColor(1, 1, 1)
        love.graphics.print("Reach the green square!", 10, 10)
    end
end
