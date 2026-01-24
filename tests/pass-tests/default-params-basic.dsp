// Test basic default parameters
add(a, b=10) = a + b;

process = add(5), add(5, 20);  // 15, 25
