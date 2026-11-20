return {
    {
        "vyfor/cord.nvim",
        lazy = false,
        build = false, -- build step disabled because :Cord update is broken
        config = function()
            require("cord").setup {
                enabled = true,
                log_level = vim.log.levels.OFF,
                editor = { client = "neovim", tooltip = "Neovim", icon = "https://i.imgur.com/J45hRun.png" },
                display = { theme = "default", flavor = "dark", view = "full" },
                timestamp = { enabled = true },
                idle = { enabled = true, timeout = 300000, details = "Idling", tooltip = "💤" },
                text = {
                    workspace = function(opts) return "In " .. opts.workspace end,
                    viewing   = function(opts) return "Viewing " .. opts.filename end,
                    editing   = function(opts) return "Editing " .. opts.filename end,
                    dashboard = "Home",
                },
                hooks = {
                    post_activity = function(opts, activity)
                        if activity.assets then
                            activity.assets.small_image = "https://i.imgur.com/J45hRun.png"
                        end
                    end,
                },
                buttons = nil,
            }
        end,
    },
}
