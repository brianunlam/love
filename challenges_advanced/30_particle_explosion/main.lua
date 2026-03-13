-- CHALLENGE: Build a full particle system! Click for explosions with gravity and fading.
-- DESAFÍO: ¡Construye un sistema de partículas completo! Clic para explosiones con gravedad.
--
-- Your system should:
-- Tu sistema debe:
--   1. Click to create an explosion of 50+ particles / Clic para crear una explosión de 50+ partículas
--   2. Particles fly outward in all directions / Las partículas vuelan en todas direcciones
--   3. Gravity pulls them down / La gravedad las jala hacia abajo
--   4. They fade out over time / Se desvanecen con el tiempo
--   5. They shrink as they fade / Se encogen mientras se desvanecen
--   6. Each explosion has a random color theme / Cada explosión tiene un tema de color al azar
--
-- HINT / PISTA: Each particle: x, y, speedX, speedY, life, maxLife, r, g, b, size

local particles = {}
local gravity = 300

function love.mousepressed(x, y, button)
    -- Create 50+ particles at click position / Crea 50+ partículas en la posición del clic
    -- Random angles and speeds / Ángulos y velocidades al azar
    -- Random color for this explosion / Color al azar para esta explosión
end

function love.update(dt)
    -- Move particles / Mueve las partículas
    -- Apply gravity to speedY / Aplica gravedad a speedY
    -- Decrease life / Disminuye la vida
    -- Remove dead particles / Elimina partículas muertas
end

function love.draw()
    love.graphics.clear(0.05, 0.05, 0.1)
    -- Draw each particle with alpha and size based on life
    -- Dibuja cada partícula con transparencia y tamaño basado en su vida
end
