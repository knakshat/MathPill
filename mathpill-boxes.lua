-- Generate accessible, visible labels from Quarto fenced divs.
local names = {
  concept = "Mathematical concept",
  geometry = "Geometric interpretation",
  mechanics = "Mechanics connection",
  mistake = "Common mistake",
  ["test-yourself"] = "Test yourself"
}
function Div(block)
  if block.classes:includes("mp-box") then return end
  for _, class in ipairs(block.classes) do
    local label = names[class]
    if label then
      block.classes:insert("mp-box")
      local text = pandoc.Strong({pandoc.Str(label)})
      local title = pandoc.Div({pandoc.Plain({text})},pandoc.Attr("",{"mp-label"}))
      block.content:insert(1, title)
      return block
    end
  end
end
