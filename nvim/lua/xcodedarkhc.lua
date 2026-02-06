local M = {};

local colors = {
	bg = '#1F1F24',
	fg = '#FFFFFF',
	red = '#FF8A7A', 
	green = '#83C9BC',
	yellow = '#FFA14F',
	blue = '#4EC4E6',
	magenta = '#CDA1FF',
	cyan = '#FF85B8',
	grey = '#838991'
}

function M.colorscheme()
	vim.cmd('highlight clear')
	vim.cmd('syntax reset')

	vim.o.background = 'dark';
	vim.g.colors_name = 'xcodedarkhc';

	local set = vim.api.nvim_set_hl
	set(0, "CursorLine", {bg = '#43454B'})
	set(0, "Normal", {bg = colors.bg, fg = colors.fg})
	set(0, "Visual", {bg = colors.blue})
	set(0, "Comment", {fg = colors.grey, italic = true})
	set(0, "Constant", {fg = colors.magenta})
	set(0, "String", {fg = colors.green})
	set(0, "Identifier", {fg = colors.blue})
	set(0, "Function", {fg = colors.yellow})
	set(0, "Statement", {fg = colors.fg})
	set(0, "Type", {fg = colors.cyan})
	set(0, "Special", {fg = colors.magenta})
	set(0, "Error", {fg = colors.red, bold = true})
end

M.colors = colors

return M
