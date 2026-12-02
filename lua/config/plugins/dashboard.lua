local ascii = require("ascii")

-- local art = ascii.get_random_global()
-- local art = ascii.get_random("text", "neovim")
local art = ascii.art.text.neovim.ansi_shadow

local header = { "", "" }
vim.list_extend(header, art)
vim.list_extend(header, { "", "" })

require("dashboard").setup({
	theme = "doom",
	config = {
		header = header,
		center = {
			{ icon = " ", desc = "Find file", key = "f", action = "Telescope find_files" },
			{ icon = " ", desc = "Quit",      key = "q", action = "qa" },
		},
		footer = { "", os.date(" %A, %d %B") },
		vertical_center = true,
	},
})
