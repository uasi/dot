maki.setup({
  ui = {
    splash_animation = false,
  },
})

maki.keymap.set({ "n", "i" }, "<C-o>", function(ev)
  if maki.ui.action("edit_input") then return end
  ev.fallback()
end)
