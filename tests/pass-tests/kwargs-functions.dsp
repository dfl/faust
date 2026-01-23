// Test keyword arguments for user-defined functions
add(a, b) = a + b;
mul(x, y) = x * y;
mix3(a, b, c) = a + b + c;

// All kwargs
test1 = add(a: 1, b: 2);
test2 = add(b: 10, a: 5);  // reversed order

// Mixed positional + kwargs
test3 = mul(3, y: 4);

// Multiple kwargs
test4 = mix3(a: 1, b: 2, c: 3);
test5 = mix3(c: 30, a: 10, b: 20);

process = test1, test2, test3, test4, test5;
