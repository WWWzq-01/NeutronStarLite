#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile8n -np 8 ../../build/nts gcn_LJ.cfg | tee ../../log/LJ/gcn_lj_8n.log