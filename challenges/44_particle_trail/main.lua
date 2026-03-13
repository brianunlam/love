-- CHALLENGE: Particles follow your mouse
-- DESAFÍO: Las partículas siguen tu ratón
-- TASK: Change the particle COLOR to rainbow! Use math.random() for r,g,b.
-- TAREA: ¡Cambia el COLOR de las partículas a arcoíris! Usa math.random() para r,g,b.
-- HINT: Set r, g, b to math.random() when creating each particle
-- PISTA: Establece r, g, b a math.random() al crear cada partícula

local particles = {}

function love.update(dt)
    local mx, my = love.mouse.getPosition()

    table.insert(particles, {
        x = mx + math.random(-5, 5),
        y = my + math.random(-5, 5),
        life = 1,
        size = math.random(3, 8)
    })

    for i = #particles, 1, -1 do
        particles[i].life = particles[i].life - dt * 2
        particles[i].y = particles[i].y - 30 * dt
        if particles[i].life <= 0 then
            table.remove(particles, i)
        end
    end
end

function love.draw()
    for _, p in ipairs(particles) do
        love.graphics.setColor(1, 0.5, 0, p.life)
        love.graphics.circle("fill", p.x, p.y, p.size * p.life)
    end
end
