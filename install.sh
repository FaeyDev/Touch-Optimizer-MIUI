SKIPMOUNT=false
PROPFILE=false
POSTFSDATA=false
LATESTARTSERVICE=true

ui_print "**************************************************"
ui_print "* touch improvement"
ui_print "* tg @ixity                 "
ui_print "**************************************************"
ui_print ""
sleep 3
am start -a android.intent.action.VIEW -d https://t.me/magiskmodules22
sleep 3
unzip -o "$ZIPFILE" system/* -d $MODPATH >&2
set_perm_recursive $MODPATH 0 0 0755 0644