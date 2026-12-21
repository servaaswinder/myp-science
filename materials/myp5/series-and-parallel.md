---
layout: material
title: "Resistors in series and parallel"
grade: MYP 5
gid: myp5
unit: "Electricity and Magnetism: resistance, power and magnets"
why: "Every socket in a house, every lamp in a car and every cell in a battery pack is connected in series or in parallel. The choice decides how much current flows, and what happens when one part fails."
---

## Key ideas

<div class="key" markdown="1">
In series the resistances add up: R = R<sub>1</sub> + R<sub>2</sub>.

In parallel the total resistance is smaller than the smallest resistor: 1/R = 1/R<sub>1</sub> + 1/R<sub>2</sub>.

To find the currents and pds in a circuit, find the total resistance first and then use V = IR.
</div>

You already have the [rules for current and pd]({{ site.baseurl }}/materials/myp5/circuits-and-meters) in series and parallel circuits, and [V = IR]({{ site.baseurl }}/materials/myp5/ohms-law). Together they let you work out every current and pd in a circuit before you build it.

### Resistors in series

<figure>
<svg role="img" aria-label="Series circuit: a battery of 12 volts with two resistors in one loop, R1 of 40 ohms and R2 of 80 ohms." xmlns="http://www.w3.org/2000/svg" viewBox="0 -8 440 148" style="letter-spacing:0;word-spacing:0;display:block;width:100%;max-width:480px;height:auto;margin:16px 0" font-family="inherit" font-size="15" fill="currentColor" ><line x1="34.8" y1="37.7" x2="206.9" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="233.1" y1="37.7" x2="405.2" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="206.9" y1="24.6" x2="206.9" y2="50.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="214.2" y1="31.2" x2="214.2" y2="44.2" stroke="currentColor" stroke-width="4.35" stroke-linecap="round"/><line x1="214.2" y1="37.7" x2="225.8" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round" stroke-dasharray="2.9 3.48"/><line x1="225.8" y1="24.6" x2="225.8" y2="50.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="233.1" y1="31.2" x2="233.1" y2="44.2" stroke="currentColor" stroke-width="4.35" stroke-linecap="round"/><text x="198.2" y="30.6" text-anchor="middle" font-size="15" stroke="none">+</text><text x="220" y="16.4" text-anchor="middle" font-size="15" stroke="none">12 V</text><line x1="34.8" y1="37.7" x2="34.8" y2="116.8" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="405.2" y1="37.7" x2="405.2" y2="116.8" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="34.8" y1="116.8" x2="108.5" y2="116.8" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="146.2" y1="116.8" x2="220" y2="116.8" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="108.5,110.3 146.2,110.3 146.2,123.3 108.5,123.3" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="127.4" y="102" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">1</tspan><tspan dy="-4.2"> = 40 Ω</tspan></text><line x1="220" y1="116.8" x2="293.8" y2="116.8" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="331.5" y1="116.8" x2="405.2" y2="116.8" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="293.8,110.3 331.5,110.3 331.5,123.3 293.8,123.3" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="312.6" y="102" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">2</tspan><tspan dy="-4.2"> = 80 Ω</tspan></text></svg>
<figcaption>One loop: the same current in both resistors.</figcaption>
</figure>

In a series circuit the charge has to pass through one resistor and then through the next. Together they act as one longer resistor, so the resistances add up:

R = R<sub>1</sub> + R<sub>2</sub> = 40 Ω + 80 Ω = 120 Ω

The battery cannot tell this pair from a single resistor of 120 Ω. The current is therefore I = V ÷ R = 12 V ÷ 120 Ω = 0.10 A, and it is the same in both resistors. Use V = IR for each resistor on its own to find its pd: 0.10 A × 40 Ω = 4.0 V across R<sub>1</sub>, and 0.10 A × 80 Ω = 8.0 V across R<sub>2</sub>. Together that is 12 V, as the rule for pd in series demands, and the larger resistance gets the larger share.

### Resistors in parallel

