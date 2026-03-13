-- CHALLENGE: A traffic light that automatically changes, with a car that stops on red
-- DESAFÍO: Un semáforo que cambia automáticamente, con un carro que para en rojo
--
-- Your simulation should:
-- Tu simulación debe:
--   1. Traffic light cycles: green (3s) -> yellow (1s) -> red (3s) / Ciclo: verde -> amarillo -> rojo
--   2. A car moves from left to right / Un carro se mueve de izquierda a derecha
--   3. Car stops when light is red, goes on green / El carro para en rojo, avanza en verde
--
-- HINT / PISTA: Use a timer to switch between light states

local light = "green"
local lightTimer = 0
local carX = -100
local carSpeed = 150

function love.update(dt)
    -- Update light timer and switch states / Actualiza el temporizador y cambia estados
    -- Move car (stop if red and near the light) / Mueve el carro (para si rojo y cerca del semáforo)
end

function love.draw()
    -- Draw road / Dibuja la carretera
    -- Draw traffic light / Dibuja el semáforo
    -- Draw car / Dibuja el carro
end
