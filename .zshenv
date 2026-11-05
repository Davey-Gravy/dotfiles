# Ubuntu's /etc/zsh/zshrc runs compinit before ~/.zshrc does. The two runs see different
# $fpath, so each invalidates the other's ~/.zcompdump and it is rebuilt every launch.
skip_global_compinit=1

# Per-machine settings that are not dotfiles (untracked, like ~/.zshrc.local), for every zsh,
# interactive or not, so scripted and ssh shells see them too.
[ -r ~/.zshenv.local ] && . ~/.zshenv.local