<figure>
<svg role="img" aria-label="Parallel circuit: a battery of 12 volts with two resistors, each in its own branch, R1 of 60 ohms and R2 of 40 ohms." xmlns="http://www.w3.org/2000/svg" viewBox="0 -8 440 194" style="letter-spacing:0;word-spacing:0;display:block;width:100%;max-width:480px;height:auto;margin:16px 0" font-family="inherit" font-size="15" fill="currentColor" ><line x1="34.8" y1="37.7" x2="206.9" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="233.1" y1="37.7" x2="405.2" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="206.9" y1="24.6" x2="206.9" y2="50.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="214.2" y1="31.2" x2="214.2" y2="44.2" stroke="currentColor" stroke-width="4.35" stroke-linecap="round"/><line x1="214.2" y1="37.7" x2="225.8" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round" stroke-dasharray="2.9 3.48"/><line x1="225.8" y1="24.6" x2="225.8" y2="50.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="233.1" y1="31.2" x2="233.1" y2="44.2" stroke="currentColor" stroke-width="4.35" stroke-linecap="round"/><text x="198.2" y="30.6" text-anchor="middle" font-size="15" stroke="none">+</text><text x="220" y="16.4" text-anchor="middle" font-size="15" stroke="none">12 V</text><line x1="34.8" y1="37.7" x2="34.8" y2="165.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="405.2" y1="37.7" x2="405.2" y2="165.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="34.8" y1="109.4" x2="201.2" y2="109.4" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="238.8" y1="109.4" x2="405.2" y2="109.4" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="201.2,102.9 238.8,102.9 238.8,115.9 201.2,115.9" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="220" y="94.6" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">1</tspan><tspan dy="-4.2"> = 60 Ω</tspan></text><line x1="34.8" y1="165.7" x2="201.2" y2="165.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="238.8" y1="165.7" x2="405.2" y2="165.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="201.2,159.2 238.8,159.2 238.8,172.2 201.2,172.2" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="220" y="150.9" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">2</tspan><tspan dy="-4.2"> = 40 Ω</tspan></text><circle cx="34.8" cy="109.4" r="3.48" fill="currentColor"/><circle cx="405.2" cy="109.4" r="3.48" fill="currentColor"/></svg>
<figcaption>Two branches: each resistor has the full 12 V across it.</figcaption>
</figure>

Each resistor is now connected straight across the battery, so each has a pd of 12 V. The currents are 12 V ÷ 60 Ω = 0.20 A in R<sub>1</sub> and 12 V ÷ 40 Ω = 0.30 A in R<sub>2</sub>, and the battery delivers the sum, 0.50 A. One single resistor that takes 0.50 A from 12 V would have a resistance of 12 V ÷ 0.50 A = 24 Ω, and that is the total resistance of the pair.

Notice that 24 Ω is smaller than either resistor, although many students expect that adding a resistor always adds resistance. In parallel, however, the second resistor is an extra path for the charge, like a second till that opens in a busy shop: more can flow with the same push, and that means less resistance.

The formula gives the same result without the currents:

1/R = 1/R<sub>1</sub> + 1/R<sub>2</sub> = 1/60 + 1/40 = 0.0417, so R = 1 ÷ 0.0417 = 24 Ω

Do not stop at 0.0417, because that number is 1/R and you still have to divide 1 by it. As a quick check, the total must be smaller than the smallest resistor.

### A circuit with both

<figure>
<svg role="img" aria-label="Circuit: a battery of 12 volts. Resistor R1 of 2.0 ohms is in series with a pair of resistors in parallel, R2 of 6.0 ohms and R3 of 3.0 ohms." xmlns="http://www.w3.org/2000/svg" viewBox="0 -8 440 198" style="letter-spacing:0;word-spacing:0;display:block;width:100%;max-width:480px;height:auto;margin:16px 0" font-family="inherit" font-size="15" fill="currentColor" ><line x1="34.8" y1="37.7" x2="206.9" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="233.1" y1="37.7" x2="405.2" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="206.9" y1="24.6" x2="206.9" y2="50.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="214.2" y1="31.2" x2="214.2" y2="44.2" stroke="currentColor" stroke-width="4.35" stroke-linecap="round"/><line x1="214.2" y1="37.7" x2="225.8" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round" stroke-dasharray="2.9 3.48"/><line x1="225.8" y1="24.6" x2="225.8" y2="50.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="233.1" y1="31.2" x2="233.1" y2="44.2" stroke="currentColor" stroke-width="4.35" stroke-linecap="round"/><text x="198.2" y="30.6" text-anchor="middle" font-size="15" stroke="none">+</text><text x="220" y="16.4" text-anchor="middle" font-size="15" stroke="none">12 V</text><line x1="34.8" y1="37.7" x2="34.8" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="405.2" y1="37.7" x2="405.2" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="34.8" y1="111.6" x2="93.7" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="131.4" y1="111.6" x2="190.4" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="93.7,105.1 131.4,105.1 131.4,118.1 93.7,118.1" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="112.6" y="96.8" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">1</tspan><tspan dy="-4.2"> = 2.0 Ω</tspan></text><line x1="190.4" y1="111.6" x2="190.4" y2="169.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="405.2" y1="111.6" x2="405.2" y2="169.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="190.4" y1="111.6" x2="278.9" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="316.6" y1="111.6" x2="405.2" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="278.9,105.1 316.6,105.1 316.6,118.1 278.9,118.1" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="297.8" y="96.8" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">2</tspan><tspan dy="-4.2"> = 6.0 Ω</tspan></text><line x1="190.4" y1="169.7" x2="278.9" y2="169.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="316.6" y1="169.7" x2="405.2" y2="169.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="278.9,163.2 316.6,163.2 316.6,176.2 278.9,176.2" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="297.8" y="154.9" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">3</tspan><tspan dy="-4.2"> = 3.0 Ω</tspan></text><circle cx="190.4" cy="111.6" r="3.48" fill="currentColor"/><circle cx="405.2" cy="111.6" r="3.48" fill="currentColor"/></svg>
<figcaption>R<sub>1</sub> is in series with the parallel pair R<sub>2</sub> and R<sub>3</sub>.</figcaption>
</figure>

