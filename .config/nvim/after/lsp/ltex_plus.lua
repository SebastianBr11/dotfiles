---@type vim.lsp.Config
return {
  init_options = {
    ltex = {
      externalFiles = {
        managedByEditor = false,
      },
    },
  },
  ---@type lspconfig.settings.ltex
  settings = {
    ltex = {
      dictionary = {
        ["de-DE"] = { ":~/.config/ltex/dictionary.de-DE.txt" },
        ["en-US"] = { ":~/.config/ltex/dictionary.en-US.txt" },
        ["es-ES"] = { ":~/.config/ltex/dictionary.es-ES.txt" },
      },
      disabledRules = {
        ["de-DE"] = { ":~/.config/ltex/disabledRules.de-DE.txt" },
        ["en-US"] = { ":~/.config/ltex/disabledRules.en-US.txt" },
        ["es-ES"] = { ":~/.config/ltex/disabledRules.es-ES.txt" },
      },
      hiddenFalsePositives = {
        ["de-DE"] = { ":~/.config/ltex/hiddenFalsePositives.de-DE.txt" },
        ["en-US"] = { ":~/.config/ltex/hiddenFalsePositives.en-US.txt" },
        ["es-ES"] = { ":~/.config/ltex/hiddenFalsePositives.es-ES.txt" },
      },
      language = "en-US",
    },
  },
}
