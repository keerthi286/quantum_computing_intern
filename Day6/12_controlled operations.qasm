//12. controlled operations

OPENQASM 3.0; //specifies that program use version OPENQASM 3.0 version
//import standard gates such as x,s,h
include "stdgates.inc";
//create a quantum register containing one qubit
qubit[3] q;
//create a classical register containing one bit
bit[3] c;
//use one gate at a time
//x, y, z, h,s or t
x q[0];
ch q[0],q[1];
cx q[1],q[2];
h q[2];
c=measure q;

