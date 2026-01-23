// Test keyword arguments for UI primitives
slider = hslider("volume", init: 0.5, min: 0.0, max: 1.0, step: 0.01);
vslide = vslider("pan", init: 0, min: -1, max: 1, step: 0.1);
entry = nentry("freq", init: 440, min: 20, max: 20000, step: 1);
hbar = hbargraph("level", min: -60, max: 0);
vbar = vbargraph("meter", min: 0, max: 1);

process = slider + vslide + entry : hbar : vbar;
