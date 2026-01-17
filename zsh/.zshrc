alias reload-zsh="source ~/.config/zsh/.zshrc"
alias edit-zsh="nvim ~/.config/zsh/.zshrc"

# history setup
HISTFILE=$HOME/.zhistory
SAVEHIST=1000
HISTSIZE=999

export XDG_CONFIG_HOME="/Users/netetonelesha/.config"

eval "$(starship init zsh)"
export STARSHIP_CONFIG=~/.config/starship/starship.toml