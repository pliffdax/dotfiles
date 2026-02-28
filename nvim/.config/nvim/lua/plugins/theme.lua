-- return {
--   {
--     "sainnhe/gruvbox-material",
--     lazy = false,
--     priority = 1000,
--     init = function()
--       vim.o.background = "dark"
--       vim.g.gruvbox_material_background = "hard"
--     end,
--   },
--
--   {
--     "LazyVim/LazyVim",
--     opts = {
--       colorscheme = "gruvbox-material",
--     },
--   },
-- }
--
-- return {
--   {
--     "rose-pine/neovim",
--     name = "rose-pine",
--     lazy = false,
--     priority = 1000,
--     opts = {
--       variant = "moon", -- "main" | "moon" | "dawn"
--       dark_variant = "main",
--     },
--   },
--
--   {
--     "LazyVim/LazyVim",
--     opts = {
--       colorscheme = "rose-pine",
--     },
--   },
-- }
--
-- return {
--   {
--     "navarasu/onedark.nvim",
--     lazy = false,
--     priority = 1000,
--     opts = {
--       style = "darker", -- "dark" | "darker" | "cool" | "deep" | "warm" | "warmer" | "light"
--     },
--     config = function(_, opts)
--       require("onedark").setup(opts)
--       require("onedark").load()
--     end,
--   },
--
--   {
--     "LazyVim/LazyVim",
--     opts = {
--       colorscheme = "onedark",
--     },
--   },
-- }

return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000,
    opts = {
      flavour = "mocha", -- latte | frappe | macchiato | mocha
    },
    config = function(_, opts)
      require("catppuccin").setup(opts)
      vim.cmd.colorscheme("catppuccin")
    end,
  },

  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "catppuccin",
    },
  },
}
