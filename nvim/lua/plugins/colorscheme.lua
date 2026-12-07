return {
  {
    "sainnhe/gruvbox-material",
    lazy = false,
    priority = 1000,
    config = function()
      -- Optionally configure specific contrast settings before loading
      vim.g.gruvbox_material_background = "medium" -- options: 'hard', 'medium', 'soft'
      vim.g.gruvbox_material_better_performance = 1

      vim.cmd.colorscheme("gruvbox-material")
    end,
  },
}
