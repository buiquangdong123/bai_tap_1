#!/bin/bash

FILE=~/buiquangdong_2300363/Sanpham/Doanhthu/doanhso.csv

tong=$(awk -F',' '{sum+=$2} END {print sum}' "$FILE")

echo "Tong doanh thu la: $tong"
