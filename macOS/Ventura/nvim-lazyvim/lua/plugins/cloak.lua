-- ~/.config/nvim/lua/plugins/cloak.lua
-- C:/Users/user_name/AppData/Local/nvim/lua/plugins/cloak.lua
-- cloak.nvim: hide/mask secrets in buffers
return {
    "laytan/cloak.nvim",
    event = "VeryLazy",
    opts = {
        enabled = true,
        cloak_character = "*",
        highlight_group = "Comment",
        patterns = {
            {
                file_pattern = { ".env*", "*.env", "*.env.*" },
                cloak_pattern = "=.+",
            },
            {
                file_pattern = {
                    "*.yml",
                    "*.yaml",
                    "*.json",
                    "*.toml",
                    "*.ini",
                    "*.conf",
                    "*.lua",
                    "*.py",
                    "*.js",
                    "*.ts",
                    "*.rs",
                },
                cloak_pattern = "([%w_]+)%s*=%s*[\"']?([^\"'%s]+)[\"']?",
            },
        },
    },
}
