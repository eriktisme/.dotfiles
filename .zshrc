# Path to your dotfiles.
export DOTFILES=$HOME/.dotfiles

# Path to your oh-my-zsh installation.
export ZSH=$HOME/.oh-my-zsh

# Minimal - Theme Settings
export MNML_INSERT_CHAR="$"
export MNML_PROMPT=(mnml_git mnml_keymap)
export MNML_RPROMPT=('mnml_cwd 20')

DEFAULT_USER=$(whoami)

ZSH_THEME="robbyrussell"
HIST_STAMPS="dd/mm/yyyy"

# Loads aliases.zsh and path.zsh from here.
ZSH_CUSTOM=$DOTFILES

plugins=(
    git
)

# oh-my-zsh runs compinit itself.
source $ZSH/oh-my-zsh.sh

# Node versions, switched on cd from .nvmrc or .node-version.
eval "$(fnm env --use-on-cd --version-file-strategy=recursive --shell zsh)"

export LC_ALL=en_US.UTF-8
export LANG=en_US.UTF-8

eval "$(direnv hook zsh)"

# thefuck --alias costs ~130ms, so cache it; delete the file after upgrading thefuck.
THEFUCK_CACHE="$HOME/.cache/thefuck-alias.zsh"
[[ -s $THEFUCK_CACHE ]] || { mkdir -p ${THEFUCK_CACHE:h}; thefuck --alias > $THEFUCK_CACHE; }
source $THEFUCK_CACHE

prompt_context () { }

# Sentry CLI
export PATH="$HOME/.local/bin:$PATH"
fpath=("$HOME/.local/share/zsh/site-functions" $fpath)
autoload -Uz _sentry && compdef _sentry sentry

# Maestro
export PATH=$PATH:$HOME/.maestro/bin
