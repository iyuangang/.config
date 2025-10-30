if status is-interactive
    # Commands to run in interactive sessions can go here
end
set PATH /usr/local/bin $PATH
set PATH /home/timyuan/.local/bin $PATH
starship init fish | source
zoxide init fish --cmd j | source
alias vfi="vim ~/.config/fish/config.fish"
alias rfi="source ~/.config/fish/config.fish"
alias vst="vim ~/.config/starship.toml"
source ~/.config/fish/gpgenie.fish
