OPENQASM 3.0;
include "stdgates.inc";

qubit[4] q;
bit[4] c;

cx q[0], q[3];
cx q[1], q[3];
cx q[2], q[3];

c = measure q;