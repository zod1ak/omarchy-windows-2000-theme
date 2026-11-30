-- Windows 2000: sharp corners, zero gaps, chunky borders,
-- and the classic navy-to-steel-blue title gradient (left to right).

hl.config({
  general = {
    col = {
      active_border = {
        colors = { "rgba(16468Eff)", "rgba(B4D5F2ff)" },
        angle = 0,
      },
      inactive_border = "rgb(808080)",
    },
    gaps_in = 0,
    gaps_out = 0,
    border_size = 3,
  },
  group = {
    col = {
      border_active = {
        colors = { "rgba(16468Eff)", "rgba(B4D5F2ff)" },
        angle = 0,
      },
      border_inactive = "rgb(808080)",
    },
    groupbar = {
      col = {
        active = "rgba(2258A8ff)",
        inactive = "rgba(808080ff)",
      },
      text_color = "rgb(ffffff)",
      text_color_inactive = "rgba(c0c0c0aa)",
    },
  },
  decoration = {
    rounding = 0,
    rounding_power = 2,
    shadow = {
      enabled = true,
      range = 8,
      color = "rgba(00000040)",
    },
  },
})
