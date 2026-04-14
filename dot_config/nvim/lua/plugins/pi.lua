return {
  {
    "carderne/pi-nvim",
    config = function()
      require("pi-nvim").setup()

      vim.keymap.set("n", "<leader>pi", ":Pi<CR>", { desc = "Pi dialog" })
      vim.keymap.set("v", "<leader>pi", ":Pi<CR>", { desc = "Pi dialog" })

      vim.keymap.set("n", "<leader>pr", ":PiSend<CR>", { desc = "Send prompt to pi" })
      vim.keymap.set("n", "<leader>pf", ":PiSendFile<CR>", { desc = "Send file to pi" })
      vim.keymap.set("v", "<leader>ps", ":PiSendSelection<CR>", { desc = "Send selection to pi" })
      vim.keymap.set("n", "<leader>pb", ":PiSendBuffer<CR>", { desc = "Send buffer to pi" })
      vim.keymap.set("n", "<leader>pg", ":PiPing<CR>", { desc = "Ping pi" })
    end,
  },
}
