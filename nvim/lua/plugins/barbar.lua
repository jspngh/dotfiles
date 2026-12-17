return {
    "romgrk/barbar.nvim",
    dependencies = {
        "lewis6991/gitsigns.nvim",
        "nvim-tree/nvim-web-devicons",
    },
    init = function() vim.g.barbar_auto_setup = false end,
    opts = {
        -- animation = true,
        -- insert_at_start = true,
        -- …etc.
    },
    version = "337ecfadb8bf005050990bf2f624dc4fc828dabd",
}
