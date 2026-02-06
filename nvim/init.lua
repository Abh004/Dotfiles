vim.opt.number = true
vim.opt.splitbelow = true
vim.opt.splitright = true
vim.opt.tabstop = 2
vim.opt.clipboard = "unnamedplus"
-- vim.opt.scrolloff = 999
vim.opt.inccommand = "split"
vim.opt.termguicolors = true
vim.opt.fillchars = { eob = " " }
vim.opt.showmode = false

-- vim.cmd("colorscheme cosec-twilight")

-- local xcode = require('xcodedarkhc')
-- xcode.colorscheme()

require("config.lazy")
