#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile4n -np 4 ../../build/nts gcn_ytb.cfg | tee ../../log/ytb/gcn_ytb_4n.log