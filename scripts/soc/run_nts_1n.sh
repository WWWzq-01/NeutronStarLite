#!/bin/bash
mpiexec -np 1 ../../build/nts gcn_soc.cfg 2>&1 | tee ../../log/soc/gcn_soc_1n.log