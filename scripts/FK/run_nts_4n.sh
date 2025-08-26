#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile4n -np 4 ../../build/nts gcn_FK.cfg | tee ../../log/FK/gcn_FK_4n.log