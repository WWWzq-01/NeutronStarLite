#!/bin/bash
mpiexec -np 1 ../../build/nts gcn_com.cfg 2>&1 | tee ../../log/com/gcn_com_1n.log