---
layout: material
title: Equations of motion
grade: MYP 4
gid: myp4
unit: "Mechanics: Newton's laws and road safety"
why: "A pilot needs to know whether the runway is long enough, and a road engineer how long a slip road must be. Four short equations give the answer without drawing a graph every time."
---

## Key ideas

<div class="key" markdown="1">
When the acceleration is constant, five quantities describe a motion: s (the displacement), u (the velocity at the start), v (the velocity at the end), a (the acceleration) and t (the time). Four **equations of motion** link them, and each one leaves out one of the five letters.

Choose the equation without the letter you do not know and do not need.
</div>

On the page [Graphs of motion]({{ site.baseurl }}/materials/myp4/graphs-of-motion) you used the gradient and the area of a velocity-time graph. The four equations do the same work with numbers instead of squares. You do not learn them by heart, because they are on the [data sheet]({{ site.baseurl }}/assets/worksheets/data-sheet-physics.pdf). You do need to know what every letter means.

### Two equations from one graph

A car joins a motorway along a slip road. It speeds up from 15 m/s to 25 m/s in 8.0 s with a **constant acceleration**, so its velocity-time graph is a straight line.

<figure>
<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 420 240" font-size="13" font-family="inherit" fill="currentColor" role="img" aria-label="Velocity-time graph of the car on the slip road: a straight line from 15 metres per second at 0 seconds to 25 metres per second at 8 seconds. The area under it is a rectangle of 15 times 8 is 120 metres and a triangle on top of 40 metres." style="letter-spacing:0;word-spacing:0;display:block;width:100%;max-width:520px;height:auto;margin:16px 0"><polygon points="57.2,197.1 57.2,103.5 336.2,103.5 336.2,197.1" fill="currentColor" fill-opacity="0.16" stroke="none"/><polygon points="57.2,103.5 336.2,41.2 336.2,103.5" fill="currentColor" fill-opacity="0.16" stroke="none"/><line x1="57.2" y1="10" x2="57.2" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="92.1" y1="10" x2="92.1" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="127.0" y1="10" x2="127.0" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="161.8" y1="10" x2="161.8" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="196.7" y1="10" x2="196.7" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="231.6" y1="10" x2="231.6" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="266.5" y1="10" x2="266.5" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="301.4" y1="10" x2="301.4" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="336.2" y1="10" x2="336.2" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="371.1" y1="10" x2="371.1" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="406.0" y1="10" x2="406.0" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="57.2" y1="197.1" x2="406.0" y2="197.1" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="57.2" y1="165.9" x2="406.0" y2="165.9" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="57.2" y1="134.7" x2="406.0" y2="134.7" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="57.2" y1="103.5" x2="406.0" y2="103.5" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="57.2" y1="72.4" x2="406.0" y2="72.4" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="57.2" y1="41.2" x2="406.0" y2="41.2" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="57.2" y1="10.0" x2="406.0" y2="10.0" stroke="currentColor" stroke-opacity="0.28" stroke-width="0.6"/><line x1="57.2" y1="197.1" x2="406.0" y2="197.1" stroke="currentColor" stroke-width="1.4"/><line x1="57.2" y1="10" x2="57.2" y2="197.1" stroke="currentColor" stroke-width="1.4"/><text x="57.2" y="213.1" text-anchor="middle">0</text><text x="92.1" y="213.1" text-anchor="middle">1</text><text x="127.0" y="213.1" text-anchor="middle">2</text><text x="161.8" y="213.1" text-anchor="middle">3</text><text x="196.7" y="213.1" text-anchor="middle">4</text><text x="231.6" y="213.1" text-anchor="middle">5</text><text x="266.5" y="213.1" text-anchor="middle">6</text><text x="301.4" y="213.1" text-anchor="middle">7</text><text x="336.2" y="213.1" text-anchor="middle">8</text><text x="371.1" y="213.1" text-anchor="middle">9</text><text x="406.0" y="213.1" text-anchor="middle">10</text><text x="52.2" y="201.8" text-anchor="end">0</text><text x="52.2" y="170.6" text-anchor="end">5</text><text x="52.2" y="139.4" text-anchor="end">10</text><text x="52.2" y="108.2" text-anchor="end">15</text><text x="52.2" y="77.0" text-anchor="end">20</text><text x="52.2" y="45.9" text-anchor="end">25</text><text x="52.2" y="14.7" text-anchor="end">30</text><text x="231.6" y="233.5" text-anchor="middle">Time (s)</text><text transform="translate(13.7,103.5) rotate(-90)" text-anchor="middle">Velocity (m/s)</text><line x1="57.2" y1="103.5" x2="336.2" y2="103.5" stroke="currentColor" stroke-width="1.6" stroke-dasharray="6 4"/><polyline points="57.2,103.5 336.2,41.2" fill="none" stroke="currentColor" stroke-width="2.4" stroke-linejoin="round"/><text x="196.7" y="153.4" text-anchor="middle" font-weight="700">u × t = 120 m</text><text x="276" y="81" text-anchor="middle" font-weight="700">½ × t × at</text><text x="276" y="97" text-anchor="middle" font-weight="700">= 40 m</text></svg>
<figcaption>The car on the slip road. A rectangle and a triangle make up the area under the line.</figcaption>
</figure>

The gradient is the acceleration, which here is (25 m/s − 15 m/s) ÷ 8.0 s = 1.25 m/s². Every second the velocity grows by a, so after a time t it has grown by a × t. That gives the first equation.

v = u + at

