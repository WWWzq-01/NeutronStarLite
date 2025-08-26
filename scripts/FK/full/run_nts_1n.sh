#!/bin/bash
mpiexec -np 1 /home/lzl/nfs.d/code/NeutronStarLite/build/nts gcn_FK.cfg 2>&1 | tee /home/lzl/nfs.d/code/NeutronStarLite/log/FK/full/gcn_FK_1n.log