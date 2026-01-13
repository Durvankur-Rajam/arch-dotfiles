#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

export PATH=$PATH:/home/durvankur/.spicetify

# Fastfetch only on the first terminal after login
FASTFETCH_FLAG="$HOME/.fastfetch_first_terminal"

if [ ! -f "$FASTFETCH_FLAG" ]; then
    fastfetch
    touch "$FASTFETCH_FLAG"
fi

eval "$(starship init bash)"
