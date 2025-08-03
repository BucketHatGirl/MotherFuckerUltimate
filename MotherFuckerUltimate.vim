hi clear
syntax reset
let g:colors_name = "MotherFuckerUltimate"
set termguicolors

let s:dark_gray_bg = "#101010"
let s:menu_bg_lighter = "#161616"
let s:subtle_dark_gray_1 = "#1a1a1a"
let s:subtle_dark_gray_2 = "#222222"
let s:light_fg = "#e0e0e0"
let s:comment_fg = "#2a2a2a"
let s:string_fg = "#dce375"
let s:number_fg = "#e08da0"
let s:keyword_fg = "#707ed9"
let s:function_fg = "#688f6d"
let s:type_fg = "#ae7a64"
let s:variable_fg = "#d97070"
let s:operator_fg = "#adadad"
let s:punctuation_fg_dark = "#636363"
let s:punctuation_fg_light = "#808080"
let s:conditional_fg = "#d9815d"
let s:repeat_fg = "#d95d81"
let s:return_fg = "#c390d9"
let s:error_fg = "#d92441"
let s:module_fg = "#64ae96"
let s:preproc_fg = "#a864ae"
let s:property_fg = "#add8d9"
let s:attribute_fg = "#d9c93c"
let s:namespace_fg = "#8c8cc2"
let s:uri_fg = "#5596d9"
let s:builtin_fg = "#ae7a64"
let s:true_false_fg = "#d99c5b"
let s:bool_fg = "#d99c5b"
let s:constant_fg = "#b15b85"
let s:class_fg = "#73c3d7"
let s:decorator_fg = "#d966a8"
let s:macro_fg = "#9e7bd3"
let s:parameter_fg = "#63B8FF"
let s:member_fg = '#FFD24F'

function! Hl(group, args)
  execute 'highlight ' . a:group . ' ' . a:args
endfunction

