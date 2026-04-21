# zsh-mise

Zsh plugin for [mise](https://mise.jdx.dev) that adds mise shims to your PATH.

Uses the shims strategy so that tools are available in non-interactive shells
(e.g. Emacs `exec-path-from-shell`).

## Installation

### Zim

Add to your `~/.zimrc`:

```zsh
zmodule cowboyd/zsh-mise
```

Then run `zimfw install`.

### Manual

Source the plugin in your `.zshrc`:

```zsh
source /path/to/zsh-mise/zsh-mise.plugin.zsh
```

## What it does

1. Installs mise if it isn't already installed
2. Adds `~/.local/share/mise/shims` to your `PATH`
