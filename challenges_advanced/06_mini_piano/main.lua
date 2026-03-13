-- CHALLENGE: Press keys 1-7 to play different colored "notes" on screen
-- DESAFÍO: Presiona las teclas 1-7 para tocar diferentes "notas" de colores en pantalla
--
-- Your piano should:
-- Tu piano debe:
--   1. Show 7 rectangles side by side (like piano keys) / Mostrar 7 rectángulos lado a lado
--   2. When you press 1-7, light up that key with a bright color / Al presionar 1-7, iluminar esa tecla
--   3. Show which note is playing / Mostrar qué nota está sonando
--
-- HINT / PISTA: Use a table to track which keys are "on", check love.keyboard.isDown()

local notes = {"Do", "Re", "Mi", "Fa", "Sol", "La", "Si"}
local colors = {
    {1, 0, 0}, {1, 0.5, 0}, {1, 1, 0}, {0, 1, 0},
    {0, 0.5, 1}, {0, 0, 1}, {0.5, 0, 1}
}

function love.draw()
    -- Draw 7 keys side by side / Dibuja 7 teclas lado a lado
    -- If key 1-7 is pressed, fill with color / Si la tecla 1-7 está presionada, rellena con color
    -- Show note name / Muestra el nombre de la nota
end
