#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile4n -np 4 ../../build/nts gcn_soc.cfg | tee ../../log/soc/gcn_soc_4n.log