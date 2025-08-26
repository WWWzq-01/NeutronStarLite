#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile8n -np 8 ../../build/nts gcn_ytb.cfg | tee ../../log/ytb/gcn_ytb_8n.log