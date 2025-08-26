#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_wv.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/wv/full/gcn_wv_1n.log