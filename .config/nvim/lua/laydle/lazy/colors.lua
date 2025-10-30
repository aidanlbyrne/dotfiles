function ColorMe(color)
	color = color or "biscuit"
	vim.cmd.colorscheme(color)

	vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
	vim.api.nvim_set_hl(0, "NormalFloat", { bg = "none" })

end

return {
  {
    "Biscuit-Theme/nvim",
    priority = 1000,

    name = "biscuitc",
        config = function()
            require('biscuit').setup({
                disable_background = true,
                styles = {
                    italic = false,
                },
            })

            vim.cmd("colorscheme biscuit")

            ColorMe()
    end
  }
}
