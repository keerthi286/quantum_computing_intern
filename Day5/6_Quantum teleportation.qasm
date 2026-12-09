//6.Quantum teleportation

OPENQASM 3.0; //specifies that program use version OPENQASM 3.0 version

//import standard gates such as x,s,h
include "stdgates.inc";

//create a quantum register containing one qubit
qubit[3] q;

//create a classical register containing one bit
bit[1] c;

ry(1.0) q[0];              //secret state
h q[1];cx q[1],q[2];       //bell pair
cx q[0],q[1];h q[0];       //Alice
cx q[1],q[2]; cz q[0],q[2];//Bob
ry(-1.0) q[2];             //check step

c[0]=measure q[2];
