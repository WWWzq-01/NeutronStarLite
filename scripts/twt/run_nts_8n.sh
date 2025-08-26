#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile8n -np 8 ../../build/nts gcn_twt.cfg | tee ../../log/twt/gcn_twt_8n.log