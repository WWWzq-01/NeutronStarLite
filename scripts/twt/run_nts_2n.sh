#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile2n -np 2 ../../build/nts gcn_twt.cfg | tee ../../log/twt/gcn_twt_2n.log