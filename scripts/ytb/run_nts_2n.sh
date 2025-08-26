#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile2n -np 2 ../../build/nts gcn_ytb.cfg | tee ../../log/ytb/gcn_ytb_2n.log