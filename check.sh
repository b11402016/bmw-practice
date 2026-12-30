#!/bin/bash 
# 上面那行，類似標頭檔標示這是跑腳本用的 "#!"跟"#"不同，而且旁邊#會被當資料所以註解寫這
touch report.txt # 創建一個檔案report.txt
date > report.txt # 把時間日期的結果丟進去 >是覆蓋 >>是額外再新增 用>把舊的蓋掉比較方便
ls >> report.txt # 把現在所在位置有哪些檔案名字丟進去
uname -a>>report.txt # 把電腦資訊丟進去
grep -n "Linux" report.txt # 尋找report.txt哪一行有"Linux"字段 並把那一行丟出來
