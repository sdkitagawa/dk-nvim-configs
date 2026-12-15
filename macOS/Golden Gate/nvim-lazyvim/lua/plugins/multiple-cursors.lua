-- ~/.config/nvim/lua/plugins/multiple-cursors.lua
-- C:/Users/user_name/AppData/Local/nvim/lua/plugins/multiple-cursors.lua
-- Multiple Cursors Setup
return {
    {
        "brenton-leighton/multiple-cursors.nvim",
        version = "*",
        lazy = false,
        opts = {},
        keys = {
            {
                "<C-S-Down>",
                "<Cmd>MultipleCursorsAddDown<CR>",
                mode = { "n", "i", "x" },
                desc = "Add cursor down",
            },
            {
                "<C-S-Up>",
                "<Cmd>MultipleCursorsAddUp<CR>",
                mode = { "n", "i", "x" },
                desc = "Add cursor up",
            },
            {
                "<M-LeftMouse>",
                "<Cmd>MultipleCursorsMouseAddDelete<CR>",
                mode = { "n", "i" },
                desc = "Add/remove cursor",
            },
        },
    },
}
