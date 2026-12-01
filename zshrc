ZSH_THEME="agnoster"
ZSH_THEME="robbyrussell"

DISABLE_MAGIC_FUNCTIONS=true
SHOW_AWS_PROMPT=false

typeset -U path PATH

plugins=(
  git 
  aws
)

eval "$(/opt/homebrew/bin/brew shellenv)"

PATH="${PATH}:/Applications/Araxis Merge.app/Contents/Utilities"
PATH="${N_PREFIX}/bin:${PATH}"

export PATH="${PATH}:/Applications/Visual Studio Code.app/Contents/Resources/app/bin:${HOME}/.local/bin"

source $ZSH/oh-my-zsh.sh
source $DOT/functions
# source /usr/local/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

# When I say force, I mean force!
setopt rm_star_silent
setopt +o nomatch
