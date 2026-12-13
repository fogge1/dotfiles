export ZSH="$HOME/.oh-my-zsh"
export ZSH_CUSTOM="$HOME/dotfiles/zsh/custom"

ZSH_THEME="robbyrussell"

fpath=(
    $ZSH_CUSTOM/plugins/zsh-completions/src
    $HOME/.docker/completions
    $fpath
)

plugins=(
    git
    zsh-autosuggestions
    F-Sy-H
)

source $ZSH/oh-my-zsh.sh

export PATH="/usr/local/opt/node/bin:$PATH"

. "$HOME/.local/bin/env"
