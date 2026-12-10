// GHZ circuit
OPENQASM 3.0;
include "stdgates.inc";
qubit[3] q;
bit[3] c;
//use one gate at a time:
//x,y,z,h,s or t
h q[0];
cx q[0],q[1];
cx q[0],q[2];
c=measure q;


