#!/bin/bash

# install brew packages
brew install tree
brew install ripgrep
brew install jq
brew install fzf

# git
brew install git
brew install gh
brew install onefetch

# node
brew install fnm
brew install pnpm

# python
brew install python@3.14
brew install uv
brew install pipx

# media
brew install ffmpeg
brew install ffmpeg-full

# deploy
brew install flyctl

# python cli tools
# Note: if spotdl was previously installed with pipx, uv will refuse to install it
# because both put the `spotdl` command in ~/.local/bin. Remove the old copy first:
#   pipx uninstall spotdl
uv tool install spotdl
