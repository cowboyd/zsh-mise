# Install mise if it isn't installed already
if ! (( $+commands[mise] )); then
  curl https://mise.run | sh
fi

# Add mise shims to PATH
export MISE_HOME="${MISE_DATA_DIR:-${HOME}/.local/share/mise}"
export PATH="$MISE_HOME/shims:$PATH"
