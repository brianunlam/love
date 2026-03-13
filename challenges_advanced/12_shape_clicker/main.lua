-- CHALLENGE: Random shapes appear and disappear. Click them before they vanish!
-- DESAFÍO: ¡Figuras al azar aparecen y desaparecen. Haz clic antes de que desaparezcan!
--
-- Your game should:
-- Tu juego debe:
--   1. A shape appears at a random position / Una figura aparece en una posición al azar
--   2. It disappears after 2 seconds / Desaparece después de 2 segundos
--   3. Click it to score, miss it to lose a life / Clic para puntaje, si la pierdes pierdes vida
--   4. Start with 3 lives / Empieza con 3 vidas
--
-- HINT / PISTA: Use a timer to track how long the shape has been visible

local score = 0
local lives = 3
local shape = {x = 0, y = 0, timer = 0, active = false}

function spawnShape()
    -- Create a new shape at random position / Crea una nueva figura en posición al azar
end

function love.load()
    spawnShape()
end

function love.update(dt)
    -- Count down the timer / Cuenta regresiva del temporizador
    -- If timer runs out, lose a life and spawn new shape / Si se acaba el tiempo, pierde vida
end

function love.mousepressed(x, y, button)
    -- Check if click hit the shape / Verifica si el clic tocó la figura
    -- Score up and spawn new shape / Sube puntaje y crea nueva figura
end

function love.draw()
    -- Draw the shape / Dibuja la figura
    -- Draw score and lives / Dibuja puntaje y vidas
end
