-- DMS Window Rules — managed by Dux Modular Shell
-- Do not edit manually; changes may be overwritten

-- DMS-RULE: id=wr_1781025282690842358, name=vesktop
hl.window_rule({ match = { class = "^vesktop$" }, float = true })

-- DMS-RULE: id=dms_rule_1, name=
hl.window_rule({ match = { class = "^discord$" }, float = true })

-- DMS-RULE: id=dms_rule_2, name=
hl.window_rule({ match = { class = "^equibop$" }, float = true })

-- DMS-RULE: id=dms_rule_3, name=
hl.window_rule({ match = { class = "^zapfast$" }, float = true })

-- DMS-RULE: id=dms_rule_4, name=
hl.window_rule({ match = { class = "^Spotify$" }, float = true })

-- DMS-RULE: id=dms_rule_5, name=
hl.window_rule({ match = { class = "^sonora$" }, float = true })

-- DMS-RULE: id=dms_rule_6, name=
hl.window_rule({ match = { class = "^io.github.yapfast.Yapfast$" }, float = true })

-- DMS-RULE: id=wr_1781025359724328293, name=thunar
hl.window_rule({ match = { class = "^thunar$" }, float = true })

-- DMS-RULE: id=wr_1781506426468157839, name=warp-taskbar
hl.window_rule({ match = { class = "^warp-taskbar$" }, float = true })

-- DMS-RULE: id=wr_1783787731574524642, name=warp-taskbar
hl.window_rule({ match = { class = "^warp-taskbar$" }, float = true })

-- DMS-RULE: id=wr_1785049481430576987, name=org.vinegarhq.Sober
hl.window_rule({ match = { class = "^org.vinegarhq.Sober$", fullscreen = true }, fullscreen = true })

-- DMS-RULE: id=dms-window-opaque, name=DMS Window Opaque
hl.window_rule({ match = { class = "^(dev\\.duxlabs\\.shell|com\\.danklinux\\.dms)$" }, opaque = true })
