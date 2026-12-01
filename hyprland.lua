-- Last Stop — thin 1px dusk-neon border and soft 4-pass fog blur.

local activeBorder = {
  colors = { "#a9a9c7", "#90b8b8", "#c6a7c6" },
  angle = 35,
}
local inactiveBorder = "#324145"

hl.config({
  general = {
    col = {
      active_border = activeBorder,
      inactive_border = inactiveBorder,
    },
    border_size = 1,
  },
  group = {
    col = {
      border_active = activeBorder,
      border_inactive = inactiveBorder,
    },
  },
  decoration = {
    blur = {
      enabled = true,
      size = 3,
      passes = 4,
    },
  },
})
