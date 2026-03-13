-- CHALLENGE: A spaceship that shoots bullets upward! Press SPACE to fire.
-- DESAFÍO: ¡Una nave espacial que dispara balas hacia arriba! Presiona ESPACIO para disparar.
--
-- Your game should:
-- Tu juego debe:
--   1. Ship at the bottom, moves with left/right / Nave abajo, se mueve con izquierda/derecha
--   2. Press SPACE to shoot a bullet upward / Presiona ESPACIO para disparar una bala
--   3. Bullets disappear when they leave the screen / Las balas desaparecen al salir de la pantalla
--   4. Enemies drift down from the top / Enemigos bajan desde arriba
--   5. Bullets destroy enemies on contact / Las balas destruyen enemigos al contacto
--
-- HINT / PISTA: Store bullets and enemies in tables, check distances for collisions

local ship = {x = 375, y = 550, width = 40, height = 30}
local bullets = {}
local enemies = {}
local score = 0
local speed = 300
local enemyTimer = 0

function love.keypressed(key)
    -- SPACE to fire bullet / ESPACIO para disparar
end

function love.update(dt)
    -- Move ship with left/right / Mueve nave con izquierda/derecha
    -- Move bullets up / Mueve balas arriba
    -- Spawn and move enemies down / Crea y mueve enemigos abajo
    -- Check bullet-enemy collisions / Verifica colisiones bala-enemigo
end

function love.draw()
    love.graphics.clear(0.05, 0.05, 0.15)
    -- Draw ship, bullets, enemies, score / Dibuja nave, balas, enemigos, puntaje
end
