-- CHALLENGE: Eyes that follow your mouse cursor
-- DESAFÍO: Ojos que siguen el cursor del ratón
-- TASK: Add EYEBROWS above each eye!
-- TAREA: ¡Agrega CEJAS encima de cada ojo!
-- HINT: Draw two short lines using love.graphics.line() above each eye
-- PISTA: Dibuja dos líneas cortas usando love.graphics.line() encima de cada ojo

function love.draw()
    local mx, my = love.mouse.getPosition()

    -- draw two eyes
    for _, eyeX in ipairs({250, 350}) do
        local eyeY = 250

        -- white of eye
        love.graphics.setColor(1, 1, 1)
        love.graphics.circle("fill", eyeX, eyeY, 40)

        -- outline
        love.graphics.setColor(0, 0, 0)
        love.graphics.circle("line", eyeX, eyeY, 40)

        -- pupil follows mouse
        local angle = math.atan2(my - eyeY, mx - eyeX)
        local dist = math.min(20, math.sqrt((mx - eyeX)^2 + (my - eyeY)^2) / 5)
        local pupilX = eyeX + math.cos(angle) * dist
        local pupilY = eyeY + math.sin(angle) * dist

        love.graphics.setColor(0, 0, 0)
        love.graphics.circle("fill", pupilX, pupilY, 12)
    end
end
