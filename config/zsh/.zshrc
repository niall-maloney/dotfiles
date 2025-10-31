alias ..="cd .."
alias ...="cd ../.."

plugins=( git )

source $HOMEBREW_PREFIX/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source $HOMEBREW_PREFIX/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
fpath+=$HOMEBREW_PREFIX/share/zsh-completions

export ZSH="$HOME/.oh-my-zsh"
autoload -U compinit && compinit
source $ZSH/oh-my-zsh.sh

eval "$(starship init zsh)"