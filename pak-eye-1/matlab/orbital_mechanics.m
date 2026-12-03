% Pak-Eye 1 - basic orbital calculations (MATLAB / Octave)
clear; clc;

mu = 398600;      % Earth gravitational parameter [km^3/s^2]
Re = 6371;        % mean Earth radius [km]
h  = 550;         % orbit altitude [km]
r  = Re + h;      % orbital radius [km]

v_circ = sqrt(mu / r);                  % circular velocity [km/s]
T_min  = 2 * pi * sqrt(r^3 / mu) / 60;  % orbital period [min]

fprintf('Circular orbital velocity = %.2f km/s\n', v_circ);
fprintf('Orbital period            = %.1f minutes\n', T_min);
