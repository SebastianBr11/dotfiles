# Dotfiles

## Getting Started

Clone the dotfiles and run `boot.sh`:

```shell
git clone git@github.com:SebastianBr11/dotfiles.git ~/.dotfiles
cd ~/.dotfiles
./boot.sh
```

## Setup commit signing

Add the path to the signing key to `~/.config/jj/config.toml`: (it will automatically be used
for projects in `~/dev/`)

```toml
[signing]
key = "~/.ssh/key.pub"
```
