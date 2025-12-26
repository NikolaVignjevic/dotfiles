# Draft bashrc (unified).

if [ -f /etc/bashrc ]; then
  . /etc/bashrc
fi

if [ -d "$HOME/.bashrc.d" ]; then
  for rc in "$HOME"/.bashrc.d/*; do
    if [ -f "$rc" ]; then
      . "$rc"
    fi
  done
fi
unset rc

if [ -f "$HOME/dotfiles/.shell_env" ]; then
  . "$HOME/dotfiles/.shell_env"
fi

if [ -f "$HOME/dotfiles/.shell_aliases" ]; then
  . "$HOME/dotfiles/.shell_aliases"
fi

if [ -f "$HOME/.bash_aliases" ]; then
  . "$HOME/.bash_aliases"
fi
