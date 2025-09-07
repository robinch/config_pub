# Setup

## Tmux sessionizer

This is used to do fuzzy search sessions.

Copy the `bin/tmux-sessionizer` to the `~/.local/bin` directory

To run the script you need to have `ripgrep` and `fzf` installed

```bash
brew install rg fzf
```

## Installing plugins

```bash
git clone https://github.com/tmux-plugins/tpm ~/.config/tmux/plugins/tpm
tmux source-file ~/.config/tmux/tmux.conf
```

Press `<prefix>I` to install the plugins


## If the XDG_CONFIG_HOME is not set

To get the tmux configs together with the other configs I needed to create some symbolic links.

```bash

ln -s ~/.config/tmux/tmux.conf ~/.tmux.conf

mkdir ~/.tmux

cd ~/.tmux

ln -s ~/.config/tmux/plugins ./
```

