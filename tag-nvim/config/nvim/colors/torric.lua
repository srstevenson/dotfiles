local base00 = "#151515"
local base01 = "#202020"
local base02 = "#353535"
local base03 = "#757575"
local base04 = "#a0a0a0"
local base05 = "#d0d0d0"
local base06 = "#e0e0e0"
local base07 = "#f5f5f5"
local base08 = "#cc6666"
local base09 = "#de935f"
local base0A = "#f0c674"
local base0B = "#b5bd68"
local base0C = "#8abeb7"
local base0D = "#81a2be"
local base0E = "#b294bb"

vim.cmd.highlight("clear")
vim.cmd.syntax("reset")

vim.g.colors_name = "torric"

-- Terminal colours
vim.g.terminal_color_0 = base00
vim.g.terminal_color_1 = base08
vim.g.terminal_color_2 = base0B
vim.g.terminal_color_3 = base0A
vim.g.terminal_color_4 = base0D
vim.g.terminal_color_5 = base0E
vim.g.terminal_color_6 = base0C
vim.g.terminal_color_7 = base05
vim.g.terminal_color_8 = base03
vim.g.terminal_color_9 = base08
vim.g.terminal_color_10 = base0B
vim.g.terminal_color_11 = base0A
vim.g.terminal_color_12 = base0D
vim.g.terminal_color_13 = base0E
vim.g.terminal_color_14 = base0C
vim.g.terminal_color_15 = base07

