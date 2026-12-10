# mayday-trainer-ios — iOS Build Record

Stage: BUILDING (CI compile-proof GREEN on the flipped core; signed build pending the ASC app record).

## 2026-12-07 (ios-port-push-daily)
- PRICING TRUTH CORRECTED: Dec-6 scaffold used the v1.0 paid-upfront core. The Dec-4 flip made Mayday FREE + $0.99 pro_unlock (v1.1.0 vc2, app-src-v12 asset, sent to Play 2026-12-04). The iOS port now uses the app-src-v12 core.
- iOS cuts: promo-code entry REMOVED (same fleet pattern as Pump Ops), store wording → App Store. JS syntax-verified.
- Native bridge (new): MaydayBridgePlugin.swift + StoreKitManager.swift — same fleet contract as Pump Ops (BillingBridge via StoreKit `pro_unlock`; AndroidBridge exports/print/setSubScreen/getFirstInstallTime).
- Project regenerated as Capacitor 7 + SPM, deployment target iOS 15.0, version 1.1 (2). Real icon + 2 alternates + splash.
- App Store provisioning profile via ASC API: "Mayday Trainer App Store" ba09e085-dc92-45a5-a0c5-40c0dfde38bc (ACTIVE).
- GitHub repo merg357/mayday-trainer-ios pushed; 7 CI secrets set; compile-proof SUCCESS incl. flipped-core rebuild (47835896905).
- Pricing: FREE + $0.99 pro_unlock IAP (Play parity). Next: ASC app record → IAP product → signed build → TestFlight → listing pack → submit.

- ASC app record CREATED 2026-12-09: **6845263872** (Mayday Trainer: LUNAR Drills, bundle com.mergifystudios.maydaytrainer) — via scripted ASC web session (tunnel route, asc_create_app_tun2.py); verified by ASC API GET /v1/apps.
