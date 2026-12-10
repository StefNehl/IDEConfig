return {
  "esmuellert/codediff.nvim",
  cmd = "CodeDiff",
  opts = {
    diff = {
      layout = "side-by-side",
      original_position = "left",
      compact = false, -- Keep unchanged lines visible
      filler_text = "", -- Use blank rows to align changes
      cycle_hunks_across_files = true,
    },
    explorer = {
      position = "left",
      width = 34,
      view_mode = "tree",
      auto_open_on_cursor = true, -- Preview files with j/k or the arrow keys
    },
    keymaps = {
      view = {
        next_hunk = "<F7>",
        prev_hunk = "<S-F7>",
      },
    },
  },
}
