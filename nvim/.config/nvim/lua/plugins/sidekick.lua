return {
  {
    "exilesprx/sidekick.nvim",
    branch = "fix/zellij-session-id-env",
    opts = {
      nes = { enabled = true },
      cli = {
        mux = {
          enabled = true,
          backend = "zellij",
        },
      },
    },
  },
}
