-- ~/.config/nvim/lua/plugins/undotree.lua
-- C:/Users/user_name/AppData/Local/nvim/lua/plugins/undotree.lua
-- undotree: visual undo history
return {
    "mbbill/undotree",
    cmd = "UndotreeToggle",
    keys = {
        { "<leader>uU", "<cmd>UndotreeToggle<cr>", desc = "Undo tree toggle" },
    },
    config = function()
        vim.g.undotree_SetFocusWhenToggle = 1
    end,
}
