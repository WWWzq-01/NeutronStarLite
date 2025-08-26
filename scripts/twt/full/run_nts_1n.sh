#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_twt.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/twt/full/gcn_twt_1n.log