" General Syntax Highlighting
call Hl('Normal', 'guifg=' . s:light_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Comment', 'guifg=' . s:comment_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('Variable', 'guifg=' . s:variable_fg .' guibg= ' . s:dark_gray_bg)
call Hl('String', 'guifg=' . s:string_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Number', 'guifg=' . s:number_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Boolean', 'guifg=' . s:bool_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('Constant', 'guifg=' . s:constant_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Function', 'guifg=' . s:function_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Keyword', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Conditional', 'guifg=' . s:conditional_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('Repeat', 'guifg=' . s:repeat_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('Type', 'guifg=' . s:type_fg . ' guibg=' . s:dark_gray_bg)
call Hl('StorageClass', 'guifg=' . s:class_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Operator', 'guifg=' . s:operator_fg . ' guibg=' . s:dark_gray_bg)
call Hl('PreProc', 'guifg=' . s:preproc_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('Error', 'guifg=' . s:error_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold,underline')
call Hl('Todo', 'guifg=' . s:error_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('Statement', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Special', 'guifg=' . s:property_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Underlined', 'guifg=' . s:uri_fg . ' guibg=' . s:dark_gray_bg . ' gui=underline')
call Hl('Parameter', 'guifg=' . s:parameter_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Field', 'guifg=' . s:property_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Attribute', 'guifg=' . s:attribute_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Namespace', 'guifg=' . s:namespace_fg . ' guibg=' . s:dark_gray_bg)
call Hl('Macro', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('Decorator', 'guifg=' . s:decorator_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TypeDef', 'guifg=' . s:type_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('Define', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('Label', 'guifg=' . s:return_fg . ' guibg=' . s:dark_gray_bg)

" Tree-sitter Highlighting
call Hl('@comment', 'guifg=' . s:comment_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('@string', 'guifg=' . s:string_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@number', 'guifg=' . s:number_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@boolean', 'guifg=' . s:bool_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('@constant', 'guifg=' . s:constant_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@operator', 'guifg=' . s:operator_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@punctuation.delimiter', 'guifg=' . s:punctuation_fg_dark . ' guibg=' . s:dark_gray_bg)
call Hl('@punctuation.bracket', 'guifg=' . s:punctuation_fg_light . ' guibg=' . s:dark_gray_bg)
call Hl('@punctuation.special', 'guifg=' . s:punctuation_fg_light . ' guibg=' . s:dark_gray_bg)
call Hl('@variable', 'guifg=' . s:variable_fg .' guibg= ' . s:dark_gray_bg)
call Hl('@variable.local', 'guifg=' . s:variable_fg .' guibg= ' . s:dark_gray_bg)
call Hl('@variable.parameter', 'guifg=' . s:parameter_fg .' guibg= ' . s:dark_gray_bg)
call Hl('@variable.member', 'guifg=' . s:member_fg .' guibg= ' . s:dark_gray_bg)
call Hl('@variable.builtin', 'guifg=' . s:builtin_fg .' guibg= ' . s:dark_gray_bg)
call Hl('@function', 'guifg=' . s:function_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@function.call', 'guifg=' . s:function_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@function.builtin', 'guifg=' . s:builtin_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@method', 'guifg=' . s:class_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@field', 'guifg=' . s:property_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@keyword', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@keyword.function', 'guifg=' . s:function_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@keyword.return', 'guifg=' . s:return_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@keyword.operator', 'guifg=' . s:operator_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@conditional', 'guifg=' . s:conditional_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('@repeat', 'guifg=' . s:repeat_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('@statement', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@type', 'guifg=' . s:type_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@type.builtin', 'guifg=' . s:builtin_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@type.definition', 'guifg=' . s:type_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('@storageclass', 'guifg=' . s:class_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@class', 'guifg=' . s:class_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@type.module', 'guifg=' . s:module_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@variable.module', 'guifg=' . s:module_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@constant.macro', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@constant.builtin', 'guifg=' . s:builtin_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('@define', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('@macro', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('@preproc', 'guifg=' . s:preproc_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('@string.escape', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@special', 'guifg=' . s:property_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@uri', 'guifg=' . s:uri_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@attribute', 'guifg=' . s:attribute_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@namespace', 'guifg=' . s:namespace_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@decorator', 'guifg=' . s:decorator_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@label', 'guifg=' . s:return_fg . ' guibg=' . s:dark_gray_bg)
call Hl('@error', 'guifg=' . s:error_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold,underline')
call Hl('@todo', 'guifg=' . s:error_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')

" Fortran Specific Highlighting (Added)
call Hl('fortranIntrinsic', 'guifg=' . s:function_fg . ' guibg=' . s:dark_gray_bg)
call Hl('fortranStatement', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('fortranType', 'guifg=' . s:type_fg . ' guibg=' . s:dark_gray_bg)
call Hl('fortranConditional', 'guifg=' . s:conditional_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('fortranRepeat', 'guifg=' . s:repeat_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('fortranOperator', 'guifg=' . s:operator_fg . ' guibg=' . s:dark_gray_bg)

" General UI Highlighting
call Hl('Delimiter', 'guifg=' . s:punctuation_fg_dark . ' guibg=' . s:dark_gray_bg)
call Hl('SpecialKey', 'guifg=#444444 guibg=' . s:dark_gray_bg)
call Hl('VertSplit', 'guifg=#333333 guibg=' . s:dark_gray_bg)
call Hl('LineNr', 'guifg=' . s:punctuation_fg_dark . ' guibg=' . s:dark_gray_bg)
call Hl('CursorLineNr', 'guifg=' . s:light_fg . ' guibg=' . s:subtle_dark_gray_1 . ' gui=bold')
call Hl('Folded', 'guifg=' . s:comment_fg . ' guibg=' . s:subtle_dark_gray_1 . ' gui=italic')
call Hl('NonText', 'guifg=#222222 guibg=' . s:dark_gray_bg)
call Hl('StatusLine', 'guifg=' . s:light_fg . ' guibg=' . s:subtle_dark_gray_2)
call Hl('StatusLineNC', 'guifg=' . s:punctuation_fg_dark . ' guibg=' . s:subtle_dark_gray_1)
call Hl('TabLine', 'guifg=' . s:punctuation_fg_light . ' guibg=' . s:subtle_dark_gray_1)
call Hl('TabLineSel', 'guifg=' . s:light_fg . ' guibg=' . s:subtle_dark_gray_2 . ' gui=bold')
call Hl('TabLineFill', 'guibg=' . s:subtle_dark_gray_1)
call Hl('Visual', 'guibg=' . s:subtle_dark_gray_1)
call Hl('CursorLine', 'guibg=' . s:subtle_dark_gray_1)
call Hl('ColorColumn', 'guibg=' . s:subtle_dark_gray_1)
call Hl('SignColumn', 'guibg=' . s:dark_gray_bg)
call Hl('Conceal', 'guifg=' . s:comment_fg . ' guibg=' . s:dark_gray_bg)

" Search highlights
call Hl('Search', 'guifg=' . s:dark_gray_bg . ' guibg=#ffd700 gui=bold')
call Hl('IncSearch', 'guifg=' . s:dark_gray_bg . ' guibg=#ff9a6f gui=bold')
call Hl('MatchParen', 'guifg=#ff6f9a guibg=#333333 gui=bold')

" Popup menu
call Hl('Pmenu', 'guifg=' . s:light_fg . ' guibg=' . s:menu_bg_lighter)
call Hl('PmenuSel', 'guifg=' . s:subtle_dark_gray_1 . ' guibg=' . s:light_fg)
call Hl('PmenuSbar', 'guibg=' . s:subtle_dark_gray_1)
call Hl('PmenuThumb', 'guibg=' . s:subtle_dark_gray_1)

" Git signs
call Hl('GitSignsAdd', 'guifg=' . s:module_fg . ' guibg=' . s:dark_gray_bg)
call Hl('GitSignsChange', 'guifg=' . s:uri_fg . ' guibg=' . s:dark_gray_bg)
call Hl('GitSignsDelete', 'guifg=' . s:error_fg . ' guibg=' . s:dark_gray_bg)

" Diagnostic
call Hl('DiagnosticError', 'guifg=' . s:error_fg . ' guibg=' . s:dark_gray_bg)
call Hl('DiagnosticWarn', 'guifg=#ffd700 guibg=' . s:dark_gray_bg)
call Hl('DiagnosticInfo', 'guifg=#66b2ff guibg=' . s:dark_gray_bg)
call Hl('DiagnosticHint', 'guifg=#78ceb2 guibg=' . s:dark_gray_bg)

" Floating windows
call Hl('FloatBorder', 'guifg=' . s:light_fg . ' guibg=' . s:dark_gray_bg)
call Hl('NormalFloat', 'guifg=' . s:light_fg . ' guibg=' . s:dark_gray_bg)
call Hl('FloatTitle', 'guifg=' . s:light_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')

" Winbar
call Hl('Winbar', 'guifg=#444444 guibg=' . s:dark_gray_bg)
call Hl('WinbarNC', 'guifg=#444444 guibg=' . s:dark_gray_bg)
call Hl('HeirlineWinbar', 'guifg=#444444 guibg=' . s:dark_gray_bg)
call Hl('HeirlineWinbarNC', 'guifg=#444444 guibg=' . s:dark_gray_bg)

" NvimTree
call Hl('NvimTreeNormal', 'guifg=' . s:light_fg . ' guibg=' . s:dark_gray_bg)
call Hl('NvimTreeRoot', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('NvimTreeFolderIcon', 'guifg=' . s:type_fg . ' guibg=' . s:dark_gray_bg)
call Hl('NvimTreeFolderName', 'guifg=' . s:light_fg . ' guibg=' . s:dark_gray_bg)
call Hl('NvimTreeEmptyRoot', 'guifg=' . s:comment_fg . ' guibg=' . s:dark_gray_bg)
call Hl('NvimTreeIndentMarker', 'guifg=#333333 guibg=' . s:dark_gray_bg)

" Treesitter Highlighting
call Hl('TSAnnotation', 'guifg=' . s:preproc_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSAttribute', 'guifg=' . s:attribute_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSBoolean', 'guifg=' . s:bool_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('TSCharacter', 'guifg=' . s:string_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSComment', 'guifg=' . s:comment_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('TSConditional', 'guifg=' . s:conditional_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('TSConstant', 'guifg=' . s:constant_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSConstBuiltin', 'guifg=' . s:builtin_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('TSConstMacro', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSError', 'guifg=' . s:error_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSException', 'guifg=' . s:error_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSField', 'guifg=' . s:property_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSFloat', 'guifg=' . s:number_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSFunction', 'guifg=' . s:function_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSFuncBuiltin', 'guifg=' . s:function_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSFuncMacro', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSInclude', 'guifg=' . s:preproc_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSKeyword', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSKeywordFunction', 'guifg=' . s:macro_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSKeywordOperator', 'guifg=' . s:operator_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSLabel', 'guifg=' . s:return_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSMethod', 'guifg=' . s:function_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSNamespace', 'guifg=' . s:namespace_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSNumber', 'guifg=' . s:number_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSOperator', 'guifg=' . s:operator_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSParameter', 'guifg=' . s:attribute_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSParameterReference', 'guifg=' . s:attribute_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSProperty', 'guifg=' . s:property_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSPunctDelimiter', 'guifg=' . s:punctuation_fg_dark . ' guibg=' . s:dark_gray_bg)
call Hl('TSPunctBracket', 'guifg=' . s:punctuation_fg_light . ' guibg=' . s:dark_gray_bg)
call Hl('TSPunctSpecial', 'guifg=' . s:punctuation_fg_light . ' guibg=' . s:dark_gray_bg)
call Hl('TSRepeat', 'guifg=' . s:repeat_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('TSString', 'guifg=' . s:string_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSStringRegex', 'guifg=' . s:string_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSStringEscape', 'guifg=' . s:return_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSStructure', 'guifg=' . s:class_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSSymbol', 'guifg=' . s:variable_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSTag', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSTagDelimiter', 'guifg=' . s:punctuation_fg_light . ' guibg=' . s:dark_gray_bg)
call Hl('TSText', 'guifg=' . s:variable_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSStrong', 'guifg=' . s:light_fg . ' guibg=' . s:dark_gray_bg . ' gui=bold')
call Hl('TSEmphasis', 'guifg=' . s:light_fg . ' guibg=' . s:dark_gray_bg . ' gui=italic')
call Hl('TSUnderline', 'guifg=' . s:uri_fg . ' guibg=' . s:dark_gray_bg . ' gui=underline')
call Hl('TSStrike', 'guifg=' . s:comment_fg . ' guibg=' . s:dark_gray_bg . ' gui=strikethrough')
call Hl('TSTitle', 'guifg=' . s:keyword_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSType', 'guifg=' . s:type_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSTypeBuiltin', 'guifg=' . s:builtin_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSLiteral', 'guifg=' . s:string_fg . ' guibg=' . s:dark_gray_bg)
call Hl('TSURI', 'guifg=' . s:uri_fg . ' guibg=' . s:dark_gray_bg)

set background=dark
