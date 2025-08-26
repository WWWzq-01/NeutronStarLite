#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile4n -np 4 ../../build/nts gcn_LJ.cfg | tee ../../log/LJ/gcn_lj_4n.log