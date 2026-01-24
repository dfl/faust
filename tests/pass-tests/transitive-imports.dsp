// Test selective imports with explicit dependencies
// User must import all needed symbols explicitly
from "transitive-lib.lib" import helper, dep, main;

process = main; // Expected: 10 * 2 = 20
