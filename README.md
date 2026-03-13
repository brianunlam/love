# Love2D Challenges

A collection of fun Love2D programming challenges for kids learning Lua and game development.

## Requirements

- [Love2D](https://love2d.org/) (version 11.x)
- Basic knowledge of Lua

### Install Love2D (macOS)

```bash
brew install --no-quarantine love
```

## How to Run

Each challenge is a standalone Love2D project. Run any challenge from this directory:

```bash
love challenges/01_draw_a_red_square
```

## Structure

```
challenges/          # 50 beginner challenges (working code + a task to modify)
challenges_advanced/ # 30 advanced challenges (minimal code + build from scratch)
```

## Challenges (Beginner)

Each beginner challenge has **working code** that runs out of the box. Read the comments at the top of `main.lua` to find your **TASK** — a small modification or addition to make.

All instructions are in **English** and **Spanish**.

| # | Challenge | Concept |
|---|-----------|---------|
| 01 | Draw a Red Square | Drawing shapes |
| 02 | Move a Square | Basic movement |
| 03 | Change Square Color | Keyboard input |
| 04 | Draw a Circle | Drawing circles |
| 05 | Colorful Background | Background colors |
| 06 | Draw a Line | Drawing lines |
| 07 | Draw a Triangle | Polygons |
| 08 | Spinning Square | Rotation |
| 09 | Bouncing Ball | Bouncing logic |
| 10 | Keyboard Move Square | Arrow key input |
| 11 | Mouse Follower | Mouse input |
| 12 | Draw Your Name | Text rendering |
| 13 | Rainbow Background | Color animation |
| 14 | Growing Circle | Size animation |
| 15 | Falling Snowflakes | Particle systems |
| 16 | Up and Down | Vertical movement |
| 17 | Draw a Face | Composing shapes |
| 18 | Traffic Light | State machines |
| 19 | Draw a House | Scene drawing |
| 20 | Starry Night | Random placement |
| 21 | Color Picker | Key-to-action mapping |
| 22 | Circle Path | Circular motion |
| 23 | Screen Border | Drawing outlines |
| 24 | Random Dots | Mouse click + random |
| 25 | Simple Grid | Nested loops |
| 26 | Countdown Timer | Timer logic |
| 27 | Blinking Square | Toggle visibility |
| 28 | Trail Effect | Position history |
| 29 | Two Squares | Two-player input |
| 30 | Size Changer | Dynamic sizing |
| 31 | Gravity Ball | Gravity physics |
| 32 | Color Mixer | RGB mixing |
| 33 | Moving Eyes | Follow cursor |
| 34 | Simple Button | Click detection |
| 35 | Progress Bar | Fill animation |
| 36 | Wave Motion | Sine waves |
| 37 | Draw a Flower | Loop + trigonometry |
| 38 | Typing Game | Key matching |
| 39 | Simple Clock | Real-time display |
| 40 | Arrow Keys Art | Drawing app |
| 41 | Bouncing Squares | Multiple objects |
| 42 | Fade In/Out | Alpha transparency |
| 43 | Draw a Car | Complex scene |
| 44 | Particle Trail | Mouse particles |
| 45 | Maze Walker | Collision detection |
| 46 | Score Counter | Click game |
| 47 | Color Flood | Random colors |
| 48 | Shape Parade | Object spawning |
| 49 | Day and Night | Scene switching |
| 50 | Mini Fireworks | Explosion particles |

## Challenges (Advanced)

Advanced challenges give you **minimal starter code** — just the basic structure. You need to write most of the code yourself! The comments tell you what to build.

## Tips

- The screen is **800x600** pixels by default
- Colors in Love2D go from **0 to 1** (not 0 to 255)
- `love.draw()` runs every frame to draw things
- `love.update(dt)` runs every frame to update logic (`dt` = time since last frame)
- `love.keypressed(key)` runs once when a key is pressed
- `love.mousepressed(x, y, button)` runs once when the mouse is clicked
- `love.keyboard.isDown(key)` checks if a key is held down right now

## Love2D Cheat Sheet

```lua
-- Drawing
love.graphics.rectangle("fill", x, y, width, height)
love.graphics.circle("fill", x, y, radius)
love.graphics.line(x1, y1, x2, y2)
love.graphics.polygon("fill", x1,y1, x2,y2, x3,y3)
love.graphics.print("text", x, y, rotation, scaleX, scaleY)

-- Colors
love.graphics.setColor(r, g, b)        -- r,g,b from 0 to 1
love.graphics.setColor(r, g, b, a)     -- a = transparency
love.graphics.clear(r, g, b)           -- background color

-- Input
love.keyboard.isDown("left")           -- check if key is held
love.mouse.getPosition()               -- get mouse x, y

-- Math
math.random(min, max)                  -- random integer
math.sin(angle)                        -- sine wave (-1 to 1)
math.cos(angle)                        -- cosine wave (-1 to 1)
```
