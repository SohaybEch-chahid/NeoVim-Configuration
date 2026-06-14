# 🚀 Neovim Configuration

A modern, fast, and productive Neovim setup built with Lua and Lazy.nvim.

## ✨ Features

* 🎨 Beautiful UI with Catppuccin theme
* 🌳 File navigation with Neo-tree and Oil
* 🔍 Fuzzy finding with Telescope
* 🧠 LSP support for code intelligence
* 🌈 Syntax highlighting with Treesitter
* 🔄 Git integration with Gitsigns
* ⚡ Auto-completion and snippets
* 🔗 Tmux navigation support
* 📝 Testing workflow integration
* 🚀 Startup dashboard with Alpha
* 🔧 Auto-pairs and code formatting

---

## 📂 Project Structure

```text
.
├── init.lua
├── lazy-lock.json
└── lua
    ├── plugins
    │   ├── alpha.lua
    │   ├── autopairs.lua
    │   ├── catppuccin.lua
    │   ├── completions.lua
    │   ├── gitsigns.lua
    │   ├── git-stuff.lua
    │   ├── lsp-config.lua
    │   ├── neo-tree.lua
    │   ├── none-ls.lua
    │   ├── nvim-tmux-navigation.lua
    │   ├── oil.lua
    │   ├── rainbow.lua
    │   ├── swagger-preview.lua
    │   ├── telescope.lua
    │   ├── treesitter.lua
    │   └── vim_test.lua
    ├── plugins.lua
    └── vim-options.lua
```

---

## 📦 Plugins

### UI & Appearance

| Plugin             | Purpose           |
| ------------------ | ----------------- |
| Catppuccin         | Color scheme      |
| Alpha              | Startup dashboard |
| Rainbow Delimiters | Colored brackets  |

### File Navigation

| Plugin   | Purpose                     |
| -------- | --------------------------- |
| Neo-tree | File explorer               |
| Oil.nvim | Edit filesystem as a buffer |

### Search

| Plugin    | Purpose      |
| --------- | ------------ |
| Telescope | Fuzzy finder |

### Development

| Plugin      | Purpose                          |
| ----------- | -------------------------------- |
| Treesitter  | Better syntax highlighting       |
| LSP Config  | Language Server setup            |
| None-ls     | Formatting and linting           |
| Completions | Auto-completion engine           |
| Autopairs   | Auto-closing brackets and quotes |

### Git

| Plugin    | Purpose                  |
| --------- | ------------------------ |
| Gitsigns  | Git indicators           |
| Git Stuff | Additional Git utilities |

### Productivity

| Plugin          | Purpose                                   |
| --------------- | ----------------------------------------- |
| Vim Test        | Run tests from Neovim                     |
| Swagger Preview | API documentation preview                 |
| Tmux Navigation | Seamless movement between Tmux and Neovim |

---

## ⚙️ Installation

### Clone Configuration

```bash
git clone https://github.com/SohaybEch-chahid/NeoVim-Configuration.git ~/.config/nvim
```

### Start Neovim

```bash
nvim
```

Lazy.nvim will automatically install all required plugins.

---

## 📜 Configuration Files

### init.lua

Main entry point for Neovim.

### vim-options.lua

Contains editor settings such as:

* Line numbers
* Indentation
* Tabs and spaces
* Search behavior
* Clipboard settings

### plugins.lua

Loads and manages plugins through Lazy.nvim.

### plugins/

Contains individual plugin configurations for easier maintenance.

---

## ⌨️ Requirements

* Neovim >= 0.10
* Git
* Lua
* Nerd Font (recommended)
* Ripgrep (for Telescope)
* Node.js (for some LSP servers)
* Tmux (optional)

---

## 🔥 Recommended Tools

```bash
sudo dnf install ripgrep fd
```

```bash
sudo dnf install tmux
```

---

## 🎯 Goals

This configuration focuses on:

* Speed
* Simplicity
* Maintainability
* Modern development workflows
* Clean and modular structure

---

## 📄 License

This project is open source and available under the MIT License.

## 👨‍💻 Author

Sohayb Ech-chahid

GitHub: https://github.com/SohaybEch-chahid
