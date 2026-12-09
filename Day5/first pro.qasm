//first pro
OPENQASM 3.0; //specifies that program use version OPENQASM 3.0 version

//import standard gates such as x,s,h
include "stdgates.inc";

//create a quantum register containing one qubit
qubit[1] q;

//create a classical register containing one bit
bit[1] c;

x q[0];           // |1>...applies 'x' gate and changes 0 to 1

//h q[0];      // |+>..applies 'h'(hadmard) gate and create superposition
//x q[0];h q[0];  // |->
//h q[0];s q[0];  // |i>
//no gate allowed // |0>

c=measure q;
