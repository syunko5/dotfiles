# Profile file, Runs on login.

# Default programs
export MANPAGER='nvim +Man!'
export PAGER='nvimpager'
export EDITOR='nvim'
export VISUAL='nvim'
export SHELL='zsh'
export TERMINAL='foot'
export TERM='foot'
export BROWSER='firefox-bin'

# vars
export XCURSOR_THEME='WhiteSur-cursors'
export XCURSOR_SIZE='24'
export QT_QPA_PLATFORMTHEME='qt6ct'
export WLR_RENDERER='vulkan'
export XDG_CURRENT_DESKTOP='sway'

# XDG Dirs
export XDG_CACHE_HOME="$HOME/.cache"
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_DATA_HOME="$HOME/.local/share"
export XDG_STATE_HOME="$HOME/.local/state"
export PATH="${PATH}:$HOME/.local/bin/"


if [[ -f ~/.zshrc ]] ; then
	. ~/.zshrc
fi

if [ "$(tty)" = "/dev/tty1" ]; then
    dbus-run-session sway
fi
