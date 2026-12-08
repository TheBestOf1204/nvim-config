return {
  -- DMS base46 fork, required by the generated colorscheme
  {
    "AvengeMedia/base46",
    lazy = true,
    opts = {},
  },

  -- tell LazyVim to use the DMS colorscheme
  {
    "LazyVim/LazyVim",
    opts = { colorscheme = "dms" },
  },
}
