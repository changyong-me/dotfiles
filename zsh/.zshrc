autoload -Uz compinit && compinit
zstyle ':completion:*' matcher-list 'm:{a-zA-Z}={A-Za-z}'
zstyle ':completion:*' menu select
WORDCHARS=''

alias ls='ls -G'
alias ll='ls -lh'
alias la='ls -lAh'

yt() {
  yt-dlp -t "$1" -P "$HOME/Downloads" --no-playlist -- "$(pbpaste)"
}

eval "$(starship init zsh)"
preexec() { print; }
