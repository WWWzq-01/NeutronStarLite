#!/bin/bash
mpiexec -np 1 ../../build/nts gcn_LJ.cfg 2>&1 | tee ../../log/LJ/gcn_lj_1n.log