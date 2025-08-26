#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile2n -np 2 ../../build/nts gcn_soc.cfg | tee ../../log/soc/gcn_soc_2n.log