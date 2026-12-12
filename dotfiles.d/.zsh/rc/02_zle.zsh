WORDCHARS='*?_-.[]~=&;!#$%^(){}<>'

# sudo command completion
zstyle ':completion:*:sudo:*' command-path $path

# <tab><tab> to move around completion candidates with Ctrl-F/B/N/P
zstyle ':completion:*:default' menu select=1

autoload -Uz compinit; compinit

autoload -Uz colors; colors

autoload -Uz zargs

autoload -Uz zmv

autoload -Uz replace-argument
zle -N replace-argument

autoload -Uz url-quote-magic
zle -N self-insert url-quote-magic

autoload -Uz edit-command-line
zle -N edit-command-line
bindkey '^[e' edit-command-line

autoload -Uz copy-earlier-word
zle -N copy-earlier-word
bindkey '^[m' copy-earlier-word
