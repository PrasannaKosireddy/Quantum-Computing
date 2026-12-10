OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
//c=measure q;
//h q[0];
//t q[0];
//h q[0];
//t q[0];
//h q[0];
//h q[1];
//rz turns around the vertical axis
//rz(pi / 2) q[0];
//c=measure q;
x q[0];
swap q[0], q[1];
