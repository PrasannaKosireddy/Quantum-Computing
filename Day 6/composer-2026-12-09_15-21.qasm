OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

//rz turns around the vertical axis
//rz(pi / 2) q[0];
//c=measure q;
//swap q[0], q[1];
h q[0];
cx q[0], q[1];
cx q[0], q[1];
h q[0];
