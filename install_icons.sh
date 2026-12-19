#!/bin/bash

# script of quick installation of winxp icon theme into ~/.local/share/icons or ~/.icons folder

localsharethemes="$HOME/.local/share/icons"
homethemes="$HOME/.icons"
[[ -d "$localsharethemes" ]] && cp -rv "$PWD/winxp" "$localsharethemes"
[[ ! -d "$localsharethemes" && -d "$homethemes" ]] && cp -r "$PWD/winxp" "$homethemes"
