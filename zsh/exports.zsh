# Start an SSH agent if one isn't running
if [[ -z "$SSH_AUTH_SOCK" ]] || ! ssh-add -l &>/dev/null; then
	eval "$(ssh-agent -s > /dev/null)"
fi

export EDITOR="nvim"
export VISUAL="nvim"
export PAGER="less"


