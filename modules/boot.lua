-- boot

hl.on("hyprland.start", function()
    hl.exec_cmd("awww-daemon")

    hl.exec_cmd("hyprctl setcursor Pixel-MacOS-Cursors 24")
    hl.exec_cmd("dbus-update-activation-environment --systemd --all")
    hl.exec_cmd("systemctl --user start hyprland-session.target")

    hl.exec_cmd("qs -c butterfly -d")
    hl.exec_cmd("awww-daemon &")
    hl.exec_cmd(os.getenv("HOME") .. "/.config/hypr/scripts/cliphist.sh")
end)
