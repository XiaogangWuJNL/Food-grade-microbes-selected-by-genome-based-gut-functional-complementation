#!/bin/bash
export TMPDIR=/mnt/hwdata/Users/wuxg/tmp
mamba run -n lefse_py39 \
lefse_plot_cladogram.py /mnt/hwdata/Users/wuxg/LC_re/mpa_results/lefse/lefse_run/LC237_LDA3.res \
/mnt/hwdata/Users/wuxg/LC_re/mpa_results/lefse/cladogram/LC237_LDA3_cladogram.pdf --format pdf --dpi 300 \
--title "Discovery and validation cohort"
