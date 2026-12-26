alias ..="cd .."
alias ...="cd ../.."

plugins=( git )

source $(brew --prefix)/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source $(brew --prefix)/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
fpath+=$(brew --prefix)/share/zsh-completions

export ZSH="$HOME/.oh-my-zsh"
autoload -U compinit && compinit
source $ZSH/oh-my-zsh.sh

eval "$(starship init zsh)"
