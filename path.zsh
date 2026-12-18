# Homebrew is put on PATH by `brew shellenv` in ~/.zprofile.

# Yarn global binaries
export PATH="$PATH:$HOME/.yarn/bin"

# Java
export PATH="/opt/homebrew/opt/openjdk/bin:$PATH"

# pnpm
export PNPM_HOME="$HOME/Library/pnpm"
export PATH="$PNPM_HOME:$PATH"
