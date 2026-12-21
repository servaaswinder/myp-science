---
layout: material
title: Electrical power and energy
grade: MYP 5
gid: myp5
unit: "Electricity and Magnetism: resistance, power and magnets"
why: "Every appliance has a number of watts on its label, and every electricity bill counts kilowatt-hours. Two short formulas connect them, and they also show why Norway sends its electrical energy across the country at 420 000 V."
---

## Key ideas

<div class="key" markdown="1">
**Power** is the energy transferred each second. For an electrical appliance P = VI, in watts (W).

The energy an appliance transfers is E = Pt. With P in kW and t in hours, E is in **kilowatt-hours**: 1 kWh = 3.6 MJ.

The grid carries energy at a high pd. The same power then needs a smaller current, so the cables lose less energy as heat.
</div>

In the autumn you met power as the energy transferred each second, P = W/t, with the watt as its unit: 1 W is 1 J each second. That idea is the same for a toaster or a television. What this page adds is a way to find the power from the two quantities you can measure in a circuit.

### Power from pd and current

The [pd]({{ site.baseurl }}/materials/myp5/current-pd-resistance) across an appliance is the energy that each coulomb of charge transfers in it, and the current is the number of coulombs that pass each second. Multiply the two and you have the energy transferred each second, which is the power:

P = VI

A vacuum cleaner on the mains, at 230 V, carries a current of 3.0 A. Its power is P = VI = 230 V × 3.0 A = 690 W, so it transfers 690 J every second.

The formula works the other way round as well. The label of a microwave oven says 1200 W and 230 V, so its current is I = P ÷ V = 1200 W ÷ 230 V = 5.2 A. Large powers are given in kilowatts (1 kW = 1000 W) or megawatts (1 MW = 1 000 000 W).

### Energy in joules and in kilowatt-hours

How much energy an appliance transfers depends on its power and on the time it is switched on:

E = Pt

With the power in watts and the time in seconds, the energy comes out in joules. A laptop of 45 W that is on for 2.0 hours, which is 7200 s, transfers E = 45 W × 7200 s = 324 000 J. Numbers in joules soon get very large, so energy companies count in a bigger unit. One **kilowatt-hour** (kWh) is the energy that an appliance of 1 kW transfers in 1 hour:

1 kWh = 1000 W × 3600 s = 3 600 000 J = 3.6 MJ

To get kilowatt-hours directly, put the power in kW and the time in hours. For the laptop that gives E = 0.045 kW × 2.0 h = 0.090 kWh. As a check, 0.090 × 3.6 MJ = 0.32 MJ, the same 324 000 J.

The name tempts many people to say “kilowatts per hour”. A kilowatt-hour is kilowatts times hours, so it is an amount of energy and not a power.

### What it costs

You pay for energy, power × time, and not for power: a powerful appliance used for a few minutes can cost less than a weak one left on all day. A household in Norway pays roughly 1 krone for each kWh once the grid fee and taxes are included, although the price depends on the contract, the region and sometimes the hour of the day. A heat pump with a power of 0.90 kW that runs for 7.0 hours uses E = 0.90 kW × 7.0 h = 6.3 kWh. At 1.00 kr per kWh that costs 6.30 kr.

### Why the grid uses a high pd

