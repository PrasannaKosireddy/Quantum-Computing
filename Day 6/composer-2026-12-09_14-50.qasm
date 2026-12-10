OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//c=measure q;
//h q[0];
//t q[0];
//h q[0];
//t q[0];
//h q[0];
//rz turns around the vertical axis
rz(pi / 2) q[0];

