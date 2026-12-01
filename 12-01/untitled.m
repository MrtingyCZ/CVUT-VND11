A=[2 1 1 0 2;3 4 2 0 3;1 1 2 3 1;0 0 2 0 0;3 2 1 0 2];
det(sym(A))
%% det II
A=[2 -3 1 2;-1 0 3 2; -2 4 2 3;1 1 -2 -1];
det(sym(A))
%% trojuhelnikovy tvar matice
M=[1 0 -1 3;1 3 -1 1;2 3 -3 4;3 3 -3 7];
rref(M)
%% reciproka a inverzni matice
A=[2 4 4;3 1 4;-1 2 0];
reciproka= det(A)*inv(A)
Ainv = inv(A)
%% objem čtyřstěnu
A=[2 1 0];
B=[3 -2 2];
C=[4 1 0];
D=[2 1 3];
objem = 1/6*det([B-A; C-A; D-A])
%% cramerovo pravidlo
A=[3 2 1;5 2 9;2 1 3];
b=[2;0;0];
DetA=det(A);
DetA1=det([b A(:,2) A(:,3)]);
DetA2=det([A(:,1) b A(:,3)]);
DetA3=det([A(:,1) A(:,2) b]);

x=DetA1/DetA
y=DetA2/DetA
z=DetA3/DetA
%% regularni soustava LR
A=[1 2 1 2;0 1 1 1;-1 -2 2 -1;3 1 -3 1];
b=[7;3;2;4];
Ai = inv(A)
reseni = Ai*b
%% maticova rovnice
A=[1 2 3;2 4 5;1 1 1];
% A*(X+At)=A-1
% A-1*A(X+At)=A-1*A-1
% X+At=(A-1)^2
% X = (A-1)^2 - At
X = inv(A)^2 - transpose(A)
