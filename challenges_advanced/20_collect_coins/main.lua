-- CHALLENGE: Move your player to collect coins that appear randomly
-- DESAFÍO: Mueve tu jugador para recolectar monedas que aparecen al azar
--
-- Your game should:
-- Tu juego debe:
--   1. Player moves with arrow keys / El jugador se mueve con flechas
--   2. Coins appear at random positions / Monedas aparecen en posiciones al azar
--   3. Touch a coin to collect it (+1 score) / Toca una moneda para recolectarla (+1 puntaje)
--   4. A new coin appears when one is collected / Aparece una nueva moneda al recolectar una
--
-- HINT / PISTA: Check distance between player center and coin center

local player = {x = 375, y = 275, size = 30}
local coin = {x = 0, y = 0, radius = 10}
local score = 0
local speed = 250

function spawnCoin()
    -- Place coin at random position / Coloca moneda en posición al azar
end

function love.load()
    spawnCoin()
end

function love.update(dt)
    -- Move player with arrow keys / Mueve jugador con flechas
    -- Check if player touches coin / Verifica si el jugador toca la moneda
end

function love.draw()
    -- Draw player / Dibuja jugador
    -- Draw coin (yellow circle) / Dibuja moneda (círculo amarillo)
    -- Draw score / Dibuja puntaje
end
