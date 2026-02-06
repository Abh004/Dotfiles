return {
  'mellow-theme/mellow.nvim',
  config = function()
    vim.cmd("colorscheme mellow")
    
    -- Optional: If you want to use the theme's setup function for custom options
    -- require('github-theme').setup({
    --   options = {
    --     transparent = false,
    --   }
    -- })
  end,
}

