#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_red.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/red/cpu/gcn_red_1n.log