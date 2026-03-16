local ls = require("luasnip")
local s = ls.snippet
local t = ls.text_node
local i = ls.insert_node
local fmt = require("luasnip.extras.fmt").fmt

ls.add_snippets("javascript", {
  s("cl", fmt("console.log({});", { i(1, "variable") })),
})

ls.add_snippets("typescript", {
  s("cl", fmt("console.log({});", { i(1, "variable") })),
	s("log", fmt("=========================\nconsole.log({});\n=========================\n", { i(1, "variable") }))
})

ls.add_snippets("vue", {
  s("cl", fmt("console.log({});", { i(1, "variable") })),
})