The area is the displacement. Because the line is straight, the average velocity lies halfway between u and v, at (15 m/s + 25 m/s) ÷ 2 = 20 m/s. In 8.0 s the car covers 20 m/s × 8.0 s = 160 m, and the slip road must be at least that long. Written with letters, this is the second equation.

s = ½(u + v)t

In MYP 3 you used the [constant-acceleration model]({{ site.baseurl }}/materials/myp3/constant-acceleration-model) from rest. Its two rules are simply these two equations with u = 0, because the motion started from rest.

### Two more equations

Look at the area under the graph once more. The rectangle is u × t, and the triangle on top has a height of v − u = at, so its area is ½ × t × at. Together they give s = ut + ½at², and for the car that is 15 × 8.0 + ½ × 1.25 × 8.0² = 120 m + 40 m = 160 m, the same as before.

The fourth equation, v² = u² + 2as, has no t in it. It comes from the first two equations if you write the first one as t = (v − u) ÷ a and put that into the second one.

| Equation | Leaves out |
|---|---|
| v = u + at | s |
| s = ½(u + v)t | a |
| s = ut + ½at² | v |
| v² = u² + 2as | t |

### Using them: slowing down

Further along the motorway the driver sees a queue and brakes from 25 m/s to 15 m/s. The brakes give an acceleration of −6.0 m/s². The minus sign is there because the car slows down while it moves in the positive direction.

Start with a list of what is given and what is asked. Given are u = 25 m/s, v = 15 m/s and a = −6.0 m/s², and the displacement s is asked. The time is not given and not asked, so use the equation without t.

v² = u² + 2as

(15 m/s)² = (25 m/s)² + 2 × (−6.0 m/s²) × s

225 = 625 − 12s, so s = 400 ÷ 12 = 33 m

A common mistake is to use +6.0 m/s². Then you get s = −33 m, a car that slows down while it moves backwards.

### Using them: free fall

A stone is dropped from a bridge 30 m above a river. Take down as positive, so that s = 30 m, u = 0 and a = +9.8 m/s², because the stone falls freely. The velocity at the water is asked.

v² = 0 + 2 × 9.8 m/s² × 30 m = 588 m²/s², so v = 24.2 m/s

Now that v is known, v = u + at gives the time, t = 24.2 m/s ÷ 9.8 m/s² = 2.5 s.

The equations only hold while the acceleration stays the same. For a stone that falls 30 m, air resistance is so small that this works well, but for a falling leaf it does not work at all.

## Check your understanding

### Basic

1. State what each of the letters s, u, v, a and t stands for, with its unit.
2. A bus leaves a stop from rest with an acceleration of 1.2 m/s². Calculate its velocity after 8.0 s, and how far it has gone.

### Advanced

{:start="3"}
3. A motorboat moves at 5.0 m/s. The driver puts the engine in reverse, and the boat stops after 25 m.
    1. Calculate the acceleration of the boat.
    2. Calculate how long it takes to stop.
4. A ball is thrown straight down from a high rock at 4.0 m/s. It hits the water 1.5 s later. Leave out air resistance.
    1. Calculate the height of the rock above the water.
    2. Calculate the velocity of the ball when it hits the water.

### Challenging

{:start="5"}
5. A lift starts from rest and speeds up at 1.2 m/s² until it moves up at 3.6 m/s. Then it moves at 3.6 m/s for 10 s. Calculate how high the lift has gone. Show each step.
6. Use the area under a velocity-time graph, as on the page [Graphs of motion]({{ site.baseurl }}/materials/myp4/graphs-of-motion), to show that s = ut + ½at². Sketch the graph and label the two parts of the area.
7. A kayaker paddles at 1.5 m/s. At the start of a sprint she speeds up with an acceleration of 0.50 m/s² over 10 m.
    1. Determine her velocity at the end of the 10 m.
    2. Explain why v² = u² + 2as is the best equation for part a.

<details markdown="1">
<summary>Answers</summary>

1. s is the displacement in m, u the velocity at the start in m/s, v the velocity at the end in m/s, a the acceleration in m/s² and t the time in s.
2. v = u + at = 0 + 1.2 m/s² × 8.0 s = 9.6 m/s. s = ½(u + v)t = ½ × (0 + 9.6 m/s) × 8.0 s = 38 m.
3. a. Given u = 5.0 m/s, v = 0, s = 25 m. v² = u² + 2as gives 0 = 5.0² + 2 × a × 25, so a = −25 ÷ 50 = −0.50 m/s². b. v = u + at gives 0 = 5.0 − 0.50t, so t = 10 s.
4. a. Down is positive: u = 4.0 m/s, a = 9.8 m/s², t = 1.5 s. s = ut + ½at² = 4.0 × 1.5 + ½ × 9.8 × 1.5² = 6.0 + 11.0 = 17 m. b. v = u + at = 4.0 + 9.8 × 1.5 = 18.7 m/s.
5. Speeding up: t = (3.6 − 0) ÷ 1.2 = 3.0 s, and s = ½ × (0 + 3.6) × 3.0 = 5.4 m. Constant velocity: s = 3.6 m/s × 10 s = 36 m. Total 5.4 m + 36 m = 41 m.
6. The velocity-time graph is a straight line from u up to v. Under it lies a rectangle of height u and width t, with area ut. On top lies a triangle of width t and height v − u. Because v − u = at, the triangle has area ½ × t × at = ½at². Together: s = ut + ½at².
7. a. Given u = 1.5 m/s, a = 0.50 m/s², s = 10 m. v² = 1.5² + 2 × 0.50 × 10 = 2.25 + 10 = 12.25, so v = 3.5 m/s. b. The time is not given and not asked. v² = u² + 2as is the only equation without t.

</details>
