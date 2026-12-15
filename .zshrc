## PATHS
export PROJECTS_HOME=${HOME}/projects
export PATH=/opt/homebrew/bin:$PATH
export PATH="$HOME/.yarn/bin:$HOME/.config/yarn/global/node_modules/.bin:$PATH"
export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion
# assuming that rbenv was installed to `~/.rbenv`
FPATH=~/.rbenv/completions:"$FPATH"

autoload -U compinit
compinit

### Start SSH agent if not already running
# if [ -z "$SSH_AUTH_SOCK" ]; then
#     if [ -r ~/.ssh-agent ]; then
#         eval "$(<~/.ssh-agent)" >/dev/null
#     fi

#     if [ ! -S "$SSH_AUTH_SOCK" ]; then
#         (umask 077; ssh-agent > ~/.ssh-agent)
#         eval "$(<~/.ssh-agent)" >/dev/null
#         ssh-add ~/.ssh/id_ed25519
#     fi
# fi

## SCRIPTS
# source ~/.zshrc_work
source ~/.oh-my-zsh-config.sh
source ~/navigation_functions.sh

# There are many other ways to customize your shell:
# - Set variables
# - Create aliases
# - Customize the prompt
# - Write handy functions
# - Change ZSH options
# - Adjust history functionality
# - Improve line editor (completions, menu, navigation, etc.)
# - Add locations to $PATH variable (or $path array)
# - Use ZSH plugins
# - Change key bindings
# - Add "zstyles" for completions & moreexport PATH="/opt/homebrew/sbin:$PATH"
export PACT_DO_NOT_TRACK=true
export HOMEBREW_NO_AUTO_UPDATE=1
export PATH="/opt/homebrew/sbin:$PATH"
export PATH="/opt/homebrew/opt/coreutils/libexec/gnubin/:$PATH"
# The following lines have been added by Docker Desktop to enable Docker CLI completions.
fpath=(/Users/cengiz.ziyaeddin/.docker/completions $fpath)
autoload -Uz compinit
compinit
# End of Docker CLI completions

alias lg="lazygit"
alias gcnv="git commit --no-verify -m"

# bun completions
[ -s "/Users/cengiz.ziyaeddin/.bun/_bun" ] && source "/Users/cengiz.ziyaeddin/.bun/_bun"

# bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"
export PATH="$HOME/.local/bin:$PATH"
alias sem=/usr/local/bin/sem

# Add passphrase to SSH token
# ssh-add --apple-use-keychain ~/.ssh/id_ecdsa_gh ## Personal Laptop setup
