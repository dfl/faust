// Test selective imports with from/import syntax
from "imports-lib.lib" import double, triple;

process = 10 : double : triple;  // should be 60