-- UI
vim.api.nvim_set_hl(0, "Bold", { bold = true })
vim.api.nvim_set_hl(0, "ColorColumn", { bg = base01 })
vim.api.nvim_set_hl(0, "ComplMatchIns", { fg = base0A, bg = base01, bold = true })
vim.api.nvim_set_hl(0, "Conceal", { fg = base0D, bg = base00 })
vim.api.nvim_set_hl(0, "CurSearch", { fg = base01, bg = base09 })
vim.api.nvim_set_hl(0, "Cursor", { fg = base00, bg = base04 })
vim.api.nvim_set_hl(0, "CursorColumn", { bg = base01 })
vim.api.nvim_set_hl(0, "CursorLine", { bg = base01 })
vim.api.nvim_set_hl(0, "CursorLineFold", { bg = base00 })
vim.api.nvim_set_hl(0, "CursorLineNr", { fg = base04, bg = base00 })
vim.api.nvim_set_hl(0, "CursorLineSign", { bg = base00 })
vim.api.nvim_set_hl(0, "Debug", { fg = base08 })
vim.api.nvim_set_hl(0, "Directory", { fg = base0D })
vim.api.nvim_set_hl(0, "EndOfBuffer", { fg = base02 })
vim.api.nvim_set_hl(0, "Error", { fg = base08, bg = base00 })
vim.api.nvim_set_hl(0, "ErrorMsg", { fg = base08 })
vim.api.nvim_set_hl(0, "Exception", { fg = base0E })
vim.api.nvim_set_hl(0, "FloatBorder", { fg = base02, bg = base01 })
vim.api.nvim_set_hl(0, "FloatFooter", { fg = base04, bg = base01 })
vim.api.nvim_set_hl(0, "FloatShadow", { bg = base01, blend = 80 })
vim.api.nvim_set_hl(0, "FloatShadowThrough", { bg = base00, blend = 100 })
vim.api.nvim_set_hl(0, "FloatTitle", { fg = base06, bg = base01, bold = true })
vim.api.nvim_set_hl(0, "FoldColumn", { fg = base03, bg = base00 })
vim.api.nvim_set_hl(0, "Folded", { fg = base04, bg = base01 })
vim.api.nvim_set_hl(0, "Ignore", { fg = base00 })
vim.api.nvim_set_hl(0, "IncSearch", { fg = base01, bg = base09 })
vim.api.nvim_set_hl(0, "Italic", { italic = true })
vim.api.nvim_set_hl(0, "LineNr", { fg = base03 })
vim.api.nvim_set_hl(0, "LineNrAbove", { fg = base03 })
vim.api.nvim_set_hl(0, "LineNrBelow", { fg = base03 })
vim.api.nvim_set_hl(0, "Macro", { fg = base0C })
vim.api.nvim_set_hl(0, "MatchParen", { fg = base0A, bg = base02, bold = true })
vim.api.nvim_set_hl(0, "ModeMsg", { fg = base06, bold = true })
vim.api.nvim_set_hl(0, "MoreMsg", { fg = base0B })
vim.api.nvim_set_hl(0, "MsgArea", { fg = base05, bg = base00 })
vim.api.nvim_set_hl(0, "MsgSeparator", { fg = base02, bg = base00 })
vim.api.nvim_set_hl(0, "NonText", { fg = base02 })
vim.api.nvim_set_hl(0, "Normal", { fg = base05, bg = base00 })
vim.api.nvim_set_hl(0, "NormalFloat", { fg = base05, bg = base01 })
vim.api.nvim_set_hl(0, "NormalNC", { fg = base05, bg = base00 })
vim.api.nvim_set_hl(0, "OkMsg", { fg = base0B })
vim.api.nvim_set_hl(0, "Pmenu", { fg = base05, bg = base01 })
vim.api.nvim_set_hl(0, "PmenuExtra", { link = "Pmenu" })
vim.api.nvim_set_hl(0, "PmenuExtraSel", { link = "PmenuSel" })
vim.api.nvim_set_hl(0, "PmenuKind", { link = "Pmenu" })
vim.api.nvim_set_hl(0, "PmenuKindSel", { link = "PmenuSel" })
vim.api.nvim_set_hl(0, "PmenuMatch", { fg = base0A, bg = base01, bold = true })
vim.api.nvim_set_hl(0, "PmenuMatchSel", { fg = base0A, bg = base02, bold = true })
vim.api.nvim_set_hl(0, "PmenuSbar", { bg = base01 })
vim.api.nvim_set_hl(0, "PmenuSel", { fg = base06, bg = base02 })
vim.api.nvim_set_hl(0, "PmenuThumb", { bg = base02 })
vim.api.nvim_set_hl(0, "Question", { fg = base0D })
vim.api.nvim_set_hl(0, "QuickFixLine", { bg = base01 })
vim.api.nvim_set_hl(0, "Search", { fg = base01, bg = base0A })
vim.api.nvim_set_hl(0, "SignColumn", { fg = base03, bg = base00 })
vim.api.nvim_set_hl(0, "StatusLine", { fg = base04, bg = base01 })
vim.api.nvim_set_hl(0, "StatusLineNC", { fg = base03, bg = base01 })
vim.api.nvim_set_hl(0, "StatusLineTerm", { fg = base04, bg = base01 })
vim.api.nvim_set_hl(0, "StatusLineTermNC", { fg = base03, bg = base01 })
vim.api.nvim_set_hl(0, "Substitute", { fg = base01, bg = base0A })
vim.api.nvim_set_hl(0, "TabLine", { fg = base04, bg = base01 })
vim.api.nvim_set_hl(0, "TabLineFill", { fg = base04, bg = base01 })
vim.api.nvim_set_hl(0, "TabLineSel", { fg = base06, bg = base00 })
vim.api.nvim_set_hl(0, "TermCursor", { fg = base00, bg = base04 })
vim.api.nvim_set_hl(0, "Title", { fg = base08, bold = true })
vim.api.nvim_set_hl(0, "Visual", { bg = base02 })
vim.api.nvim_set_hl(0, "Whitespace", { fg = base02 })
vim.api.nvim_set_hl(0, "WinBar", { fg = base06, bg = base01 })
vim.api.nvim_set_hl(0, "WinBarNC", { fg = base03, bg = base01 })
vim.api.nvim_set_hl(0, "WinSeparator", { fg = base02 })
vim.api.nvim_set_hl(0, "lCursor", { fg = base00, bg = base04 })

