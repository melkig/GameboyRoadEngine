REM キャラクタ　ＦＩＬＥ　変換
REM　＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊
REM　＊＊　A:\%1.CGE　　から　　XXXXX.DCG　2ｺ　に変換します｡　   　＊＊
REM　＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊＊
REM     \%1.CGE　の　ＦＩＬＥ　を ＤＲＩＶＥ　Ａ　に　入れて下さい｡
ECHO OFF
PAUSE 準備ができたらどれかキ－を押してください
COPY A:\%1.CGE D:XXXXX.CGE
CGE2DMG XXXXX
