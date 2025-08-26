#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile2n -np 2 ../../build/nts gcn_com.cfg | tee ../../log/com/gcn_com_2n.log