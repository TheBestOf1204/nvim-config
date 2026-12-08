return {
  { "mason-org/mason.nvim", enabled = false },
  { "mason-org/mason-lspconfig.nvim", enabled = false },

  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- everything else comes from extras
        html = {},
        cssls = {},
        omnisharp = { enabled = false },
        roslyn_ls = {
          settings = {
            ["csharp|inlay_hints"] = {
              csharp_enable_inlay_hints_for_types = true,
              csharp_enable_inlay_hints_for_implicit_variable_types = true,
              csharp_enable_inlay_hints_for_lambda_parameter_types = true,
              csharp_enable_inlay_hints_for_implicit_object_creation = true,
              dotnet_enable_inlay_hints_for_parameters = true,
            },
            ["csharp|completion"] = {
              -- also offer types from namespaces you haven't `using`-ed yet
              dotnet_show_completion_items_from_unimported_namespaces = true,
            },
          },
        },
        sqls = {
          settings = {
            sqls = {
              connections = {
                { driver = "mysql", dataSourceName = "root@tcp(127.0.0.1:3306)/" },
              },
            },
          },
        },
      },
    },
  },
}
