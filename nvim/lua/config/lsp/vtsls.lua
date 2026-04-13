-- Configuración para JavaScript / TypeScript
vim.lsp.config.vtsls = {
  cmd = { "vtsls", "--stdio" },
  filetypes = { "javascript", "javascriptreact", "typescript", "typescriptreact" },
  root_markers = {
    "package.json",
    "tsconfig.json",
    "jsconfig.json",
    ".git",
  },
  -- Aquí puedes añadir settings específicas si las necesitas
  settings = {},
}

vim.lsp.enable("vtsls")
