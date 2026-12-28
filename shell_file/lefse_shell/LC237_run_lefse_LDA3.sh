#!/bin/bash
export TMPDIR=/mnt/hwdata/Users/wuxg/tmp
mamba run -n lefse_py39 \
lefse_run.py /mnt/hwdata/Users/wuxg/LC_re/mpa_results/lefse/input_format/LC237.in \
/mnt/hwdata/Users/wuxg/LC_re/mpa_results/lefse/lefse_run/LC237_LDA3.res -l 3