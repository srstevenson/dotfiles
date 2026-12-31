# dotfiles

This repository contains configuration files, managed using the included
`dotfiles` script.

## Install

Clone the repository and run `./dotfiles install` from the repository root:

```bash
git clone https://github.com/srstevenson/dotfiles.git
cd dotfiles
./dotfiles install
```

The script creates symlinks in the home directory for files in every `tag-*`
directory. For example, `~/.zshrc` points to `tag-zsh/zshrc`.

Run `./dotfiles install` again to link new files. It leaves correct symlinks in
place and reports conflicts without overwriting anything, even if an existing
file is identical to the copy in the repository.

## Import

To add one or more dotfiles from the home directory, run
`./dotfiles import TAG FILE...`. Use the tag name without the `tag-` prefix:

```bash
./dotfiles import zsh ~/.zprofile ~/.zlogin
```

This moves the files into `tag-zsh/` and replaces the originals with symlinks.
It won't overwrite files already in the tag directory.

The script removes the leading dot and preserves the rest of each path. For
example, `~/.config/nvim/init.lua` becomes `tag-nvim/config/nvim/init.lua`.
