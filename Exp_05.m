clc
clear
num = [1 2];
den = conv([1 1], [1 -1]); 
disp('Transfer Function:') 
g = tf(num,den)
nyquist(g)