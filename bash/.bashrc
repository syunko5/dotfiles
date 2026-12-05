# .bashrc

if [[ $- != *i* ]] ; then
	return
fi

HISTSIZE= HISTFILESIZE=

PS1='\[\e[38;5;160m\][\[\e[38;5;214m\]\u\[\e[38;5;28m\]@\[\e[38;5;33m\]\h\[\e[0m\] \[\e[38;5;177m\]\w\[\e[38;5;160m\]]\[\e[97m\]\\$\[\e[0m\] '

shopt -s autocd

set -o vi
bind 'set show-mode-in-prompt on'
bind 'set vi-cmd-mode-string \1\e[2 q\2'
bind 'set vi-ins-mode-string \1\e[6 q\2'
bind '"\C-l": clear-screen'

# Aliases

alias f='fastfetch'
alias v='nvim'
alias do='doas'
alias c='clear'
alias l='ls'
alias h='history'
alias e='emerge'
alias cdp='cd /etc/portage'

alias less='nvimpager'

alias vim='nvim'
alias sudo='doas'
alias audio='pulsemixer'
alias news='newsraft'

# Color
alias ls='ls -hN --color=auto --group-directories-first'
alias grep='grep --color=auto'

lfcd() {
    cd "$(command lf -print-last-dir "$@")"
}

alias lf='lfcd'
