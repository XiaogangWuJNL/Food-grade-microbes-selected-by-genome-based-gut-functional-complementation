#!/bin/bash
export TMPDIR=/mnt/hwdata/Users/wuxg/tmp
mamba run -n lefse_py39 \
lefse_plot_res.py /mnt/hwdata/Users/wuxg/LC_re/mpa_results/lefse/lefse_run/LC237_LDA3.res \
/mnt/hwdata/Users/wuxg/LC_re/mpa_results/lefse/plot/LC237_plot_LDA3.pdf --format pdf --dpi 300