-- Diffs
vim.api.nvim_set_hl(0, "Added", { fg = base0B })
vim.api.nvim_set_hl(0, "Changed", { fg = base0D })
vim.api.nvim_set_hl(0, "Removed", { fg = base08 })
vim.api.nvim_set_hl(0, "DiffAdd", { fg = base0B, bg = base01 })
vim.api.nvim_set_hl(0, "DiffChange", { fg = base0D, bg = base01 })
vim.api.nvim_set_hl(0, "DiffDelete", { fg = base08, bg = base01 })
vim.api.nvim_set_hl(0, "DiffText", { fg = base0D, bg = base02 })

-- Spell checking
vim.api.nvim_set_hl(0, "SpellBad", { undercurl = true, sp = base08 })
vim.api.nvim_set_hl(0, "SpellCap", { undercurl = true, sp = base0A })
vim.api.nvim_set_hl(0, "SpellLocal", { undercurl = true, sp = base0C })
vim.api.nvim_set_hl(0, "SpellRare", { undercurl = true, sp = base0D })

-- Snippets
vim.api.nvim_set_hl(0, "SnippetTabstop", { fg = base0A, bg = base02, bold = true })

-- Standard highlight groups
vim.api.nvim_set_hl(0, "Character", { fg = base0B })
vim.api.nvim_set_hl(0, "Comment", { fg = base04, italic = true })
vim.api.nvim_set_hl(0, "Constant", { fg = base09 })
vim.api.nvim_set_hl(0, "Delimiter", { fg = base04 })
vim.api.nvim_set_hl(0, "Function", { fg = base0D })
vim.api.nvim_set_hl(0, "Identifier", { fg = base05 })
vim.api.nvim_set_hl(0, "Label", { fg = base0C })
vim.api.nvim_set_hl(0, "Operator", { fg = base04 })
vim.api.nvim_set_hl(0, "PreProc", { fg = base0E })
vim.api.nvim_set_hl(0, "Special", { fg = base0D })
vim.api.nvim_set_hl(0, "SpecialChar", { fg = base0C })
vim.api.nvim_set_hl(0, "SpecialComment", { link = "Comment" })
vim.api.nvim_set_hl(0, "SpecialKey", { fg = base03 })
vim.api.nvim_set_hl(0, "Statement", { fg = base0E })
vim.api.nvim_set_hl(0, "StorageClass", { fg = base0E })
vim.api.nvim_set_hl(0, "String", { fg = base0B })
vim.api.nvim_set_hl(0, "Todo", { fg = base0C, bold = true, italic = true })
vim.api.nvim_set_hl(0, "Type", { fg = base0A })
vim.api.nvim_set_hl(0, "Underlined", { fg = base0D, underline = true })
vim.api.nvim_set_hl(0, "WarningMsg", { fg = base0A })
vim.api.nvim_set_hl(0, "WildMenu", { fg = base06, bg = base02 })

-- Syntax: diff
vim.api.nvim_set_hl(0, "diffFile", { bold = true })
vim.api.nvim_set_hl(0, "diffIndexLine", { fg = base09 })
vim.api.nvim_set_hl(0, "diffLine", { fg = base0A })
vim.api.nvim_set_hl(0, "diffNewFile", { fg = base0B })
vim.api.nvim_set_hl(0, "diffOldFile", { fg = base08 })
vim.api.nvim_set_hl(0, "diffSubname", { fg = base0A })

-- Syntax: Python
vim.api.nvim_set_hl(0, "pythonAttribute", { fg = base05 })
vim.api.nvim_set_hl(0, "pythonDecorator", { fg = base0D })
vim.api.nvim_set_hl(0, "pythonExceptions", { fg = base0E })
vim.api.nvim_set_hl(0, "pythonOperator", { fg = base0E })

-- Syntax: Rust
vim.api.nvim_set_hl(0, "rustEnumVariant", { fg = base0C })
vim.api.nvim_set_hl(0, "rustLifetime", { fg = base0C })
vim.api.nvim_set_hl(0, "rustModPath", { fg = base0A })
vim.api.nvim_set_hl(0, "rustSigil", { fg = base04 })

