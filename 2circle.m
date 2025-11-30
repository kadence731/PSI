function [h, xunit, yunit] = circle(x,y,r)
hold on
th = 0:pi/50:2*pi;
th = th(1:end-1);  % Remove last point (it's the same as first)
xunit = r * cos(th) + x;
yunit = r * sin(th) + y;
h = plot(xunit, yunit);
hold off
end


