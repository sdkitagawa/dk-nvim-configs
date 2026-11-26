-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- NNPM Discord Rich Presence: expose the current buffer over local RPC.
local nnpm_pipe = ("\\\\.\\pipe\\nnpm-nvim-%d"):format(vim.fn.getpid())
if not vim.tbl_contains(vim.fn.serverlist(), nnpm_pipe) then
  pcall(vim.fn.serverstart, nnpm_pipe)
end

vim.opt.termguicolors = true
vim.opt.background = "dark"

-- Prefer a custom per-workspace marker, then fall back to usual root detection
vim.g.root_spec = { { ".root" }, "lsp", { ".git", "lua" }, "cwd" }