#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_LJ.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/LJ/full/gcn_LJ_1n.log