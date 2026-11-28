# Disable welcome message
set fish_greeting

# Init starship
starship init fish | source

# Source starship config file
set -Ux STARSHIP_CONFIG $HOME/.config/starship/starship.toml

# Aliases
alias ls='eza --icons -a'
alias ll='eza --icons -la'
alias audit='sudo aureport --summary'
alias syu='sudo $HOME/scripts/arch_updates.sh'
alias age='$HOME/scripts/os_age.sh'
