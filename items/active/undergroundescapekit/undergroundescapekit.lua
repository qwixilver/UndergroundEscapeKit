function init()
  self.used = false
  self.itemName = config.getParameter("itemName", "undergroundescapekit")
  self.warpTarget = config.getParameter("warpTarget", "OwnShip")
  self.warpAnimation = config.getParameter("warpAnimation", "beam")
end

function activate(fireMode, shiftHeld)
  if self.used or fireMode ~= "primary" then
    return
  end

  self.used = true

  -- Consume before warping so the item remains single-use even when the warp
  -- unloads the current world/item script immediately afterward.
  local consumed = player.consumeItem({ name = self.itemName, count = 1 }, false, false)

  if consumed then
    player.cleanupItems()
    player.warp(self.warpTarget, self.warpAnimation)
  else
    self.used = false
  end
end
