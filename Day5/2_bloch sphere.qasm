//2.visualize the bloch sphere

OPENQASM 3.0; //specifies that program use version OPENQASM 3.0 version

//import standard gates such as x,s,h
include "stdgates.inc";

//create a quantum register containing one qubit
qubit[1] q;

//create a classical register containing one bit
bit[1] c;

ry(pi/3) q[0]; //tilt 60 degree
rz(pi/2) q[0]; //spin around vertical

c=measure q;
