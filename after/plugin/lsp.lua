local capabilities = require('cmp_nvim_lsp').default_capabilities()

vim.filetype.add({ pattern = { [".*%.blade%.php"] = "blade", }, })

vim.lsp.config('lua_ls', {
    capabilities = capabilities,
})

vim.lsp.config('rust_analyzer', {
    capabilities = capabilities
})

vim.lsp.config('pyright', {
    capabilities = capabilities
})

vim.lsp.config('intelephense', {
    capabilities = capabilities,
})

vim.lsp.config('phpactor', {
  capabilities = capabilities,
})

vim.lsp.config('superhtml',{
    capabilities = capabilities,
    filetypes = { "html", "blade" },
})


vim.diagnostic.config({
    virtual_lines = true,
    virtual_text = true,
    signs = true,
    underline = true,
    update_in_insert = false,
    severity_sort = true,
})

vim.lsp.enable({
    'superhtml',
    'lua_ls',
    'rust_analyzer',
    'pyright',
    'phpactor',
})
--vim.lsp.enable('intelephense')
--
--
--LSP KEYBINDS
--
--NVIM ACTIONS gra
--GO TO DEFINTION CTRL ]
--COME BACK FROM DEFINTION CTRL t
