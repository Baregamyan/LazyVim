return {
  {
    "stevearc/conform.nvim",
    opts = {
      formatters = {
        prettier = {
          prepend_args = {
            "--html-whitespace-sensitivity",
            "ignore",
          },
        },
      },
    },
  },
}
