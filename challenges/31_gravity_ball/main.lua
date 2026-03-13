-- CHALLENGE: A ball that falls with gravity
-- DESAFÍO: Una pelota que cae con gravedad
-- TASK: Make the ball BOUNCE when it hits the floor!
-- TAREA: ¡Haz que la pelota REBOTE cuando toque el suelo!
-- HINT: When y > 550, set speedY = -speedY * 0.8 (the 0.8 makes it lose energy)
-- PISTA: Cuando y > 550, establece speedY = -speedY * 0.8 (el 0.8 hace que pierda energía)

local y = 100
local speedY = 0
local gravity = 400

function love.update(dt)
    speedY = speedY + gravity * dt
    y = y + speedY * dt
end

function love.draw()
    love.graphics.setColor(1, 0.5, 0)
    love.graphics.circle("fill", 300, y, 25)

    -- floor
    love.graphics.setColor(0.5, 0.5, 0.5)
    love.graphics.rectangle("fill", 0, 575, 800, 25)

    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Watch the ball fall!", 10, 10)
end
