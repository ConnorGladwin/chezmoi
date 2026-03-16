# chezmoi

My personal dotfiles, managed with [chezmoi](https://www.chezmoi.io/).

## Setting up on a new machine

### 1. Install chezmoi

**macOS (Homebrew):**
```sh
brew install chezmoi
```

**Linux / macOS (one-liner):**
```sh
sh -c "$(curl -fsLS get.chezmoi.io)"
```

### 2. Initialise and apply dotfiles

Run the following to clone this repo and apply all dotfiles in one step:

```sh
chezmoi init --apply ConnorGladwin
```

This will:
- Clone the repo to `~/.local/share/chezmoi`
- Apply all managed files to your home directory

### 3. Verify

Check that everything looks correct:

```sh
chezmoi diff   # preview any remaining differences
chezmoi status # list managed files and their status
```

### Updating dotfiles

Pull and apply the latest changes at any time:

```sh
chezmoi update
```

### Making changes

Edit a managed file via chezmoi to keep it tracked:

```sh
chezmoi edit ~/.config/<file>
chezmoi apply
```

Or add a new file to be managed:

```sh
chezmoi add ~/.config/<file>
```
