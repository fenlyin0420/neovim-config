return {
	{
		dir = vim.fn.expand("~/projects/pi-selection.nvim"),
		name = "pi-selection.nvim",
		lazy = false,
		config = function()
			require("pi-selection").setup()
		end,
	},
}
