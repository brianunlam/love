-- CHALLENGE: A snake made of circles that follows your mouse
-- DESAFÍO: Una serpiente hecha de círculos que sigue tu ratón
--
-- Your snake should:
-- Tu serpiente debe:
--   1. Be made of 20 circles / Estar hecha de 20 círculos
--   2. The head follows the mouse / La cabeza sigue el ratón
--   3. Each body part follows the one in front / Cada parte del cuerpo sigue a la de adelante
--   4. The tail circles should be smaller / Los círculos de la cola deben ser más pequeños
--
-- HINT / PISTA: Store positions in a table, each segment moves toward the one ahead of it

local segments = {}
local numSegments = 20

function love.load()
    for i = 1, numSegments do
        table.insert(segments, {x = 400, y = 300})
    end
end

function love.update(dt)
    -- First segment follows mouse / El primer segmento sigue al ratón
    -- Each other segment follows the one before it / Los demás siguen al anterior
end

function love.draw()
    -- Draw each segment as a circle / Dibuja cada segmento como un círculo
    -- Make them get smaller toward the tail / Hazlos más pequeños hacia la cola
end
