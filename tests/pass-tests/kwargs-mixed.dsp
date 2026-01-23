// Test mixed UI primitives and function kwargs in same program
scale(x, factor) = x * factor;
input = hslider("input", init: 0.5, min: 0, max: 1, step: 0.01);
process = scale(input, factor: 2.0);
