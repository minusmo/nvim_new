return {
  "nvim-telescope/telescope.nvim",
  dependencies = { "nvim-lua/plenary.nvim" },
  cmd = "Telescope",
  keys = {
    {
      "<leader>tb",
      function()
        require("telescope.builtin").buffers({ sort_mru = true })
      end,
      desc = "Search open buffers",
    },
    {
      "<leader>tg",
      function()
        require("telescope.builtin").live_grep()
      end,
      desc = "Live grep",
    },
    {
      "<leader>tf",
      function()
        require("telescope.builtin").find_files()
      end,
      desc = "Find files",
    },
    {
      "<leader>tr",
      function()
        require("telescope.builtin").oldfiles()
      end,
      desc = "Recent files",
    },
  },
}
