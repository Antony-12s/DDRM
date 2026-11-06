# Draft: EX5 / SE1000 Widevine L2 integration request

This draft has not been sent.

Please confirm whether Widevine L2 is supported on the Geely EX5 Antora1000 SE1000 platform and the firmware below. If supported, please provide the authorized integration route and compatible OEM components:

- SiEngine SE1000 OEMCrypto for the Trustonic TEE, supporting protected key processing and hardware-backed decryption with clear decoded-media buffers permitted for L2.
- Signed Widevine trusted application compatible with this platform's Trustonic firmware and trust chain.
- CDM/HAL/API compatibility requirements, including whether OEMCrypto API13 / CDM14.0.0 is supported.
- Legitimate provisioning procedure for this device; no transfer of another device's keys or credentials.
- Required manufacturer-supported firmware, verified-boot policy and recovery/update procedure.
- L2 validation procedure and supported playback behavior; do not assume Netflix service certification or resolution from DRM level alone.

Public diagnostic facts:

- Model: Geely EX5, board/hardware se1000, Android11/API30.
- Fingerprint: GEELYGALAXY/antora1000_e245_plus_car/antora1000_e245_plus:11/24.07.01.254430.260432/260432:userdebug/test-keys
- Trustonic Keymaster4.1 and mobicore drivers exist.
- Current Widevine plugin reports L3, vendor Google, CDM14.0.0, OEMCrypto API13. API number alone is not proof of hardware-backed operation.
- Current boot properties report unlocked/orange; no relock attempted.
- No SE1000 OEMCrypto found in inspected paths or available project artifacts. Available Qualcomm/lito OEMCrypto libraries depend on QSEE drivers absent on SE1000 and were not installed.
- Secure-video decoders report0; this is relevant for L1 but not an automatic L2 rejection, because L2 permits video processing outside TEE.

No device keys, keybox contents, user account data or licenses are included. Current L3 playback works; proposed L2 changes must preserve physical cluster and audio services.

Reference integration process: https://www.widevine.com/solutions/widevine-drm
