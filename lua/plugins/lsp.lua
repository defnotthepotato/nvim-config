return {
    {
        "mason-org/mason.nvim",
        opts = { automatic_installation = true }
    },
    {
        "mason-org/mason-lspconfig.nvim",
        opts = {
            ensure_installed = {
                "lua_ls",
                "rust_analyzer",
                "phpactor",
                "pyright",
                "superhtml"
            }
        }
    },
    {
        "neovim/nvim-lspconfig"
    }
}
