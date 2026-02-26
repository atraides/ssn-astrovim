return {
  {
      "TheLeoP/powershell.nvim",
      ---@type powershell.user_config
      config = function()
        local lspconfig = require("lspconfig")
        require('powershell').setup({
          bundle_path = "/Users/I587166/.local/share/nvim-astronvim/mason/packages/powershell-editor-services"
        })
      end
  },
}
