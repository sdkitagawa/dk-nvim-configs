-- ~/.config/nvim/lua/plugins/octo.lua
-- C:/Users/user_name/AppData/Local/nvim/lua/plugins/octo.lua
-- octo.nvim: GitHub issues / PRs inside Neovim
-- Requires the `gh` CLI (winget) authenticated via `gh auth login`.
return {
    "pwntester/octo.nvim",
    cmd = "Octo",
    dependencies = {
        "nvim-lua/plenary.nvim",
        "nvim-telescope/telescope.nvim",
        "nvim-tree/nvim-web-devicons",
    },
    keys = {
        { "<leader>oi", "<cmd>Octo issue list<cr>", desc = "Octo: issues" },
        { "<leader>op", "<cmd>Octo pr list<cr>", desc = "Octo: pull requests" },
        { "<leader>or", "<cmd>Octo repo list<cr>", desc = "Octo: repositories" },
        { "<leader>os", "<cmd>Octo search<cr>", desc = "Octo: search" },
    },
    opts = {
        picker = "telescope",
        enable_builtin = true,
    },
}
