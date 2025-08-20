// Displacement and Velocity of Building Roof during Earthquake

clc; clear; 
t = 0:0.1:10; // time from 0 to 10 seconds
s = 3*t.^2; // displacement function s(t) = 3t^2
v = 6*t; // velocity function v(t) = ds/dt = 6t

// Velocity at t = 6s
t0 = 6;
v_at_6 = 6*t0;
disp("Velocity of the roof at t = 6s = " + string(v_at_6) + " m/s");

// Plot Displacement
subplot(2,1,1);
plot(t,s,'b');
xlabel("Time (s)");
ylabel("Displacement (m)");
title("Displacement of Building Roof during Earthquake");
grid on;

// Plot Velocity
subplot(2,1,2);
plot(t,v,'r');
xlabel("Time (s)");
ylabel("Velocity (m/s)");
title("Velocity of Building Roof during Earthquake");
grid on;
