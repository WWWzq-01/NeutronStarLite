#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_soc.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/soc/full/gcn_soc_1n.log