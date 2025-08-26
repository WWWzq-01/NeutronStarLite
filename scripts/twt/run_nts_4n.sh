#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile4n -np 4 ../../build/nts gcn_twt.cfg | tee ../../log/twt/gcn_twt_4n.log