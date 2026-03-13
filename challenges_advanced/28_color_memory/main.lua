-- CHALLENGE: A memory game! 4 colored squares flash in a sequence. Repeat the sequence!
-- DESAFÍO: ¡Un juego de memoria! 4 cuadrados de colores parpadean en secuencia. ¡Repite la secuencia!
--
-- Your game should:
-- Tu juego debe:
--   1. Show 4 colored squares (press 1, 2, 3, 4 to select) / Muestra 4 cuadrados de colores
--   2. The game flashes a sequence (starts with 1 color) / El juego muestra una secuencia
--   3. You repeat the sequence by pressing the right keys / Repites la secuencia con las teclas
--   4. If correct, the sequence grows by 1 / Si es correcto, la secuencia crece en 1
--   5. If wrong, game over! / Si te equivocas, ¡fin del juego!
--
-- HINT / PISTA: Use a table for the sequence, a state machine for "showing" vs "playing"

local colors = {{1,0,0}, {0,1,0}, {0,0,1}, {1,1,0}}
local sequence = {}
local playerIndex = 1
local state = "showing"  -- "showing", "playing", "gameover"
local showIndex = 1
local showTimer = 0
local score = 0

function addToSequence()
    table.insert(sequence, math.random(1, 4))
end

function love.load()
    addToSequence()
end

function love.update(dt)
    -- If showing: flash each color in sequence with a timer
    -- Si mostrando: muestra cada color en secuencia con temporizador
end

function love.keypressed(key)
    -- If playing: check if key matches sequence
    -- Si jugando: verifica si la tecla coincide con la secuencia
end

function love.draw()
    -- Draw 4 color squares / Dibuja 4 cuadrados de colores
    -- Highlight active one during showing / Resalta el activo durante la muestra
    -- Show score / Muestra puntaje
end
