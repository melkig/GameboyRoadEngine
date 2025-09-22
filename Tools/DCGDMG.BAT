REM キャラクタ　ＦＩＬＥ　変換
REM　＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊
REM　＊＊　A:%1.DCG　　から　　%1.DMG　　に変換します｡　        　＊＊
REM　＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊
REM  FM-Ｒ５０　の　ＦＩＬＥ　を ＤＲＩＶＥ　Ａ　に　入れて下さい｡
ECHO OFF
PAUSE 準備ができたらどれかキ－を押してください
COPY A:%1.DCG XXXXX.DCG
FCV C:DCG2BYT XXXXX
DEL %1.DMG
REN XXXXX.DMG %1.DMG
DEL XXXXX.DCG
ECHO ON