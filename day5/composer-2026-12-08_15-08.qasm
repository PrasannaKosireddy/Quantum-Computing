OPENQASM 3.0;
include "stdgates.inc";
qubit[3] q;
bit[3] c;
//use one gate at a time:
//x,y,z,h,s or t
h q[0];
h q[1];
h q[2];
c=measure q;


