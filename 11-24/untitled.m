A = [1 2 6;3 2 1;2 1 -1];
B = [2 4 1;3 5 2;0 1 3];
C= inv(A)*B

%%
A =[2 1 3;1 2 5;3 1 3];
Ainv = inv(A);
At = A';

X = Ainv*(At - A^2)
%%
A = [1 -3 2;2 -1 1;1 -1 -1];
b = [-1;5;0];
res = A\b
rref([A, b])
%% soustava III matlab
M=[1 1 1 -2 1;2 -1 2 1 -1;3 0 3 -1 0;4 1 4 -3 1];
b=[4;8;12;16];
A = (pinv(M)*b)';
N = null(M, 'rational');
u=N(1,:)
v= N(2,:)
w=N(3,:)
R = rref([M b])
%%
%dimenze 1 - hodnost matice = 1