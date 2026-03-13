-- CHALLENGE: Build a simple pixel art editor! Click squares to color them.
-- DESAFÍO: ¡Construye un editor de pixel art simple! Haz clic en cuadrados para colorearlos.
--
-- Your editor should:
-- Tu editor debe:
--   1. Draw a 16x12 grid of squares / Dibujar una cuadrícula de 16x12 cuadrados
--   2. Click a square to paint it with current color / Clic en un cuadrado para pintarlo
--   3. Press 1-5 to choose different colors / Presiona 1-5 para elegir colores
--   4. Press C to clear the canvas / Presiona C para limpiar el lienzo
--
-- HINT / PISTA: Store pixel colors in a 2D table, use mouse position / cell size to find which cell

local cols = 16
local rows = 12
local cellSize = 40
local pixels = {}
local currentColor = {1, 0, 0}

function love.load()
    -- Initialize all pixels to white / Inicializa todos los pixeles en blanco
end

function love.mousepressed(x, y, button)
    -- Find which cell was clicked and set its color
    -- Encuentra qué celda se clickeó y establece su color
end

function love.keypressed(key)
    -- 1-5 change color, C clears / 1-5 cambian color, C limpia
end

function love.draw()
    -- Draw each pixel / Dibuja cada pixel
    -- Draw grid lines / Dibuja las líneas de la cuadrícula
    -- Show current color / Muestra el color actual
end
