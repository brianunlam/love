-- CHALLENGE: Dodge falling obstacles! Move left/right to survive.
-- DESAFÍO: ¡Esquiva obstáculos que caen! Muévete izquierda/derecha para sobrevivir.
--
-- Your game should:
-- Tu juego debe:
--   1. Player at the bottom, moves with left/right / Jugador abajo, se mueve con izquierda/derecha
--   2. Red blocks fall from the top at random x / Bloques rojos caen desde arriba en x al azar
--   3. If one hits you, game over / Si uno te toca, fin del juego
--   4. Show how long you survived / Muestra cuánto tiempo sobreviviste
--
-- HINT / PISTA: Check collision: two rectangles overlap if their edges cross

local player = {x = 375, y = 530, width = 50, height = 30}
local obstacles = {}
local speed = 250
local alive = true
local surviveTime = 0
local spawnTimer = 0

function love.update(dt)
    if not alive then return end
    -- Move player / Mueve el jugador
    -- Spawn and move obstacles / Crea y mueve obstáculos
    -- Check collisions / Verifica colisiones
    -- Track survive time / Registra tiempo de supervivencia
end

function love.draw()
    -- Draw player and obstacles / Dibuja jugador y obstáculos
    -- If dead, show game over / Si murió, muestra fin del juego
end
