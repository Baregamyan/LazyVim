return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        emmet_language_server = {
          init_options = {
            preferences = {
              ["output.reverseAttributes"] = true,
              ["output.inlineBreak"] = 1,
            },
          },
        },
        vtsls = {
          settings = {
            javascript = {
              inlayHints = {
                enumMemberValues = {
                  enabled = false,
                },
                functionLikeReturnTypes = {
                  enabled = false,
                },
                parameterNames = {
                  enabled = false,
                },
                parameterTypes = {
                  enabled = false,
                },
                propertyDeclarationTypes = {
                  enabled = false,
                },
                variableTypes = {
                  enabled = false,
                },
              },
            },
          },
        },
      },
    },
  },
}
