-- Lokalno vreme i datum na sredini dole ekrana
-- YOUR_NAME na levom sredini ekrana
-- Za FCEUX emulator

while true do

    local vreme = os.date("%H:%M:%S")
    local datum = os.date("%d.%m.%Y")
    local logo  = "YOUR_NAME"

    -- Datum i vreme (sredina dole)
    local xd = 107
    local xv = 113
    local yd = 210
    local yv = 221

    -- YOUR_NAME (levi srednji ugao)
    -- x=2 = uz levu ivicu, y=116 = sredina visine (240/2)
    local xl = 30
    local yl = 22

    -- Datum (senka + tekst)
    gui.text(xd + 1, yd + 1, datum, "black")
    gui.text(xd,     yd,     datum, "white")

    -- Vreme (senka + tekst)
    gui.text(xv + 1, yv + 1, vreme, "black")
    gui.text(xv,     yv,     vreme, "white")

    -- NeiDneX (senka + tekst)
    gui.text(xl + 1, yl + 1, logo, "black")
    gui.text(xl,     yl,     logo, "white")

    emu.frameadvance()

end