-- CHALLENGE: Build a single-player Pong! The ball bounces and you control a paddle.
-- DESAFÍO: ¡Construye un Pong de un jugador! La pelota rebota y tú controlas una paleta.
--
-- Your game should:
-- Tu juego debe:
--   1. A paddle at the bottom, moves with left/right / Una paleta abajo, se mueve con izquierda/derecha
--   2. A ball bounces off the top and sides / Una pelota rebota en arriba y los lados
--   3. If the ball hits the paddle, it bounces up / Si toca la paleta, rebota hacia arriba
--   4. If the ball goes below the paddle, game over / Si pasa la paleta, fin del juego
--   5. Count how many bounces you get / Cuenta cuántos rebotes logras
--
-- HINT / PISTA: Ball needs speedX and speedY, reverse speedY on paddle hit

local paddle = {x = 350, y = 560, width = 100, height = 15}
local ball = {x = 400, y = 300, radius = 8, speedX = 200, speedY = 200}
local score = 0
local gameOver = false

function love.update(dt)
    if gameOver then return end
    -- Move paddle / Mueve la paleta
    -- Move ball / Mueve la pelota
    -- Bounce off walls and top / Rebota en paredes y arriba
    -- Check paddle collision / Verifica colisión con paleta
    -- Check if ball went below / Verifica si la pelota pasó abajo
end

function love.draw()
    -- Draw paddle, ball, score / Dibuja paleta, pelota, puntaje
end
