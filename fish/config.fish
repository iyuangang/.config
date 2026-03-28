# 仅在交互模式执行 UI / prompt / alias
if status is-interactive
    # prompt
    starship init fish | source

    # directory jumper
    zoxide init fish --cmd j | source

    # alias（仅交互有效）
    alias vfi="vim ~/.config/fish/config.fish"
    alias rfi="source ~/.config/fish/config.fish"
    alias vst="vim ~/.config/starship.toml"
end

# -------- PATH（幂等写法）--------
fish_add_path /usr/local/bin
fish_add_path /home/timyuan/.local/bin

# -------- 外部脚本（安全加载）--------
if test -f ~/.config/fish/gpgenie.fish
    source ~/.config/fish/gpgenie.fish
end
