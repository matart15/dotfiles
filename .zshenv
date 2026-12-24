typeset -U path PATH
export PATH="/usr/local/bin:/usr/local/sbin:/usr/bin:/bin:/usr/sbin:/sbin${PATH:+:$PATH}"
export PATH="$HOME/bin:$PATH"
export PATH="$HOME/.local/bin:$PATH"
[[ -d "$HOME/.cargo/bin" ]] && export PATH="$HOME/.cargo/bin:$PATH"
[[ -d "/snap/bin" ]] && export PATH="$PATH:/snap/bin"

function export_path_if_exists { [[ -d "$1" ]] && export PATH="$1:$PATH" }

# export_path_if_exists "$HOME/.rbenv/bin" && eval "$(rbenv init --no-rehash - zsh)"
# export_path_if_exists /usr/local/share/git-core/contrib/diff-highlight
# export_path_if_exists /usr/local/share/npm/bin && {
#   export NODE_PATH="/usr/local/share/npm/lib/node_modules"
# }

# if [ -d /usr/local/lib/pkgconfig ]; then
#   export PKG_CONFIG_PATH="/usr/local/lib/pkgconfig"
# fi

# export LANG='ja_JP.UTF-8'
export EDITOR='vim'
export PAGER='less'
export LESS='-R -g -j10 --no-init --quit-if-one-screen'

disable r
export SLM_ALLOWED_HOSTS=matar-macmini6-1.tail9eceed.ts.net
