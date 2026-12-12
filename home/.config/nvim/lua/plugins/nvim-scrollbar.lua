return {
  'petertriho/nvim-scrollbar',
  config = function()
    require("scrollbar").setup({
      providers = { gitsigns = true },
    })
  end,
  lazy = false
}