-- Diagnostics
vim.api.nvim_set_hl(0, "DiagnosticDeprecated", { strikethrough = true })
vim.api.nvim_set_hl(0, "DiagnosticError", { fg = base08 })
vim.api.nvim_set_hl(0, "DiagnosticFloatingError", { fg = base08, bg = base01 })
vim.api.nvim_set_hl(0, "DiagnosticFloatingHint", { fg = base0C, bg = base01 })
vim.api.nvim_set_hl(0, "DiagnosticFloatingInfo", { fg = base0D, bg = base01 })
vim.api.nvim_set_hl(0, "DiagnosticFloatingOk", { fg = base0B, bg = base01 })
vim.api.nvim_set_hl(0, "DiagnosticFloatingWarn", { fg = base0A, bg = base01 })
vim.api.nvim_set_hl(0, "DiagnosticHint", { fg = base0C })
vim.api.nvim_set_hl(0, "DiagnosticInfo", { fg = base0D })
vim.api.nvim_set_hl(0, "DiagnosticOk", { fg = base0B })
vim.api.nvim_set_hl(0, "DiagnosticSignError", { fg = base08 })
vim.api.nvim_set_hl(0, "DiagnosticSignHint", { fg = base0C })
vim.api.nvim_set_hl(0, "DiagnosticSignInfo", { fg = base0D })
vim.api.nvim_set_hl(0, "DiagnosticSignOk", { fg = base0B })
vim.api.nvim_set_hl(0, "DiagnosticSignWarn", { fg = base0A })
vim.api.nvim_set_hl(0, "DiagnosticUnderlineError", { undercurl = true, sp = base08 })
vim.api.nvim_set_hl(0, "DiagnosticUnderlineHint", { undercurl = true, sp = base0C })
vim.api.nvim_set_hl(0, "DiagnosticUnderlineInfo", { undercurl = true, sp = base0D })
vim.api.nvim_set_hl(0, "DiagnosticUnderlineOk", { undercurl = true, sp = base0B })
vim.api.nvim_set_hl(0, "DiagnosticUnderlineWarn", { undercurl = true, sp = base0A })
vim.api.nvim_set_hl(0, "DiagnosticUnnecessary", { fg = base03 })
vim.api.nvim_set_hl(0, "DiagnosticVirtualLinesError", { fg = base08 })
vim.api.nvim_set_hl(0, "DiagnosticVirtualLinesHint", { fg = base0C })
vim.api.nvim_set_hl(0, "DiagnosticVirtualLinesInfo", { fg = base0D })
vim.api.nvim_set_hl(0, "DiagnosticVirtualLinesOk", { fg = base0B })
vim.api.nvim_set_hl(0, "DiagnosticVirtualLinesWarn", { fg = base0A })
vim.api.nvim_set_hl(0, "DiagnosticVirtualTextError", { fg = base08 })
vim.api.nvim_set_hl(0, "DiagnosticVirtualTextHint", { fg = base0C })
vim.api.nvim_set_hl(0, "DiagnosticVirtualTextInfo", { fg = base0D })
vim.api.nvim_set_hl(0, "DiagnosticVirtualTextOk", { fg = base0B })
vim.api.nvim_set_hl(0, "DiagnosticVirtualTextWarn", { fg = base0A })
vim.api.nvim_set_hl(0, "DiagnosticWarn", { fg = base0A })

-- LSP (non-syntax)
vim.api.nvim_set_hl(0, "LspCodeLens", { fg = base03 })
vim.api.nvim_set_hl(0, "LspCodeLensSeparator", { fg = base03 })
vim.api.nvim_set_hl(0, "LspInlayHint", { fg = base03, italic = true })
vim.api.nvim_set_hl(0, "LspReferenceRead", { bg = base02 })
vim.api.nvim_set_hl(0, "LspReferenceTarget", { bg = base02 })
vim.api.nvim_set_hl(0, "LspReferenceText", { bg = base02 })
vim.api.nvim_set_hl(0, "LspReferenceWrite", { bg = base02 })
vim.api.nvim_set_hl(0, "LspSignatureActiveParameter", { bg = base02 })

