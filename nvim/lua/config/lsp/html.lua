vim.lsp.config.html = {
  cmd = { "vscode-html-language-server", "--stdio" },
  filetypes = { "html", "templ" },
  root_markers = { ".git", "package.json" }, -- nota html no tiene a specific file named 
  single_file_suport = true,
  settings = {},
  init_options = {
	provideFormatter = true,
	embeddedLanguages = {css = true, javascript = true},
	configurationSection = {'html', 'css', 'javascript'},
  },
}
vim.lsp.enable("html")
