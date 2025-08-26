#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_cora.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/cora/full/gcn_cora_1n.log