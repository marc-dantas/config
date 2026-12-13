# This does not include the full .bashrc file for privacy reasons,
# only contains the commmon settings.

alias c      = "clear"
alias x      = "exit"
alias q      = "exit"
alias d      = "cd"
alias l      = "ls -a"
alias ll     = "ls -a -h -l"
alias r      = "rm -rfi"
alias s      = "sudo"
alias reboot = "sudo systemctl reboot"
alias exe    = "chmod +x"
alias m      = "micro"

alias apti  = "sudo apt install"
alias apts  = "apt search"
alias snapi = "sudo snap install"
alias snaps = "snap find"
alias fpi   = "sudo flatpak install"
alias fps   = "flatpak search"

alias t   = "tmux new" 
alias ino = "sudo arduino-cli"
alias py  = "python3"

export PATH="$HOME/.local/bin:$PATH"
export GOROOT="/usr/local/go"
export PATH="$GOROOT/bin:$PATH"
export PATH="$HOME/v_linux/v:$PATH"
export PATH="$HOME/lua54/bin:$PATH"
export PATH="$HOME/luarocks/bin:$PATH"
export PATH="$HOME/jdk-26.0.2.1/bin:$PATH"
eval "$(luarocks path --bin)"
