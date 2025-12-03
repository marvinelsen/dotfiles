# config.fish

if command --query brew
    brew shellenv | source
end

set fish_greeting
set EDITOR nvim

if status is-interactive
    fzf --fish | source
    starship init fish | source
end
