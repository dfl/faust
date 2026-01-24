// Test default parameters with expressions
SR = 48000;
nyquist(sr=SR) = sr / 2;
normalized(freq, sr=SR) = freq / sr;

process = nyquist, nyquist(44100), normalized(1000), normalized(1000, 44100);
