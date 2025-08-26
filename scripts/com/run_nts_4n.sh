#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile4n -np 4 ../../build/nts gcn_com.cfg | tee ../../log/com/gcn_com_4n.log