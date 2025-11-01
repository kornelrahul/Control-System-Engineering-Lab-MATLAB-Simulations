clc
num = [1];
den = [1 1 4];
disp('Transfer Function:')
g = tf (num,den)
t = feedback(g,1);
impulse(t,'r')