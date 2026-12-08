return {
  {
    "folke/tokyonight.nvim",
    opts = {
      style = "moon",
      on_highlights = function(hl)
        hl.Comment = { fg = "#4d9a6e", italic = true }
      end,
    },
  },
}
