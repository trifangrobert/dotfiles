  #!/bin/zsh
  DOTFILES="$HOME/dotfiles"

  # symlink scripts
  for script in "$DOTFILES/bin/"*; do
      ln -sf "$script" "/usr/local/bin/$(basename $script)"
      echo "Linked $(basename $script) -> /usr/local/bin/"
  done

  echo "Done!"
