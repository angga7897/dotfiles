#!/bin/sh

# /etc/X11/xinit/xinitrc
#
# global xinitrc file, used by all X sessions started by xinit (startx)

# invoke global X session script
#. /etc/X11/Xsession

nm-applet &
blueman-applet &
~/.fehbg &
~/.status.sh &
dunst &
"/home/utun/.app/mdm.AppImage" /startup &


export XCURSOR_THEME=Bibata-Modern-Ice
export XCURSOR_SIZE=24

xset s off -dpms &

exec  dwm
