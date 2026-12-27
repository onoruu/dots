function eza --wraps eza
    command eza \
        --icons=auto \
        --git \
        --header \
        --group-directories-first \
        --sort=type \
        --no-permissions \
        --hyperlink=auto \
        --level=3 \
        --git-ignore \
        --time=created \
        --time-style=long-iso \
        --short-nix \
        --loc \
        $argv
end

alias ls 'eza'
alias ll 'eza -l'
alias la 'eza -a'
alias lt 'eza --tree'
alias lla 'eza -la'
