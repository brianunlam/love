-- CHALLENGE: Draw a simple car
-- DESAFÍO: Dibuja un carro sencillo
-- TASK: Make the car MOVE to the right! Add a speed variable.
-- TAREA: ¡Haz que el carro se MUEVA hacia la derecha! Agrega una variable de velocidad.
-- HINT: Add "local x = 100" and "x = x + speed * dt" in love.update
-- PISTA: Agrega "local x = 100" y "x = x + speed * dt" en love.update

function love.draw()
    love.graphics.clear(0.5, 0.8, 1)  -- sky

    -- road
    love.graphics.setColor(0.3, 0.3, 0.3)
    love.graphics.rectangle("fill", 0, 380, 800, 120)

    -- car body
    love.graphics.setColor(1, 0, 0)
    love.graphics.rectangle("fill", 200, 310, 200, 60)

    -- car top
    love.graphics.setColor(1, 0, 0)
    love.graphics.rectangle("fill", 240, 265, 120, 50)

    -- windows
    love.graphics.setColor(0.6, 0.8, 1)
    love.graphics.rectangle("fill", 250, 272, 45, 35)
    love.graphics.rectangle("fill", 305, 272, 45, 35)

    -- wheels
    love.graphics.setColor(0.2, 0.2, 0.2)
    love.graphics.circle("fill", 250, 370, 25)
    love.graphics.circle("fill", 350, 370, 25)

    -- wheel centers
    love.graphics.setColor(0.5, 0.5, 0.5)
    love.graphics.circle("fill", 250, 370, 10)
    love.graphics.circle("fill", 350, 370, 10)
end
