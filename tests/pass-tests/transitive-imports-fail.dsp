// Test exclusion of unused symbols
from "transitive-lib.lib" import main;

// 'unused' is NOT imported by main, so it should be undefined.
process = unused;
