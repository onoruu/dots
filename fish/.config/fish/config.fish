if status is-interactive
    # Commands to run in interactive sessions can go here
    starship init fish | source
    zoxide init fish | source
    set -g fish_greeting "meow meow meow paws at you with my kitty cat paws :3"
end

set -gx EDITOR nvim
alias notes="cd ~/Documents/obsidian && nvim"
alias cd="z"
alias ls="eza"
alias oc="opencode"
alias lg="lazygit"
alias v="nvim"
alias g="git"
alias t="tmux"
alias b="homebrew"
