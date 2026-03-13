-- CHALLENGE: Click to launch fireworks!
-- DESAFÍO: ¡Haz clic para lanzar fuegos artificiales!
-- TASK: Add MORE colors! Make each firework a different random color.
-- TAREA: ¡Agrega MÁS colores! Haz que cada fuego artificial sea de un color al azar diferente.
-- HINT: Set r, g, b to math.random() when creating the particles
-- PISTA: Establece r, g, b a math.random() al crear las partículas

local particles = {}

function love.mousepressed(x, y, button)
    if button == 1 then
        -- create explosion particles
        for i = 1, 30 do
            local angle = math.random() * math.pi * 2
            local speed = math.random(50, 200)
            table.insert(particles, {
                x = x,
                y = y,
                speedX = math.cos(angle) * speed,
                speedY = math.sin(angle) * speed,
                life = 1,
                r = 1,
                g = 0.5,
                b = 0
            })
        end
    end
end

function love.update(dt)
    for i = #particles, 1, -1 do
        local p = particles[i]
        p.x = p.x + p.speedX * dt
        p.y = p.y + p.speedY * dt
        p.speedY = p.speedY + 100 * dt  -- gravity
        p.life = p.life - dt
        if p.life <= 0 then
            table.remove(particles, i)
        end
    end
end

function love.draw()
    love.graphics.clear(0.05, 0.05, 0.1)

    for _, p in ipairs(particles) do
        love.graphics.setColor(p.r, p.g, p.b, p.life)
        love.graphics.circle("fill", p.x, p.y, 3)
    end

    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Click anywhere for fireworks!", 10, 10)
end
