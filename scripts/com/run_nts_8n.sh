#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile8n -np 8 ../../build/nts gcn_com.cfg | tee ../../log/com/gcn_com_8n.log