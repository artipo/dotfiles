set fish_greeting ""

set -gx TERM xterm-256color

# theme
# set -g theme_color_scheme terminal2-dark
# set -g theme_color_scheme dark
set -g theme_color_scheme gruvbox 
set -g theme_nerd_fonts yes
set -g theme_date_format "+%H:%M:%S"

# envs
set -x EDITOR nvim

# aliases
alias ls "eza -la"
alias g git
alias p pacman
alias vi nvim

if status is-interactive
    
end