Work from the inside out and replace the parallel pair by its total first: 1/R = 1/6.0 + 1/3.0 = 0.50, so the pair counts as 2.0 Ω. The circuit is now a series circuit of 2.0 Ω and 2.0 Ω with a total of 4.0 Ω, so the battery current is 12 V ÷ 4.0 Ω = 3.0 A. Across R<sub>1</sub> the pd is 3.0 A × 2.0 Ω = 6.0 V, which leaves 6.0 V for the pair. In R<sub>3</sub> the current is then 6.0 V ÷ 3.0 Ω = 2.0 A, and in R<sub>2</sub> it is 1.0 A.

It pays to predict before you calculate. Suppose R<sub>3</sub> is taken out of this circuit. The parallel part loses a path, so its resistance rises and the total resistance rises with it. The battery current therefore falls, and R<sub>1</sub> gets a smaller pd. More of the 12 V is left for R<sub>2</sub>, so its current rises, although nothing about R<sub>2</sub> itself has changed. The numbers agree: the total becomes 2.0 Ω + 6.0 Ω = 8.0 Ω and the current 1.5 A, which gives 3.0 V across R<sub>1</sub> and 9.0 V across R<sub>2</sub>. One change in a circuit shifts the currents and pds everywhere.

### Why a house is wired in parallel

The sockets in a kitchen are connected in parallel to the supply of 230 V. Every appliance gets the full 230 V it is designed for, however many others are plugged in. Each one also has its own loop, so you can switch off the coffee machine while the fridge keeps running, whereas in series the appliances would have to share the 230 V, and unplugging one would switch off all the others.

This comes at a price, because every extra appliance adds its own current to the cable that feeds the sockets. With too many at once that cable would overheat, which is why a fuse or circuit breaker switches the sockets off above a set current.

## Check your understanding

### Basic

1. Calculate the total resistance of a 150 Ω and a 330 Ω resistor in series.
2. Calculate the total resistance of a 150 Ω and a 300 Ω resistor in parallel. State a quick check on your answer.

### Advanced

{:start="3"}
3. Explain why the total resistance of two resistors in parallel is smaller than the smallest of the two.
4. Two resistors in parallel have a total resistance of 20 Ω. One of them is 60 Ω. Calculate the other.
5. A 10 Ω and a 20 Ω resistor are in series with a 6.0 V battery. Calculate the current, and the pd across each resistor.
6. A 30 Ω and a 90 Ω resistor are in parallel across a 9.0 V battery. Calculate the current in each resistor, the current from the battery and the total resistance.

### Challenging

