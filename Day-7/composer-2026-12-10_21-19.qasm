OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

cx q[0], q[2];
cx q[2], q[0];
cx q[0], q[2];

c = measure q;