// Test transitive imports
// 'main' depends on 'dep', which depends on 'helper'.
// Naive import of just 'main' will fail if dep/helper are not included.
from "transitive-lib.lib" import main;

process = main; // Expected: 10 * 2 = 20
