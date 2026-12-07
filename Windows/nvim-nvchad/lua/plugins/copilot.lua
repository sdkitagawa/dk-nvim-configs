-- ~/.config/nvim/lua/plugins/copilot.lua
-- C:/Users/user_name/AppData/Local/nvim/lua/plugins/copilot.lua
-- GitHub Copilot (inline ghost text)
-- Requires `copilot-language-server` (already installed via Mason) + Node.
return {
    "zbirenbaum/copilot.lua",
    cmd = "Copilot",
    event = "InsertEnter",
    opts = {
        suggestion = {
            enabled = true,
            auto_trigger = true,
            -- NvChad already uses <C-h/j/k/l> in insert mode, so use <C-g> to accept.
            keymap = {
                accept = "<C-g>",
                next = "<M-]>",
                prev = "<M-[>",
            },
        },
        panel = { enabled = false },
        filetypes = {
            markdown = true,
            help = true,
            yaml = true,
        },
    },
}
