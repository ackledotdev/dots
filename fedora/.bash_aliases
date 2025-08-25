alias vi='vim'

alias cd='z'

alias la='ls -A'
alias ll='ls -l'
alias lla='ls -lA'

alias f='find'
alias l='locate'

alias ppc="powerprofilesctl"

alias s='sudo'

alias dur='dnf up --refresh'

alias g='git'

alias virc='vi ~/.bashrc'
alias viprofile='vi ~/.profile'
alias vialias='vi ~/.bash_aliases'
alias src='source ~/.bash_profile'
alias c='src'

alias d='clear'

alias nr='npm run'
alias ns='npm start'
alias nrd='nr dev'

# ---

export TRACKPOINT_CFG_DIR=/sys/devices/platform/i8042/serio1/serio2
export PWR_CFG_DIR=/sys/class/power_supply

export LIGHT_PATH_KBD=sysfs/leds/tpacpi::kbd_backlight
export LIGHT_PATH_LCD=sysfs/backlight/intel_backlight

export ANDROID_HOME=$HOME/Android/Sdk
export ANDROID_SDK_ROOT=$HOME

NEXT_TELEMETRY_DEBUG=1

export LESS='-R'

export _ZO_DOCTOR=0

DITCH_IP_BOT=72.84.99.164
DITCH_IP_WEB=66.179.253.36
