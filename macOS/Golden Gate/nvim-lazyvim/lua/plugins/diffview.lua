-- ~/.config/nvim/lua/plugins/diffview.lua
-- C:/Users/user_name/AppData/Local/nvim/lua/plugins/diffview.lua
-- diffview.nvim: Git diff / file history UI
return {
    "sindrets/diffview.nvim",
    cmd = {
        "DiffviewOpen",
        "DiffviewClose",
        "DiffviewFileHistory",
        "DiffviewToggleFiles",
        "DiffviewFocusFiles",
    },
    keys = {
        { "<leader>gv", "<cmd>DiffviewOpen<cr>", desc = "Diffview open" },
        { "<leader>gV", "<cmd>DiffviewClose<cr>", desc = "Diffview close" },
        { "<leader>gH", "<cmd>DiffviewFileHistory %<cr>", desc = "Diffview file history (current file)" },
    },
    opts = {},
}
