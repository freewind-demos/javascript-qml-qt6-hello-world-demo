#!/usr/bin/env bash
set -euo pipefail

export PATH="$(brew --prefix qtdeclarative)/bin:$(brew --prefix qtbase)/bin:$PATH"
export QML2_IMPORT_PATH="$(brew --prefix qtdeclarative)/share/qt/qml"
export QT_PLUGIN_PATH="$(brew --prefix qtdeclarative)/share/qt/plugins:$(brew --prefix qtbase)/share/qt/plugins"

if [[ "$(uname)" == "Darwin" ]]; then
  nohup qml main.qml >/dev/null 2>&1 &
else
  exec qml main.qml
fi
