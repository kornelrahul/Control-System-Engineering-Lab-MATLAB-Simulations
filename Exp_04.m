clc
num = [1 1];
den = conv([1 0],[.5 1]); 
disp('Transfer Function:')
g = tf(num,den)
rlocus(g)