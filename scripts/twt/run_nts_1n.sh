#!/bin/bash
mpiexec -np 1 ../../build/nts gcn_twt.cfg 2>&1 | tee ../../log/twt/gcn_twt_1n.log