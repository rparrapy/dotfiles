return {
  "olrtg/nvim-emmet", -- Example Emmet plugin
  ft = { "html", "heex" }, -- Specify file types for Emmet
  config = function()
    vim.keymap.set({ "n", "v" }, "<leader>xe", require("nvim-emmet").wrap_with_abbreviation)
  end,
}
