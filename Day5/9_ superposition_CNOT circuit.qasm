//9. superposition,CNOT circuit

OPENQASM 3.0; //specifies that program use version OPENQASM 3.0 version
//import standard gates such as x,s,h
include "stdgates.inc";
//create a quantum register containing one qubit
qubit[4] q;
//create a classical register containing one bit
bit[4] c;
//use one gate at a time
//x, y, z, h,s or t
x q[0];
cx q[2],q[3];
cx q[0],q[3];
c=measure q;
