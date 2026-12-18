# Shortcuts
alias copyssh="pbcopy < $HOME/.ssh/id_ed25519.pub"
alias reloadshell="source $HOME/.zshrc"
alias opmy='eval $(op signin my)'

# Applications
#alias intellij="open -a IntelliJ\ IDEA\ CE"
alias webstorm="open -a WebStorm"
alias pycharm="open -a PyCharm\ CE"
alias astudio="open -a Android\ Studio"
alias phpstorm="open -a PhpStorm"
alias github="open -a Desktop\ Plus"
#alias goland="open -a GoLand"

# Directories
alias dotfiles="cd $DOTFILES"
alias library="cd $HOME/Library"
alias apps="cd $HOME/Applications"

# Python
alias python="python3"
alias pip="pip3"


# Git
unalias gsts
alias gs="git status"
alias gb="git branch"
alias gc="git checkout"
alias rebase="git rebase"
alias gl="git log --oneline --decorate --color"
alias amend="git add . && git commit --amend --no-edit"
alias commit="git add . && git commit -m"
alias force="git push --force-with-lease"
alias nuke="git clean -df && git reset --hard"
alias pop="git stash pop"
alias pull="git pull"
alias push="git push"
alias resolve="git add . && git commit --no-edit"
alias stash="git stash -u"
alias unstage="git restore --staged ."
alias wip="commit wip"

# Projects
alias e="~/dev/code/eriktisme"
alias s="~/dev/code/scaling"
alias c="~/dev/code/connect-crm"

# Claude Code
alias claude-general="CLAUDE_CONFIG_DIR=~/.claude-general claude"
alias claude-connect="CLAUDE_CONFIG_DIR=~/.claude-connect claude"
