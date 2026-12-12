#!/usr/bin/env bash

set -eu

# Use vim as the default editor for git (commit messages, interactive rebase, etc.).
git config --global core.editor vim
