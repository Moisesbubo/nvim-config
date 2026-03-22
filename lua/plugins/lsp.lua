return {
    {
  "williamboman/mason.nvim",
  config = true,
},
{
  "williamboman/mason-lspconfig.nvim",
  config = function()
    require("mason-lspconfig").setup({
      ensure_installed = {
        "pyright",
        "lua_ls",
        "html",
        "cssls",
        "clangd",
      },
    })
  end,
}

}
