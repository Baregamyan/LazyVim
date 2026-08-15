return {
  require("blink-cmp").setup({
    ghost_text = {
      enabled = false,
    },
    keymap = {
      ["<c-j>"] = { "select_next", "fallback" },
      ["<c-k>"] = { "select_prev", "fallback" },
      ["<tab>"] = { "select_and_accept", "fallback" },
    },
  }),
}
