return {
    'dasupradyumna/midnight.nvim',
    -- lazy = false,
    -- priority = 1000,
    config = function()
        -- vim.cmd.colorscheme("midnight")
        require("midnight").setup {
            HighlightGroup = {
                bg = "Black",
                fg = "#FF0000",
            }
        }
    end,
}
