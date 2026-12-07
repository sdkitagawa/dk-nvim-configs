-- ~/.config/nvim/lua/plugins/harpoon.lua
-- C:/Users/user_name/AppData/Local/nvim/lua/plugins/harpoon.lua
-- Harpoon 2
-- NOTE: NvChad maps <leader>h to a horizontal terminal, so Harpoon uses <leader>H.

return {
    "ThePrimeagen/harpoon",
    branch = "harpoon2",
    dependencies = { "nvim-lua/plenary.nvim" },
    config = function()
        local harpoon = require "harpoon"
        harpoon:setup()

        vim.keymap.set("n", "<leader>Ha", function()
            harpoon:list():add()
        end, { desc = "Harpoon add file" })

        vim.keymap.set("n", "<leader>Hh", function()
            harpoon.ui:toggle_quick_menu(harpoon:list())
        end, { desc = "Harpoon quick menu" })

        for i = 1, 5 do
            vim.keymap.set("n", "<leader>" .. i, function()
                harpoon:list():select(i)
            end, { desc = "Harpoon select " .. i })
        end
    end,
}
