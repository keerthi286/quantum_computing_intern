//7. single qubit gates

OPENQASM 3.0; //specifies that program use version OPENQASM 3.0 version

//import standard gates such as x,s,h
include "stdgates.inc";

//create a quantum register containing one qubit
qubit[1] q;

//create a classical register containing one bit
bit[1] c;

//use one gate at a time
//x, y, z, h,s or t
h q[0];
