-- CHALLENGE: Mix colors with keyboard! R/G/B keys increase, 1/2/3 decrease
-- DESAFÍO: ¡Mezcla colores con el teclado! Las teclas R/G/B aumentan, 1/2/3 disminuyen
-- TASK: Display the RGB numbers on screen so you can see the values!
-- TAREA: ¡Muestra los números RGB en la pantalla para que puedas ver los valores!
-- HINT: Use love.graphics.print("R: " .. r) to show the values
-- PISTA: Usa love.graphics.print("R: " .. r) para mostrar los valores

local r, g, b = 0, 0, 0

function love.update(dt)
    if love.keyboard.isDown("r") then r = math.min(1, r + dt) end
    if love.keyboard.isDown("g") then g = math.min(1, g + dt) end
    if love.keyboard.isDown("b") then b = math.min(1, b + dt) end
    if love.keyboard.isDown("1") then r = math.max(0, r - dt) end
    if love.keyboard.isDown("2") then g = math.max(0, g - dt) end
    if love.keyboard.isDown("3") then b = math.max(0, b - dt) end
end

function love.draw()
    love.graphics.setColor(r, g, b)
    love.graphics.rectangle("fill", 150, 100, 300, 300)

    love.graphics.setColor(1, 1, 1)
    love.graphics.print("Hold R/G/B to add color", 10, 10)
    love.graphics.print("Hold 1/2/3 to remove color", 10, 30)
end
