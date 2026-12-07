return {
  {
    "NvChad/nvim-colorizer.lua",
    event = { "BufReadPost", "BufNewFile" },
    config = function()
      require("colorizer").setup({
        filetypes = { "*" },
        user_default_options = {
          RGB = true, -- #RGB hex codes
          RRGGBB = true, -- #RRGGBB hex codes
          names = true, -- "blue", "red", etc.
          RRGGBBAA = true, -- #RRGGBBAA hex codes
          AARRGGBB = true, -- 0xAARRGGBB hex codes
          rgb_fn = true, -- CSS rgb() and rgba()
          hsl_fn = true, -- CSS hsl() and hsla()
          css = true, -- CSS features
          css_fn = true, -- CSS functions
          mode = "background", -- 'background', 'foreground', or 'virtualtext'
          tailwind = true,
        },
      })
    end,
  },
}
