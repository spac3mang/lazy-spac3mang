-- lua/plugins/colorscheme.lua
--[[
return {
  "folke/tokyonight.nvim",
  lazy = false,      -- load at startup, since it's your main colorscheme
  priority = 1000,   -- load before other plugins so highlights aren't overridden
  opts = {
    style = "storm", -- storm, moon, night, or day
  },
  config = function(_, opts)
    require("tokyonight").setup(opts)
    vim.cmd.colorscheme("tokyonight-storm")
  end,
}

]]

-- lua/plugins/colorscheme.lua
return {
  "catppuccin/nvim",
  name = "catppuccin",
  lazy = false,
  priority = 1000,
  opts = {
    flavour = "mocha", -- latte, frappe, macchiato, mocha
  },
  config = function(_, opts)
    require("catppuccin").setup(opts)
    vim.cmd.colorscheme("catppuccin")
  end,
}
