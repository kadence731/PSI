clear;
close all;

format long

% Calculate theta
start = 0;
last = 2*pi;
step = 50;
theta = linspace(start, last, step);


% 1st circle coords
r1 = 5;
x1 = 10 + r1 .* cos(theta);
y1 = 15 + r1 .* sin(theta);


% 2nd circle coords
r2 = 4;
x2 = 31 + r2 .* cos(theta);
y2 = 31 + r2 .* sin(theta);


figure();


plot(x1,y1);
hold on;
plot(x2, y2);
xlim([0 50]);
ylim([0 50]);
axis('equal','xy');
hold off;

c1 = table(int32((1:50).'), x1(:), y1(:));
c2 = table(int32((1:50).'), x2(:), y2(:));