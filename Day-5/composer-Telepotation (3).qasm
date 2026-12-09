OPENQASM 3.0;
// specify +that program uses version openqasm version 3.0
include "stdgates.inc";
//import standard gates such as x h & s

qubit[1] q;
//create a qunatum register containing 1 qubit
bit[1] c;
x q[0];
 
c = measure q;
