#!/bin/bash
clear

center() {
  local term_width=$(tput cols)
  while IFS= read -r line || [[ -n "$line" ]]; do
    printf "%*s\n" $(( (${#line} + term_width) / 2 )) "$line"
  done
}

figlet "Zx Team" | center | lolcat
figlet "Destroyer" | center | lolcat
figlet "Rule Breakers" | center | lolcat
figlet "Open Attacker" | center | lolcat

center <<< $'\033[1;35mꪝe Are The FuturE👿!\033[0m' | lolcat
center <<< $'\033[1;34mꪝe Are The besT👤!!\033[0m' | lolcat
center <<< $'\033[1;32mStay Silent, Stay Strong💪!\033[0m' | lolcat
center <<< $'\033[1;36m☢ We Are Yor Dad ⚠!\033[0m' | lolcat
center <<< $'\033[1;33mG๏๏dLUckBitc🖕\033[0m' | lolcat
center <<< $'\033[1;33mﮩ٨ـﮩﮩ٨ﮩ٨ﮩ٨ـﮩ 💀💯 ☠️ ﮩ٨ﮩ٨ـﮩﮩ٨ــﮩﮩ٨ـ\033[0m' | lolcat

export PATH=$HOME/.local/bin:$PATH
alias start-kali="proot -0 -r $HOME/chroot/kali-arm64 /bin/bash"
