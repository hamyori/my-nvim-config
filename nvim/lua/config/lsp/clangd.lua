vim.lsp.config.clangd = {
  cmd = { 'clangd', '--background-index' },
  root_markers = { 'compile_commands.json', 'compile_flags.txt', 'Makefile', '.git', 'Ninja' },
  filetypes = { 'c', 'cpp', 'objc', 'objcpp' },
  on_attach = function(client, bufnr)
    vim.lsp.completion.enable(true, client.id, bufnr, {
      autotrigger = true,
    })
  end,
}
vim.lsp.enable({'clangd'})