-- Tree-sitter
vim.api.nvim_set_hl(0, "@attribute", { fg = base0A })
vim.api.nvim_set_hl(0, "@attribute.builtin", { fg = base0C })
vim.api.nvim_set_hl(0, "@comment.error", { fg = base08, bold = true, italic = true })
vim.api.nvim_set_hl(0, "@comment.note", { fg = base0D, bold = true, italic = true })
vim.api.nvim_set_hl(0, "@comment.warning", { fg = base0A, bold = true, italic = true })
vim.api.nvim_set_hl(0, "@constant.builtin", { fg = base09 })
vim.api.nvim_set_hl(0, "@constructor", { fg = base0C })
vim.api.nvim_set_hl(0, "@function.macro", { fg = base0C })
vim.api.nvim_set_hl(0, "@keyword.conditional.ternary", { fg = base04 })
vim.api.nvim_set_hl(0, "@markup", { fg = base05 })
vim.api.nvim_set_hl(0, "@markup.heading", { fg = base0D, bold = true })
vim.api.nvim_set_hl(0, "@markup.heading.1.delimiter.vimdoc", { fg = base0A })
vim.api.nvim_set_hl(0, "@markup.heading.2.delimiter.vimdoc", { fg = base0D })
vim.api.nvim_set_hl(0, "@markup.link", { fg = base0C })
vim.api.nvim_set_hl(0, "@markup.link.url", { fg = base0D, underline = true })
vim.api.nvim_set_hl(0, "@markup.list", { fg = base09 })
vim.api.nvim_set_hl(0, "@markup.list.checked", { fg = base0B })
vim.api.nvim_set_hl(0, "@markup.list.unchecked", { fg = base04 })
vim.api.nvim_set_hl(0, "@markup.math", { fg = base0D })
vim.api.nvim_set_hl(0, "@markup.quote", { fg = base04, italic = true })
vim.api.nvim_set_hl(0, "@markup.raw", { fg = base0B })
vim.api.nvim_set_hl(0, "@markup.raw.block", { fg = base04 })
vim.api.nvim_set_hl(0, "@module.builtin", { fg = base0A })
vim.api.nvim_set_hl(0, "@string.escape", { fg = base0C })
vim.api.nvim_set_hl(0, "@string.regexp", { fg = base09 })
vim.api.nvim_set_hl(0, "@string.special", { fg = base0D })
vim.api.nvim_set_hl(0, "@string.special.symbol", { fg = base0C })
vim.api.nvim_set_hl(0, "@tag.attribute", { fg = base0A })
vim.api.nvim_set_hl(0, "@tag.delimiter", { fg = base04 })
vim.api.nvim_set_hl(0, "@type.builtin", { fg = base0A })
vim.api.nvim_set_hl(0, "@type.enum.variant", { fg = base0C })
vim.api.nvim_set_hl(0, "@variable", { fg = base05 })
vim.api.nvim_set_hl(0, "@variable.builtin", { fg = base0C })
vim.api.nvim_set_hl(0, "@variable.parameter.builtin", { fg = base0C })

-- LSP semantic tokens
vim.api.nvim_set_hl(0, "@lsp.type.enumMember", { link = "@type.enum.variant" })
vim.api.nvim_set_hl(0, "@lsp.type.macro", { link = "@function.macro" })
vim.api.nvim_set_hl(0, "@lsp.type.modifier", { link = "@keyword.modifier" })
vim.api.nvim_set_hl(0, "@lsp.typemod.function.defaultLibrary", { link = "@function.builtin" })
vim.api.nvim_set_hl(0, "@lsp.typemod.method.defaultLibrary", { link = "@function.builtin" })
vim.api.nvim_set_hl(0, "@lsp.typemod.variable.defaultLibrary", { link = "@variable.builtin" })

