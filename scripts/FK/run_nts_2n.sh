#!/bin/bash
mpiexec -hostfile ../hostfiles/hostfile2n -np 2 ../../build/nts gcn_FK.cfg | tee ../../log/FK/gcn_FK_2n.log