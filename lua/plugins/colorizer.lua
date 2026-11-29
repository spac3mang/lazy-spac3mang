return {
  {
    "catgoose/nvim-colorizer.lua",
    event = "BufReadPre",
    opts = {
      filetypes = { "*" }, -- Highlight colors in all files
      user_default_options = {
        RGB = true,          -- #RGB hex codes
        RRGGBB = true,       -- #RRGGBB hex codes
        names = false,       -- "Name" codes like Blue or Red (disabled to prevent highlighting random text strings)
        RRGGBBAA = true,     -- #RRGGBBAA hex codes (Crucial for your RGBA needs!)
        AARRGGBB = true,     -- 0xAARRGGBB hex codes
        rgb_fn = true,       -- CSS rgb() and rgba() functions
        hsl_fn = true,       -- CSS hsl() and hsla() functions
        css = true,          -- Enable all CSS features: rgb_fn, hsl_fn, names, RGB, RRGGBB
        css_fn = true,       -- Enable all CSS functions: rgb_fn, hsl_fn
        -- Highlighting modes: "background", "foreground", "virtualtext", or "underline"
        mode = "background", 
        tailwind = true,     -- Enable tailwind colors
        sass = { enable = true, parsers = { "css" } }, -- Enable sass colors
        virtualtext = "■",
      },
    },
  },
}

