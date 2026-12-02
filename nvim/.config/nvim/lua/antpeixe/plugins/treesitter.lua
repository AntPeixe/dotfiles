return {
    "nvim-treesitter/nvim-treesitter",
    branch = "main",
    dependencies = { "nvim-treesitter/nvim-treesitter-context", "nvim-treesitter/nvim-treesitter-locals" },
    event = "BufReadPost",
    build = function()
        require("nvim-treesitter.install").update({ with_sync = true })
    end,
    lazy = false,
}
