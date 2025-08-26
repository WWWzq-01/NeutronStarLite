#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile2n -np 2 ../../build/nts gcn_LJ.cfg | tee ../../log/LJ/gcn_lj_2n.log