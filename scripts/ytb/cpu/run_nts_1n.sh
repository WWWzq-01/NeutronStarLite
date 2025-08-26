#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_ytb.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/ytb/cpu/gcn_ytb_1n.log