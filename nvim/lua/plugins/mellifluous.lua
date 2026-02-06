return {
  "ramojus/mellifluous.nvim",
  config = function()
    -- vim.cmd("colorscheme mellifluous")
    
    -- Optional: If you want to use the theme's setup function for custom options
    require("mellifluous").setup({
    styles = { -- see :h attr-list for options. set {} for NONE, { option = true } for option
        main_keywords = { bold = true },
             },
    })
  end,
}

