-- CHALLENGE: A clock with a second hand
-- DESAFÍO: Un reloj con manecilla de segundos
-- TASK: Add a MINUTE hand! It should be shorter and move slower.
-- TAREA: ¡Agrega una manecilla de MINUTOS! Debe ser más corta y moverse más lento.
-- HINT: The minute hand angle = seconds / 3600 * math.pi * 2
-- PISTA: El ángulo de la manecilla de minutos = seconds / 3600 * math.pi * 2

function love.draw()
    local centerX = 300
    local centerY = 250
    local radius = 120

    -- clock face
    love.graphics.setColor(1, 1, 1)
    love.graphics.circle("fill", centerX, centerY, radius)
    love.graphics.setColor(0, 0, 0)
    love.graphics.circle("line", centerX, centerY, radius)

    -- hour markers
    for i = 1, 12 do
        local angle = (i / 12) * math.pi * 2 - math.pi / 2
        local x1 = centerX + math.cos(angle) * (radius - 15)
        local y1 = centerY + math.sin(angle) * (radius - 15)
        local x2 = centerX + math.cos(angle) * (radius - 5)
        local y2 = centerY + math.sin(angle) * (radius - 5)
        love.graphics.setLineWidth(2)
        love.graphics.line(x1, y1, x2, y2)
    end

    -- second hand
    local seconds = os.clock() % 60
    local angle = (seconds / 60) * math.pi * 2 - math.pi / 2
    love.graphics.setColor(1, 0, 0)
    love.graphics.setLineWidth(2)
    love.graphics.line(centerX, centerY,
        centerX + math.cos(angle) * (radius - 20),
        centerY + math.sin(angle) * (radius - 20))

    -- center dot
    love.graphics.setColor(0, 0, 0)
    love.graphics.circle("fill", centerX, centerY, 5)
end