{:start="7"}
7. In the circuit below, calculate the current from the battery, the pd across R<sub>1</sub> and the current in R<sub>2</sub>.

    <svg role="img" aria-label="Circuit: a battery of 9.0 volts. Resistor R1 of 10 ohms is in series with a pair of resistors in parallel, R2 of 40 ohms and R3 of 10 ohms." xmlns="http://www.w3.org/2000/svg" viewBox="0 -8 440 198" style="letter-spacing:0;word-spacing:0;display:block;width:100%;max-width:420px;height:auto;margin:8px 0" font-family="inherit" font-size="15" fill="currentColor" ><line x1="34.8" y1="37.7" x2="206.9" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="233.1" y1="37.7" x2="405.2" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="206.9" y1="24.6" x2="206.9" y2="50.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="214.2" y1="31.2" x2="214.2" y2="44.2" stroke="currentColor" stroke-width="4.35" stroke-linecap="round"/><line x1="214.2" y1="37.7" x2="225.8" y2="37.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round" stroke-dasharray="2.9 3.48"/><line x1="225.8" y1="24.6" x2="225.8" y2="50.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="233.1" y1="31.2" x2="233.1" y2="44.2" stroke="currentColor" stroke-width="4.35" stroke-linecap="round"/><text x="198.2" y="30.6" text-anchor="middle" font-size="15" stroke="none">+</text><text x="220" y="16.4" text-anchor="middle" font-size="15" stroke="none">9.0 V</text><line x1="34.8" y1="37.7" x2="34.8" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="405.2" y1="37.7" x2="405.2" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="34.8" y1="111.6" x2="93.7" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="131.4" y1="111.6" x2="190.4" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="93.7,105.1 131.4,105.1 131.4,118.1 93.7,118.1" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="112.6" y="96.8" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">1</tspan><tspan dy="-4.2"> = 10 Ω</tspan></text><line x1="190.4" y1="111.6" x2="190.4" y2="169.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="405.2" y1="111.6" x2="405.2" y2="169.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="190.4" y1="111.6" x2="278.9" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="316.6" y1="111.6" x2="405.2" y2="111.6" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="278.9,105.1 316.6,105.1 316.6,118.1 278.9,118.1" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="297.8" y="96.8" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">2</tspan><tspan dy="-4.2"> = 40 Ω</tspan></text><line x1="190.4" y1="169.7" x2="278.9" y2="169.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><line x1="316.6" y1="169.7" x2="405.2" y2="169.7" stroke="currentColor" stroke-width="1.4" stroke-linecap="round"/><polygon points="278.9,163.2 316.6,163.2 316.6,176.2 278.9,176.2" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linejoin="round"/><text x="297.8" y="154.9" text-anchor="middle" font-size="15" stroke="none">R<tspan dy="4.2" font-size="10.8">3</tspan><tspan dy="-4.2"> = 10 Ω</tspan></text><circle cx="190.4" cy="111.6" r="3.48" fill="currentColor"/><circle cx="405.2" cy="111.6" r="3.48" fill="currentColor"/></svg>

8. The two headlights of a car are connected in parallel to the 12 V battery. Explain, with two reasons, why they are not connected in series.

<details markdown="1">
<summary>Answers</summary>

1. R = 150 Ω + 330 Ω = 480 Ω.
2. 1/R = 1/150 + 1/300 = 0.0100, so R = 1 ÷ 0.0100 = 100 Ω. Check: 100 Ω is smaller than the smallest resistor, 150 Ω.
3. The second resistor is an extra path between the same two points. The pd is the same, but charge now flows through both paths, so the total current is larger. A larger current with the same pd means a smaller resistance.
4. 1/20 = 1/60 + 1/R<sub>2</sub>, so 1/R<sub>2</sub> = 0.0500 − 0.0167 = 0.0333 and R<sub>2</sub> = 1 ÷ 0.0333 = 30 Ω. Check: the total, 20 Ω, is smaller than both 60 Ω and 30 Ω.
5. Total resistance: 10 Ω + 20 Ω = 30 Ω. Current: I = 6.0 V ÷ 30 Ω = 0.20 A. Pds: 0.20 A × 10 Ω = 2.0 V and 0.20 A × 20 Ω = 4.0 V, together 6.0 V.
6. Each resistor has 9.0 V across it. Currents: 9.0 V ÷ 30 Ω = 0.30 A and 9.0 V ÷ 90 Ω = 0.10 A. Battery current: 0.30 A + 0.10 A = 0.40 A. Total resistance: 9.0 V ÷ 0.40 A = 22.5 Ω, or about 23 Ω, which is smaller than 30 Ω.
7. The pair: 1/R = 1/40 + 1/10 = 0.125, so 8.0 Ω. Total: 10 Ω + 8.0 Ω = 18 Ω. Battery current: 9.0 V ÷ 18 Ω = 0.50 A. Pd across R<sub>1</sub>: 0.50 A × 10 Ω = 5.0 V. That leaves 9.0 − 5.0 = 4.0 V across the pair, so the current in R<sub>2</sub> is 4.0 V ÷ 40 Ω = 0.10 A.
8. In parallel each headlight gets the full 12 V and shines at its normal brightness; in series the two would share the 12 V and both would be dim. In parallel each headlight also has its own loop, so when one fails the other stays on; in series a single broken lamp would leave the car without lights.

</details>
