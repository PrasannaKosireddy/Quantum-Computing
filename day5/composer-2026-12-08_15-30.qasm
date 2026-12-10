// controlled operations
OPENQASM 3.0;
include "stdgates.inc";
qubit[2] q;
bit[2] c;
//use one gate at a time:
//x,y,z,h,s or t
x q[0];
ch q[0],q[1]; // controlled h
c=measure q;
//x q[0]; q[1];
//ccx q[0],q[1],q[2];



