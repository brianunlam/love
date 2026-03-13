-- CHALLENGE: Press SPACE to switch between day and night
-- DESAFÍO: Presiona ESPACIO para cambiar entre día y noche
-- TASK: Add STARS that only show at night!
-- TAREA: ¡Agrega ESTRELLAS que solo se muestren de noche!
-- HINT: In the night section of love.draw, add small white circles at random positions
-- (create the star positions in love.load so they don't change every frame)
-- PISTA: En la sección de noche de love.draw, agrega pequeños círculos blancos en posiciones al azar
-- (crea las posiciones de las estrellas en love.load para que no cambien cada cuadro)

local isDay = true

function love.keypressed(key)
    if key == "space" then
        isDay = not isDay
    end
end

function love.draw()
    if isDay then
        -- day sky
        love.graphics.clear(0.5, 0.8, 1)

        -- sun
        love.graphics.setColor(1, 1, 0)
        love.graphics.circle("fill", 600, 100, 60)
    else
        -- night sky
        love.graphics.clear(0.05, 0.05, 0.2)

        -- moon
        love.graphics.setColor(0.9, 0.9, 0.8)
        love.graphics.circle("fill", 600, 100, 50)
    end

    -- ground
    love.graphics.setColor(0.2, 0.6, 0.2)
    love.graphics.rectangle("fill", 0, 420, 800, 180)

    -- tree
    love.graphics.setColor(0.4, 0.25, 0.1)
    love.graphics.rectangle("fill", 140, 300, 20, 120)
    love.graphics.setColor(0, 0.5, 0)
    love.graphics.circle("fill", 150, 280, 50)

    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Press SPACE to change time", 10, 10)
end
