return {
  "folke/snacks.nvim",
  priority = 1000,
  opts = {
    bigfile = { enabled = true },
    dashboard = {
      enabled = true,
      -- This 'sections' array should directly contain the sections for your pane.
      sections = {
        { section = "header" },
        { section = "keys", gap = 1, padding = 1 },
        { section = "startup" },
      },
    },
  },
}