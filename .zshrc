# Draft zshrc (unified).

export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="agnoster"
plugins=(git)

source "$ZSH/oh-my-zsh.sh"

if [ -f "$HOME/dotfiles/.shell_env" ]; then
  . "$HOME/dotfiles/.shell_env"
fi

if [ -f "$HOME/dotfiles/.shell_aliases" ]; then
  . "$HOME/dotfiles/.shell_aliases"
fi

HISTFILE="$HOME/.zsh_history"
HISTSIZE=1000
SAVEHIST=1000
