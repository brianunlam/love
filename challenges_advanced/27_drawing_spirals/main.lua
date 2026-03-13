-- CHALLENGE: Draw a colorful spiral that grows outward from the center
-- DESAFÍO: Dibuja un espiral colorido que crece desde el centro
--
-- Your spiral should:
-- Tu espiral debe:
--   1. Start from the center of the screen / Empezar desde el centro de la pantalla
--   2. Spiral outward using increasing angle and distance / Espiral hacia afuera con ángulo y distancia
--   3. Change color as it goes around / Cambiar de color mientras gira
--   4. Use small circles or dots to draw it / Usar pequeños círculos para dibujarlo
--
-- HINT / PISTA: For each dot: angle increases, distance = angle * constant
-- x = centerX + cos(angle) * distance, y = centerY + sin(angle) * distance

function love.draw()
    local centerX = 400
    local centerY = 300
    -- Loop many times, increasing the angle each time
    -- Repite muchas veces, aumentando el ángulo cada vez
    -- Calculate position and color for each dot
    -- Calcula posición y color para cada punto
end
