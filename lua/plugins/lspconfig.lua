return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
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
