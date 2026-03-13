-- CHALLENGE: A grid of squares that light up in random colors, like a dance floor
-- DESAFÍO: Una cuadrícula de cuadrados que se iluminan en colores al azar, como una pista de baile
--
-- Your dance floor should:
-- Tu pista de baile debe:
--   1. Draw a grid of 8x6 squares / Dibujar una cuadrícula de 8x6 cuadrados
--   2. Every 0.5 seconds, each square gets a new random color / Cada 0.5s, cada cuadrado cambia de color
--   3. The colors should be bright and fun / Los colores deben ser brillantes y divertidos
--
-- HINT / PISTA: Store colors in a 2D table, regenerate them on a timer

local grid = {}
local cols = 8
local rows = 6
local timer = 0

function generateColors()
    -- Fill the grid table with random colors / Llena la tabla con colores al azar
end

function love.load()
    generateColors()
end

function love.update(dt)
    -- Regenerate colors every 0.5 seconds / Regenera colores cada 0.5 segundos
end

function love.draw()
    -- Draw each square with its color / Dibuja cada cuadrado con su color
end