A power station often lies far from the towns it supplies, and the cables in between have [resistance]({{ site.baseurl }}/materials/myp5/ohms-law#why-a-wire-has-resistance). The current heats them, and that energy never reaches a home. How much is lost depends strongly on the pd that the engineers choose.

Take a factory that needs 6.6 MW. The energy comes from the grid through a line with a resistance of 3.0 Ω, and the grid company can supply it at 33 kV or at 132 kV.

<figure>
<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 360 76" font-size="14" font-family="inherit" fill="currentColor" role="img" aria-label="Circuit diagram: the grid on the left and a factory on the right, joined by two wires. The upper wire has a resistor in it, labelled line, 3.0 ohms." style="letter-spacing:0;word-spacing:0;display:block;width:100%;max-width:440px;height:auto"><rect x="6.0" y="20.0" width="78.0" height="48.0" fill="currentColor" fill-opacity="0" stroke="currentColor" stroke-width="1.6"/><text x="45.0" y="49.0" text-anchor="middle" font-size="14">grid</text><rect x="286.0" y="20.0" width="68.0" height="48.0" fill="currentColor" fill-opacity="0" stroke="currentColor" stroke-width="1.6"/><text x="320.0" y="49.0" text-anchor="middle" font-size="14">factory</text><line x1="84.0" y1="30.0" x2="150.0" y2="30.0" stroke="currentColor" stroke-width="1.6"/><rect x="150.0" y="22.0" width="52.0" height="16.0" fill="currentColor" fill-opacity="0" stroke="currentColor" stroke-width="1.6"/><text x="176.0" y="17.0" text-anchor="middle" font-size="14">line, 3.0 Ω</text><line x1="202.0" y1="30.0" x2="286.0" y2="30.0" stroke="currentColor" stroke-width="1.6"/><line x1="84.0" y1="58.0" x2="286.0" y2="58.0" stroke="currentColor" stroke-width="1.6"/></svg>
<figcaption>The line is in series with the factory, so it carries the full current.</figcaption>
</figure>

| | At 33 kV | At 132 kV |
|---|---|---|
| Current in the line, I = P ÷ V | 200 A | 50 A |
| pd across the line, V = IR | 600 V | 150 V |
| Power lost in the line, P = VI | 120 kW | 7.5 kW |
| Share of the 6.6 MW | 1.8% | 0.11% |

The steps are the same in both columns. First P = VI for the whole supply gives the current. Then V = IR gives the pd across the line itself, which is only a small part of the pd of the supply. Finally P = VI, with that small pd, gives the power that the line turns into heat.

At 132 kV the pd is 4 times higher, so the current is 4 times smaller. The pd across the line is then 4 times smaller too, and the loss is 16 times smaller. That is why the main grid in Norway works at 300 kV to 420 kV. Close to the towns the pd is lowered in steps, down to 230 V in a home, because a high pd is far too dangerous to bring indoors. Even so, the grid is not free of losses: between the power station and the socket several percent of the energy is lost as heat, and most of that in the local lines, where the pd is lower.

A frequent mistake is to put the 33 kV of the supply into V = IR for the line. That pd is shared by the line and the factory behind it, as in any [series circuit]({{ site.baseurl }}/materials/myp5/circuits-and-meters#series-one-loop), so only the 600 V belongs to the line.

## Check your understanding

### Basic

1. State what the power of an appliance tells you, and give its unit.
2. A soldering iron on 230 V carries a current of 0.13 A. Calculate its power.
3. An air fryer has a power of 1500 W on 230 V. Calculate the current through it.

### Advanced

{:start="4"}
4. A dishwasher has a power of 1.2 kW and its programme lasts 2.5 hours.
    1. Calculate the energy it uses in kWh.
    2. Calculate the same energy in MJ.
5. A freezer has an average power of 80 W and is on all year. Calculate what it costs in a year at 1.00 kr per kWh.
6. A student says: “My heater uses 2 kilowatts per hour.” Explain what is wrong with this sentence.

### Challenging

{:start="7"}
7. A ski resort takes 2.0 MW from the grid for its lifts and snow cannons, at a pd of 20 kV. The cable to the resort has a resistance of 5.0 Ω.
    1. Calculate the current in the cable.
    2. Calculate the pd across the cable.
    3. Calculate the power lost in the cable, and state it as a percentage of 2.0 MW.
    4. The same 2.0 MW could also be supplied at 400 V. Explain, with a calculation, why that would not work.
8. In a workshop a fan heater of 1500 W and a circular saw of 1200 W are plugged into the same group of sockets, which are connected [in parallel]({{ site.baseurl }}/materials/myp5/series-and-parallel#why-a-house-is-wired-in-parallel) to 230 V. The group has a fuse of 10 A.
    1. Calculate the total current in the cable that feeds the group.
    2. Explain what the fuse does, and why that is a good thing.

<details markdown="1">
<summary>Answers</summary>

1. The energy it transfers each second. The unit is the watt (W): 1 W = 1 J each second.
2. P = VI = 230 V × 0.13 A = 30 W.
3. I = P ÷ V = 1500 W ÷ 230 V = 6.5 A.
4. a. E = Pt = 1.2 kW × 2.5 h = 3.0 kWh. b. 3.0 × 3.6 MJ = 10.8 MJ, or 11 MJ with two significant figures.
5. A year has 365 × 24 = 8760 hours. E = Pt = 0.080 kW × 8760 h = 701 kWh, so the cost is about 700 kr.
6. A kilowatt is already energy per second, so “per hour” makes no sense. The heater has a power of 2 kW. In one hour it uses 2 kW × 1 h = 2 kWh of energy.
7. a. I = P ÷ V = 2 000 000 W ÷ 20 000 V = 100 A. b. V = IR = 100 A × 5.0 Ω = 500 V. c. P = VI = 500 V × 100 A = 50 000 W = 50 kW. That is 50 kW ÷ 2000 kW = 0.025, or 2.5%. d. At 400 V the current would be I = P ÷ V = 2 000 000 W ÷ 400 V = 5000 A. The pd across the cable would then have to be V = IR = 5000 A × 5.0 Ω = 25 000 V, far more than the 400 V that is available. The grid cannot push 2.0 MW through this cable at such a low pd.
8. a. In parallel the currents add up, and so do the powers: 1500 W + 1200 W = 2700 W. I = P ÷ V = 2700 W ÷ 230 V = 11.7 A. b. The current is larger than 10 A, so the fuse switches the group off. Without the fuse the cable in the wall would carry more current than it is made for and could overheat.

</details>
