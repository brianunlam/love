-- CHALLENGE: Draw by moving with arrow keys - like an Etch A Sketch!
-- DESAFÍO: ¡Dibuja moviéndote con las flechas del teclado, como un Etch A Sketch!
-- TASK: Press C to change the brush COLOR to a random color!
-- TAREA: ¡Presiona C para cambiar el COLOR del pincel a un color aleatorio!
-- HINT: In love.keypressed, check for "c" and set r,g,b to math.random()
-- PISTA: En love.keypressed, verifica si es "c" y establece r,g,b con math.random()

local x = 300
local y = 250
local speed = 200
local points = {}
local r, g, b = 1, 1, 1

function love.update(dt)
    local moved = false
    if love.keyboard.isDown("left") then x = x - speed * dt; moved = true end
    if love.keyboard.isDown("right") then x = x + speed * dt; moved = true end
    if love.keyboard.isDown("up") then y = y - speed * dt; moved = true end
    if love.keyboard.isDown("down") then y = y + speed * dt; moved = true end

    if moved then
        table.insert(points, {x = x, y = y, r = r, g = g, b = b})
    end
end

function love.draw()
    for _, p in ipairs(points) do
        love.graphics.setColor(p.r, p.g, p.b)
        love.graphics.circle("fill", p.x, p.y, 3)
    end

    love.graphics.setColor(r, g, b)
    love.graphics.circle("fill", x, y, 5)

    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Use arrow keys to draw!", 10, 10)
end
