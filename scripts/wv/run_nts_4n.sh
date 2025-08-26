#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile4n -np 4 ../../build/nts gcn_wv.cfg | tee ../../log/wv/gcn_wv_4n.log