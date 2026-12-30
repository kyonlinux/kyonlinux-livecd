-- DMS user keybind overrides (edit via Control Center or dms; do not remove this header)

hl.unbind("SUPER + A")
hl.bind("SUPER + A", hl.dsp.exec_cmd("dms ipc call plugins toggle aiAssistant"))
hl.unbind("SUPER + ALT + F6")
hl.bind("SUPER + ALT + F6", hl.dsp.exec_cmd("dms ipc call plugins toggle aiAssistant"))
hl.unbind("SUPER + C")
hl.bind(
	"SUPER + C",
	hl.dsp.exec_cmd("dms ipc call keybinds toggle hyprland"),
	{ description = "dms ipc call keybinds toggle hyprland" }
)
hl.unbind("SUPER + E")
hl.bind("SUPER + E", hl.dsp.exec_cmd("caja"))
hl.window_rule({ match = { class = "^(Caja|caja)$" }, float = true })
hl.unbind("SUPER + Return")
hl.window_rule({
	match = { class = "^(floating_foot)$" },
	float = true,
})

hl.unbind("SUPER + T")
hl.bind("SUPER + T", hl.dsp.exec_cmd("foot --app-id floating_foot"))
hl.unbind("SUPER + B")
hl.bind("SUPER + B", hl.dsp.exec_cmd("zen-browser"), { description = "firefox" })
hl.unbind("SUPER + SHIFT + Slash")
hl.bind("SUPER + Period", hl.dsp.exec_cmd("noctalia msg panel-toggle liamwh/emoji-picker:compact"))
hl.bind("SUPER + Return", hl.dsp.exec_cmd("foot"))
