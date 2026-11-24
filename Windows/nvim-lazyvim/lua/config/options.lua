-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.opt.termguicolors = true
vim.opt.background = "dark"

-- Prefer a custom per-workspace marker, then fall back to usual root detection
vim.g.root_spec = { { ".root" }, "lsp", { ".git", "lua" }, "cwd" }