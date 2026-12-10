# Dotfiles

## Getting Started

Clone the dotfiles and run `boot.sh`:

```shell
git clone git@github.com:SebastianBr11/dotfiles.git ~/.dotfiles
cd ~/.dotfiles
./boot.sh
```

## Setup commit signing

Add the path to the signing key to `~/.gitconfig`: (it will automatically be used
for projects in `~/dev/`)

```gitconfig
[user]
        signingkey = ~/.ssh/key.pub
```

Add the path to the signing key to `~/.config/jj/config.toml`:

```toml
key = "~/.ssh/key.pub"
```
