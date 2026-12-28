#!/bin/bash
export TMPDIR=/mnt/hwdata/Users/wuxg/tmp
mamba run -n lefse_py39 \
lefse_format_input.py /mnt/hwdata/Users/wuxg/LC_re/mpa_results/lefse/input_original/LC237.txt \
/mnt/hwdata/Users/wuxg/LC_re/mpa_results/lefse/input_format/LC237.in -c 1 -s 2 -u 3 -o 1000000