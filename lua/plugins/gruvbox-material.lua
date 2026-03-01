return {
  "sainnhe/gruvbox-material",
  name = "gruvbox-material",
  lazy = false,
  priority = 1000,
  config = function()
    vim.g.gruvbox_material_background = "hard"
    vim.g.gruvbox_material_foreground = "material"
    vim.g.gruvbox_material_enable_bold = 1
    vim.g.gruvbox_material_enable_italic = 1
    vim.g.gruvbox_material_ui_contrast = "high"
    vim.g.gruvbox_material_float_style = "dim"
    vim.g.gruvbox_material_transparent_background = 0

    vim.g.gruvbox_material_colors_override = {
      bg0 = { "#151515", "234" },
      bg1 = { "#151515", "234" },
      bg2 = { "#151515", "234" },
      bg3 = { "#121212", "235" },
      bg_statusline1 = { "#151515", "234" },
    }

    -- configuration options...
  end,
}
