# DRM logo — decisions

- 2026-10-03: Logo is for the EX5 Widevine L3 helper APK (`D:\Project\DDRM\outputs\EX5-Widevine-L3-0.9.apk`), which ships with no icon.
- 2026-10-03: User picked: text "DRM", premium-automotive mood, used both as app icon and horizontal lockup.
- 2026-10-03: Round 1 = three greyscale concepts (A Sideways Shield, B Start Gauge, C Trim Badge). Colour deferred until a direction is chosen, to avoid taste debates on hue.
- 2026-10-03: Dropped a "striped D / three slats" idea — too close to an existing password-manager mark in the same security category.
- 2026-10-03: User picked A + C mixed, with colour. Fused them instead of placing side by side: app icon = A symbol; horizontal logo = C trim badge whose letter D is the A shape redrawn at letter weight. One idea, no duplicated D.
- 2026-10-03: Palette = Midnight #0B1220 + Champagne #D4B06A. Gold chosen over cyan (generic tech/EV) and red (sits next to the Netflix icon on the launcher). Ice and Redline kept as shown alternates.
- 2026-10-03: `build.py` generates every SVG in `v2/` plus `round2.svg`, so geometry and colours live in one place.
- 2026-10-03: User approved Champagne. Kit built in `kit/` (scope agreed: Android PNG icons, black/white versions, one-page guide). `build.py` now writes `kit/`; `v2/` and `round2.*` stay as the round-2 snapshot.
- 2026-10-03: Badge letters are real holes, not painted shapes, so one-colour and gold versions work on any background.
- 2026-10-03: Dropped the gold-D wordmark for light backgrounds: gold on white is only 2.06:1. Light backgrounds get the Midnight plate or all-Midnight letters.
- 2026-10-03: Adaptive foreground uses symbol scale 0.44 so it matches the legacy icon's proportions and stays inside the 66dp safe zone.
- 2026-10-03: No separate small-size cut: the symbol still reads at 16px. Skipped presentation board, stacked lockup and web favicons (not needed for an Android head-unit app).
- 2026-10-03: (superseded by the entries above) Kit (colour, icon set, embedding into the APK) not built until the user picks a direction.
