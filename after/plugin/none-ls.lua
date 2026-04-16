local null_ls = require("null-ls")

null_ls.setup({
    sources = {
        null_ls.builtins.formatting.black,
        null_ls.builtins.formatting.isort,
        null_ls.builtins.formatting.blade_formatter,
        null_ls.builtins.formatting.prettier,

    },
})
vim.keymap.set("n", "<leader>mp", vim.lsp.buf.format, {})
