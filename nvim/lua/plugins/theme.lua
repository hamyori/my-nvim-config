return {
  {
    "folke/tokyonight.nvim",
    lazy = false,    -- Queremos que el tema cargue de inmediato al abrir Neovim
    priority = 1000, -- Asegura que se cargue antes que otros plugins
    config = function()
      -- Aquí es donde activamos el tema
      vim.cmd[[colorscheme tokyonight-storm]]
    end,
  },
}
