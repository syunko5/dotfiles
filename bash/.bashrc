# .bashrc

if [[ $- != *i* ]] ; then
	return
fi

[ -f "$HOME/.aliasrc" ] && source "$HOME/.aliasrc"

HISTSIZE=
HISTFILESIZE=
HISTFILE="$HOME/.cache/bash_history"

PS1='\[\e[1m\]\[\e[31m\][\[\e[33m\]\u\[\e[32m\]@\[\e[34m\]\H \[\e[35m\]\w\[\e[31m\]]\[\e[0m\]\$ '

shopt -s autocd

set -o vi
bind 'set show-mode-in-prompt on'
bind 'set vi-cmd-mode-string \1\e[2 q\2'
bind 'set vi-ins-mode-string \1\e[6 q\2'
bind '"\C-l": clear-screen'

lfcd() {
    cd "$(command lf -print-last-dir "$@")"
}

alias lf='lfcd'
