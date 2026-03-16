nvim directory structure
├── init.lua                # Entry point – loads `lua/` modules
├── lua/
│   └── user/               # Your custom modules live here
│       ├── core/           # Core config: options, keymaps, autocmds
│       │   ├── init.lua    # Loads all core modules
│       │   ├── options.lua
│       │   ├── keymaps.lua
│       │   └── autocmds.lua
│       ├── plugins/        # Plugin definitions and config
│       │   ├── init.lua    # Loads all plugin modules
│       │   ├── lazy.lua    # Plugin manager (e.g. lazy.nvim)
│       │   ├── lsp.lua     # LSP configurations
│       │   ├── cmp.lua     # Completion config
│       │   ├── treesitter.lua
│       │   └── ...         # Other plugin configs
│       └── utils.lua       # Utility functions
└── stylua.toml             # (Optional) for formatting your Lua files

