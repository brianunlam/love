-- CHALLENGE: Draw a line across the screen
-- DESAFÍO: Dibuja una línea a través de la pantalla
-- TASK: Draw a SECOND line that goes from the top-right corner to the bottom-left corner!
-- TAREA: ¡Dibuja una SEGUNDA línea que vaya de la esquina superior derecha a la esquina inferior izquierda!
-- HINT: Use love.graphics.line(x1, y1, x2, y2) again with different coordinates
-- PISTA: Usa love.graphics.line(x1, y1, x2, y2) otra vez con coordenadas diferentes
-- The screen is 800 wide and 600 tall
-- La pantalla tiene 800 de ancho y 600 de alto

function love.draw()
    love.graphics.setColor(0, 1, 0)  -- green
    love.graphics.setLineWidth(3)
    love.graphics.line(0, 0, 800, 600)  -- top-left to bottom-right
end
