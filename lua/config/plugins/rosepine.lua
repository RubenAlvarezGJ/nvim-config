require('rose-pine').setup({
	variant = 'moon',
	styles = {
		bold = true,
		transparency = true,
	},
	highlight_groups = {
		DashboardHeader = { fg = 'iris', bold = true },
		DashboardFooter = { fg = 'muted', italic = true },
		DashboardIcon   = { fg = 'foam' },
		DashboardDesc   = { fg = 'text' },
		DashboardKey    = { fg = 'gold', bold = true },
	},
})
vim.cmd('colorscheme rose-pine-moon')
