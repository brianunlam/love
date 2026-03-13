-- CHALLENGE: Move your player with arrow keys to catch falling stars
-- DESAFÍO: Mueve tu jugador con las flechas para atrapar estrellas que caen
--
-- Your game should:
-- Tu juego debe:
--   1. A player square at the bottom that moves left/right / Un cuadrado jugador abajo que se mueve
--   2. Stars fall from the top / Estrellas caen desde arriba
--   3. Score goes up when you catch one / El puntaje sube cuando atrapas una
--
-- HINT / PISTA: Check if star y is near player y and star x is near player x

local player = {x = 375, y = 540, width = 50, height = 20}
local stars = {}
local score = 0
local spawnTimer = 0

function love.update(dt)
    -- Move player with left/right keys / Mueve el jugador con izquierda/derecha
    -- Spawn new stars every second / Crea nuevas estrellas cada segundo
    -- Move stars down / Mueve las estrellas hacia abajo
    -- Check if any star touches the player / Verifica si alguna estrella toca al jugador
    -- Remove stars that go off screen / Elimina estrellas que salen de la pantalla
end

function love.draw()
    -- Draw player / Dibuja el jugador
    -- Draw stars / Dibuja las estrellas
    -- Draw score / Dibuja el puntaje
end
