// Test multiple default parameters
mix(a, b, ratio=0.5) = a * (1-ratio) + b * ratio;
scale(x, factor=2, offset=0) = x * factor + offset;

process = mix(1, 2), mix(1, 2, 0.25), scale(10), scale(10, 3), scale(10, 3, 5);
