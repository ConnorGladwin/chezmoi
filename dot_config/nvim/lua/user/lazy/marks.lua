return {
  "chentoast/marks.nvim",
  event = "VeryLazy",
  opts = {
		mappings = {
      set_next = "mm",        -- Set next available lowercase mark
      next = "}",            -- Go to next mark
      prev = "{",            -- Go to previous mark
      preview = "m:",         -- Preview mark
      set = "mx",             -- Set a letter mark (will wait for input)
		}
	},
}


