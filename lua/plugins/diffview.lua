return {
  {
    "sindrets/diffview.nvim",
    cmd = { "DiffviewFileHistory", "DiffviewOpen", "DiffviewClose" },
    keys = {
      -- Avec le langmap Bépo, ui, u/, ue, ul et um se tapent vd, vf, vp, vr et vq.
      { "<leader>ui", "<cmd>DiffviewOpen HEAD -- %<cr>", desc = "Comparer le fichier courant à HEAD" },
      { "<leader>u/", "<cmd>DiffviewFileHistory --follow %<cr>", desc = "Historique Git du fichier" },
      { "<leader>u/", ":DiffviewFileHistory<cr>", mode = "x", desc = "Historique Git des lignes sélectionnées" },
      { "<leader>ue", "<cmd>DiffviewFileHistory<cr>", desc = "Historique Git du projet" },
      { "<leader>ul", ":DiffviewFileHistory -S", desc = "Rechercher un terme dans l’historique Git" },
      { "<leader>um", "<cmd>DiffviewClose<cr>", desc = "Fermer la vue Diffview" },
    },
  },
}
