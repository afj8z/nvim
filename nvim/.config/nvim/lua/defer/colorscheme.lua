local function load_colorscheme()
	require("jome").setup({
		overwrite = {
			highlights = {
				SnacksPicker = { link = "Normal" },
				SnacksPickerListCursorLine = {
					fg = "bg",
					bg = "fg",
					nocombine = true,
				},
				SnacksPickerFile = false,
				SnacksPickerList = { bg = "bg", nocombine = true },
				SnacksPickerInput = { bg = "bg", nocombine = true },
				SnacksPickerPreview = { bg = "bg", nocombine = true },
				SnacksPickerBorder = { fg = "bg", bg = "bg", nocombine = true },
			},
		},
	})
	vim.cmd("colorscheme jome")
end

return {
	name = "colorscheme",
	load = load_colorscheme,
}
