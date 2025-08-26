#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile2n -np 2 ../../build/nts gcn_wv.cfg | tee ../../log/wv/gcn_wv_2n.log