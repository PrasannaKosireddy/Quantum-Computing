// Bell circuit
OPENQASM 3.0;
include "stdgates.inc";
qubit[2] q;
bit[2] c;
//use one gate at a time:
//x,y,z,h,s or t
h q[0];
cx q[0],q[1];
c=measure q;


