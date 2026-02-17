%Llamar la ODE (Ecuacion diferencial ordinaria)
%Vector tiempo:
clc
T=[0 10];
%Vector condiciones iniciales:
%xo=[0 0 pi/180 0];
xo=[0 2];

%[t x]=ode45(@Dinamica, T, xo);
[t x]=ode45(@Dinamica_R, T, xo);
%[t x]=ode45(@ADinamica_2_1, T, xo);
%@Dinamica es el espacio de estados
%plot(t,x);

figure
plot(t, x(:,1),t,x(:,2))
legend('x2')
title('Posiciones')