-- LSP: Python semantic tokens
vim.api.nvim_set_hl(0, "@lsp.type.clsParameter.python", { link = "@variable.builtin" })
vim.api.nvim_set_hl(0, "@lsp.type.decorator.python", { link = "@function" })
vim.api.nvim_set_hl(0, "@lsp.type.selfParameter.python", { link = "@variable.builtin" })

-- LSP: Rust semantic tokens
vim.api.nvim_set_hl(0, "@lsp.mod.controlFlow", { link = "@keyword.repeat" })
vim.api.nvim_set_hl(0, "@lsp.mod.intraDocLink.rust", { link = "@markup.link" })
vim.api.nvim_set_hl(0, "@lsp.type.builtinType.rust", { link = "@type.builtin" })
vim.api.nvim_set_hl(0, "@lsp.type.escapeSequence.rust", { link = "@string.escape" })
vim.api.nvim_set_hl(0, "@lsp.type.formatSpecifier.rust", { link = "@string.escape" })
vim.api.nvim_set_hl(0, "@lsp.type.lifetime.rust", { link = "@label" })
vim.api.nvim_set_hl(0, "@lsp.type.punctuation.rust", { link = "@punctuation.delimiter" })
vim.api.nvim_set_hl(0, "@lsp.type.selfKeyword.rust", { link = "@variable.builtin" })
vim.api.nvim_set_hl(0, "@lsp.type.selfTypeKeyword.rust", { link = "@type.builtin" })
vim.api.nvim_set_hl(0, "@lsp.typemod.function.associated.rust", { link = "@function.method" })
vim.api.nvim_set_hl(0, "@lsp.typemod.generic.injected.rust", { link = "@variable" })
vim.api.nvim_set_hl(0, "@lsp.typemod.operator.controlFlow.rust", { link = "@operator" })

-- snacks.nvim
vim.api.nvim_set_hl(0, "SnacksPicker", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerBorder", { fg = base03, bg = base00 })
vim.api.nvim_set_hl(0, "SnacksPickerBox", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerBoxBorder", { fg = base03, bg = base00 })
vim.api.nvim_set_hl(0, "SnacksPickerBoxCursorLine", { link = "Visual" })
vim.api.nvim_set_hl(0, "SnacksPickerBoxFooter", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerCursorLine", { link = "Visual" })
vim.api.nvim_set_hl(0, "SnacksPickerDir", { fg = base04 })
vim.api.nvim_set_hl(0, "SnacksPickerFooter", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerInput", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerInputBorder", { fg = base03, bg = base00 })
vim.api.nvim_set_hl(0, "SnacksPickerInputFooter", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerInputTitle", { fg = base05 })
vim.api.nvim_set_hl(0, "SnacksPickerList", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerListBorder", { fg = base03, bg = base00 })
vim.api.nvim_set_hl(0, "SnacksPickerListCursorLine", { link = "Visual" })
vim.api.nvim_set_hl(0, "SnacksPickerListFooter", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerListTitle", { fg = base05 })
vim.api.nvim_set_hl(0, "SnacksPickerMatch", { link = "Special" })
vim.api.nvim_set_hl(0, "SnacksPickerPreview", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerPreviewBorder", { fg = base03, bg = base00 })
vim.api.nvim_set_hl(0, "SnacksPickerPreviewCursorLine", { link = "Visual" })
vim.api.nvim_set_hl(0, "SnacksPickerPreviewFooter", { link = "Normal" })
vim.api.nvim_set_hl(0, "SnacksPickerPreviewTitle", { fg = base05 })
vim.api.nvim_set_hl(0, "SnacksPickerPrompt", { link = "Identifier" })
vim.api.nvim_set_hl(0, "SnacksPickerSearch", { link = "Search" })
vim.api.nvim_set_hl(0, "SnacksPickerTitle", { fg = base05, bg = base00 })
vim.api.nvim_set_hl(0, "SnacksPickerTotals", { fg = base03 })
vim.api.nvim_set_hl(0, "SnacksTitle", { fg = base05, bold = true })
