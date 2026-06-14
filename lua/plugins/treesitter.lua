return {
  {
    "nvim-treesitter/nvim-treesitter",
    version = false, -- remove if present
    commit = "42fc28ba918343ebfd5565147a42a26580579482",
    build = ":TSUpdate",

    config = function()
      require("nvim-treesitter.configs").setup({
        auto_install = true,
        highlight = { enable = true },
        indent = { enable = true },
      })
    end,
  },
}
