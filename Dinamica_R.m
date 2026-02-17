function dx=Dinamica_R(t,x)
%Parametros
m=10;
%kg
r=0.05;
%m
k=100;
%N/m
dx=zeros(2,1);
%Definicion del sistema
dx(1)=x(2);
dx(2)=(-k*r^2*x(1))/((3/2)*m*r^2);
end

