return {
    lsp_servers = { "rust_analyzer" },

    lsp_config = {
        rust_analyzer = {
            settings = {
                ["rust-analyzer"] = {
                    cargo = { buildScripts = { enable = true } },
                    check = { command = "clippy" },
                    procMacro = { enable = true },
                },
            },
        },
    },

    formatters = { rust = { "rustfmt" } },
    -- Use system packages for rust-analyzer, rustfmt, clippy and rust-src.
    treesitter = { "rust" },
}
