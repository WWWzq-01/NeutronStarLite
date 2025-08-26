#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile8n -np 8 ../../build/nts gcn_soc.cfg | tee ../../log/soc/gcn_soc_8n.log