#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_com.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/com/full/gcn_com_1n.log