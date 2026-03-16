vim.g.mapleader = " "
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)

vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv")
vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv")

vim.keymap.set("n", "<leader>S", ":source $HOME/.config/nvim/init.lua <CR>")

vim.keymap.set("n", "<leader>w", "<cmd>w!<CR>")

vim.keymap.set("n", "<leader>/", "<cmd>noh<CR>")

vim.api.nvim_set_keymap("n", "t", "q", { noremap = true, silent = true })

vim.keymap.set('v', '<leader>y', '"+y')  -- Visual mode yank to clipboard
vim.keymap.set('n', '<leader>p', '"+p')  -- Normal mode paste from clipboard
