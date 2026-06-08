export ZSH="$HOME/.oh-my-zsh"
export EDITOR="nvim"
export VISUAL="code"

source $ZSH/oh-my-zsh.sh


PS1='%n@%m:%~$ '
zstyle ':completion:*' list-colors 'no=0:fi=0:di=0:ln=0:ex=0:bd=0:cd=0:so=0:pi=0'

unset LS_COLORS
unset LSCOLORS
alias ls='ls --color=never'   # Linux

plugins=(git
	zsh-autosuggestions
)

alias ps='sudo pacman -S'
alias ys='yay -S'