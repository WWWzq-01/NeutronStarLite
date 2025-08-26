#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile8n -np 8 ../../build/nts gcn_FK.cfg | tee ../../log/FK/gcn_FK_8n.log