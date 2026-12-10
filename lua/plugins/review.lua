return {
  {
    "tkolleh/review.nvim",
    dependencies = {
      require("plugins.codediff"),
      "MunifTanjim/nui.nvim",
    },
    cmd = "Review",
    keys = {
      { "<leader>r", "<cmd>Review<cr>", desc = "Review working tree" },
      { "<leader>R", "<cmd>Review commits<cr>", desc = "Review commits" },
    },
    opts = {},
  },
}
