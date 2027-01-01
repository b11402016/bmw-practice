# bmw-practice
生成一個txt裡面包含現在時間、同層的資料名稱、電腦資訊、並從中尋找有Linux字段的
## 怎麼執行
~~~
cd ~
git clone https://github.com/b11402016/bmw-practice
cd ~/bmw-practice
./check.sh

~~~
## 執行後會看到
- 直接顯示txt中包含Linux字段的行數與具體內容
- ls會看到一個report.txt
- cat report.txt會看到當時紀錄的時間、同層的資料名稱、電腦資訊
## 測試環境
Ubuntu 26.04.1 LTS跑在windows11的WSL2裡
