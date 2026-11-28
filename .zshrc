source ~/.zsh_config/common/aliases.zsh
source ~/.zsh_config/common/env.zsh
source ~/.zsh_config/common/history.zsh
source ~/.zsh_config/common/misc.zsh

if [[ $(uname) == "Darwin" ]]; then
    source ~/.zsh_config/mac/rc.zsh
elif [  -n "$(uname -a | grep -i Ubuntu)" ]; then
    source ~/.zsh_config/ubuntu/rc.zsh
fi

source ~/.zsh_config/common/oh-my-zsh.zsh

# Figxit
eval "$('/Applications/Figxit.app/Contents/MacOS/figxit-engine' init zsh)"
