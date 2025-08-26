#!/bin/bash
mpiexec -np 1 ../../build/nts gcn_ytb.cfg 2>&1 | tee ../../log/ytb/gcn_ytb_1n.log