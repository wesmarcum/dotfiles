-- Markdown preview
-- https://github.com/selimacerbas/mdkite.nvim
-- open pr for LazyVim --> https://github.com/LazyVim/LazyVim/pull/7264
return {
  "selimacerbas/mdkite.nvim",
  dependencies = { "selimacerbas/kitehost.nvim", lazy = true },
  cmd = "MdKite",
  keys = {
    {
      "<leader>cp",
      ft = "markdown",
      "<cmd>MdKite toggle<cr>",
      desc = "Markdown Preview",
    },
  },
  opts = {},
}
