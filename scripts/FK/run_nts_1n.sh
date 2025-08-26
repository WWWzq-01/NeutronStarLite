#!/bin/bash
mpiexec -np 1 ../../build/nts gcn_FK.cfg 2>&1 | tee ../../log/FK/gcn_FK_1n.log