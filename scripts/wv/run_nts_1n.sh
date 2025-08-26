#!/bin/bash
mpiexec -np 1 ../../build/nts gcn_wv.cfg 2>&1 | tee ../../log/wv/gcn_wv_1n.log