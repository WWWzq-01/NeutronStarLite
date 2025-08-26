#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile8n -np 8 ../../build/nts gcn_wv.cfg | tee ../../log/wv/gcn_wv_8n.log