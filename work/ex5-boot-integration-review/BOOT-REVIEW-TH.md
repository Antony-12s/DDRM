# EX5: ชุดทบทวนการเริ่ม Widevine ระหว่างบูตปกติ — 2026-10-03

เป้าหมายยังเป็น Netflix เล่นภาพหนังต่อเนื่องพร้อมเสียง และคลัสเตอร์จริงทำงานปกติ ชุดนี้เป็น candidate สำหรับการทดสอบที่ต้องอนุญาตแยก ยังไม่ได้ติดตั้งไฟล์ vendor/init หรือทดสอบบูต HAL แบบนี้บนรถ จึงยังไม่ใช่ผลสำเร็จของ Netflix

## หลักฐานใหม่ที่ตรวจแล้ว

- USB EX5 `290111c653300038`, Android 11/API30, `se1000`; fingerprint ลงท้าย `260432:userdebug/test-keys` ตรงกับ baseline
- หลังรีบูตที่ผู้ใช้อนุญาต ผู้ใช้ยืนยันเสียงรถและคลัสเตอร์ปกติ Netflix ยังค้างที่ `502.-1006`
- ใช้ `adb root` ตามสิทธิ์ที่ผู้ใช้อนุญาตไว้ ADB เริ่มใหม่ แต่ boot ID `05d48e49-e929-4dd4-97c6-a2da0630d1d7` และ PID ของ hwservicemanager/audio/surfaceflinger `310 1094 1097` คงเดิม สิ่งนี้เป็นหลักฐานระดับโปรเซส ไม่ใช่การยืนยันทางกายภาพใหม่จากผู้ใช้
- ตัวตรวจ native เรียก EX5 `libvintf.so` ที่ตรวจ SHA256 ตรงกับรถ เทียบ baseline กับ manifest ที่เพิ่ม Widevine ใน child mount/network namespace โดยไม่เปิด HAL หรือแก้ namespace ส่วนกลาง
- การตรวจ device manifest/framework matrix, คู่ matrix ทั้งสองทิศ และ runtime compatibility ด้วย AOSP `CheckFlags::DEFAULT` ผ่านทั้งสองชุด ค่า DEFAULT ไม่ตรวจ AVB version
- จากคำถาม HAL/interface 64 ชุด รายการชื่อ/instance ที่ตัวตรวจพิมพ์เดิม 98 รายการยังอยู่ทั้งหมด เพิ่ม 3 รายการ: ชื่อ DRM 1.1 และ Widevine DRM/Crypto factory 1.1
- manifest เดิม 24 ไฟล์, global mountinfo, factory registrations และ PID บริการหลักก่อน/หลังตรงกัน โฟลเดอร์ทดลองถูกลบแล้ว
- `getenforce` ปัจจุบันเป็น Permissive, `/system/bin/unshare`, mount และ restorecon มีอยู่จริง platform alias target มี hash ตรงกับ candidate และชื่อไฟล์/โฟลเดอร์ใหม่ยังไม่อยู่บนรถ
- การตรวจนี้ไม่ได้เปิด session, ขอ license หรือเล่น Netflix และไม่พิสูจน์การทำงานของ candidate ตอนบูตจริง

หลักฐาน: `EX5-manifest-matrix-check.json` และ `EX5-boot-maintenance-fixtures.json`

## เปลี่ยนจากวิธีเดิมอย่างไร

ครั้งก่อนมีการเพิ่ม manifest ชั่วคราวแล้วรีสตาร์ต hwservicemanager ขณะระบบรถทำงาน init ของ EX5 สั่ง class_restart main/hal/early_hal ตามมา ผู้ใช้รายงานภาพหนังเล่น แต่เสียงหายและคลัสเตอร์มืด การรีบูตภายหลังคืนทั้งสองส่วนได้ ยังไม่มีหลักฐานระบุบริการต้นเหตุแน่นอน

candidate ใหม่นี้เพิ่ม declaration ให้ระบบอ่านตั้งแต่บูตปกติ และเพิ่ม service `vendor.ddrm-widevine` ใน class hal ซึ่งเริ่มหลังเตรียม data ตาม init เดิม บริการเป็น oneshot ไม่มี onrestart/critical หรือวงจร restart HAL จะอยู่ภายใต้ init แทน ADB/Helper lifecycle ใช้ child mount namespace และ bind เฉพาะ library directory ภายใน child ของ HAL

Android รวบรวม vendor manifest fragments เข้ากับ device manifest: https://source.android.com/docs/core/architecture/vintf/objects

## ไฟล์ใหม่บนรถที่เสนอ

| ตำแหน่ง | หน้าที่ |
| --- | --- |
| `/vendor/etc/vintf/manifest/manifest_android.hardware.drm@1.1-service.widevine-ex5.xml` | ประกาศ Widevine 1.1 เพิ่ม โดยไม่มี override |
| `/vendor/etc/init/vendor.ddrm-widevine.rc` | service class hal, root, oneshot และ namespace ลูก |
| `/vendor/etc/ddrm-widevine/boot-hal.sh` | ตรวจรุ่น/hash/namespace แล้ว exec HAL |
| `/vendor/etc/ddrm-widevine/runtime.SHA256SUMS` | hash ของ candidate และ platform libraries |
| `/vendor/lib/ddrm-widevine/android.hardware.drm@1.1-service.widevine` | ARM32 service เดิมจาก APK ที่ผู้ใช้ให้ |
| `/vendor/lib/ddrm-widevine/libwvhidl.so` | payload เดิมที่ตรวจ hash |
| `/vendor/lib/ddrm-widevine/libprotobuf-cpp-lite.so` | runtime compatibility library ที่ตรวจ hash |
| `/vendor/lib/ddrm-widevine/libhwbinder.so` | symlink ไป `/system/lib/libhidlbase.so` ของ EX5 |

รวม 7 regular files และ 1 symlink; OEM manifest/ClearKey เดิมไม่ถูกเขียนทับ คงไฟล์ init OEM เดิมทั้งหมด ไม่มีการแก้ boot image หรือ SELinux policy และไม่แตะข้อมูลบัญชี/แอปหรือ provisioning เดิม

การลงต้อง remount overlay `/vendor` ที่มีอยู่เดิมเป็น rw ชั่วคราว เขียนผ่าน `/vendor` แล้วคืน ro ไฟล์เหล่านี้จะคงอยู่หลังรีบูต ไม่มีการเขียนโดยตรงลง upperdir ของ overlay

## ความเสี่ยงและขอบเขตที่ต้องอนุญาตใหม่

**ความเสี่ยงสูงด้านการทำงานของรถ**: เป็นไฟล์ vendor/init ที่คงหลังบูต และ service ใหม่ใช้ root หาก HAL เริ่มไม่ได้หรือ MediaDrm ค้าง อาจต้องถอน candidate และรีบูตในช่วงรถจอด ไม่สามารถรับประกันเสียง/คลัสเตอร์จากผลตรวจ matrix หรือ host fixtures ได้

สิทธิ์ `adb root` และการอนุญาตรีบูตครั้งก่อนยังไม่ครอบคลุมการเพิ่มไฟล์ vendor/init แบบนี้ ต้องให้ผู้ใช้อนุญาตการเปลี่ยนไฟล์ 8 รายการและการบูตทดสอบ โดยรถจอดและมี USB recovery พร้อมก่อนดำเนินการจริง หากจะใช้ candidate ต่อหลังการทดลองต้องทดสอบ boot/lifecycle และถอน candidate ก่อนอัปเดตเฟิร์มแวร์ที่ต่างจาก baseline

## ขั้นตอนทดสอบเมื่อได้รับอนุญาต

1. ตรวจ USB/รุ่น/fingerprint/root อีกครั้ง ตรวจ manifest เดิมทั้ง 24 hash, overlay ro, platform library hashes, automatic ของ Helper เป็น false และไม่มี Widevine HAL เดิม
2. stage ชุดที่ hash ตรงกันในโฟลเดอร์เฉพาะ `/data/local/tmp/ddrm-boot-review-<id>` โปรแกรม maintenance default เป็น review อย่างเดียว ไม่มี ADB/root/reboot ภายใน script
3. การลงที่อนุญาตใช้ `sh <absolute-stage>/maintenance.sh install --approved-vendor-boot-change` เขียนเฉพาะไฟล์ในตาราง คง OEM hashes และคืน vendor overlay ro ตัว script ไม่เปิด HAL หรือรีบูต
4. อ่านคืนไฟล์ใหม่/hash, OEM hashes, vendor ro และบริการเดิม ก่อนเริ่มบูตทดสอบปกติที่ผู้ใช้อนุญาต
5. หลังบูตให้ตรวจเสียงรถและคลัสเตอร์จริงก่อน ตรวจ Widevine และ OEM ClearKey จด boot ID/PID/HAL state การรัน Helper START/AUTO ซ้ำไม่จำเป็นสำหรับ service ที่ init เริ่มแล้ว
6. เมื่อ HAL เสถียรจึงใช้ FrameworkDrmCheck แยก จากนั้นเปิด Netflix ต้นฉบับและทดสอบเรื่องเดิม ให้ผู้ใช้ยืนยันภาพต่อเนื่องอย่างน้อย 2 นาที เสียง Netflix และคลัสเตอร์จริงพร้อมกัน
7. การยืนยันติดตั้งครั้งเดียวใช้ต่อได้ต้องตรวจการกลับเข้าแอป, ถอด ADB/Helper lifecycle และบูต/พักปลุกตามช่วงรถจอดด้วย ผล matrix ผ่านเพียงอย่างเดียวไม่จบเป้าหมาย

## คืนสภาพ

- `disable --approved-vendor-boot-change` ตรวจ ownership/hash บันทึก boot ID ลง `disabled.boot_id` ภายในโฟลเดอร์ staging แล้วลบเฉพาะ declaration และ init rc เพื่อไม่ให้เริ่มในบูตถัดไป คง payload และ HAL ที่ทำงานอยู่ในบูตปัจจุบัน บันทึกนี้ไม่เพิ่มไฟล์ vendor รายการที่เก้า
- ไม่ส่ง STOP/kill ให้ HAL ที่มี client เพราะหลักฐานก่อนหน้าพบความเสี่ยง mediadrmserver ล้มเมื่อ donor หยุด
- ปิด Netflix/แอป DRM แล้วใช้การรีบูตปกติที่ได้รับอนุญาตในช่วงรถจอด จากนั้นตรวจ original 24 hashes, ไม่มี Widevine/new init service และเสียง/คลัสเตอร์จริงกลับปกติ
- `purge --approved-vendor-boot-change` ต้องมีบันทึก disable และ boot ID ใหม่ที่ต่างจากบันทึก ต้องไม่มี property `init.svc.vendor.ddrm-widevine` และไม่มี HAL/registrations แล้วเท่านั้น แม้ HAL ตายเองในบูตเดิมก็ยังปฏิเสธการลบ ตรวจ retained hashes และลบเฉพาะ payload 6 รายการพร้อมโฟลเดอร์ของ candidate ไม่มี recursive delete หรือการลบ provisioning
- คงโฟลเดอร์ staging เดิมไว้จนถอนครบ เพราะ `disabled.boot_id` อยู่ในโฟลเดอร์นั้น หากบันทึกหายหรือมีหลายบรรทัด ตัวถอนจะปฏิเสธและต้องเก็บหลักฐานเพื่อทบทวนขั้นตอนคืนสภาพ
- หาก hash/ownership เปลี่ยน หรือ ADB/บูตผิดปกติ ให้เก็บสถานะก่อน ไม่ข้าม guard หรือใช้ shared-manager restart

## การตรวจชุดนี้

shell syntax และ hash inventory ผ่าน การทดสอบ host fixtures 15 กรณีตรวจ default review/approval scope, รุ่นผิด, partial copy rollback, คืน ro, namespace isolation, shared-mount rejection, disable คง live payload และ purge ปฏิเสธ live HAL/บูตเดิม/บันทึก disable ที่หายหรือผิดรูปแบบ/บริการ init ที่ยังอยู่ พบกรณี purge ในบูตเดิมผ่านผิดในรุ่นแรกและแก้ guard แล้ว ผลเหล่านี้เป็น Git Bash + local file-tree fixture; mount/Android commands ถูกจำลอง ไม่ใช่ Android init acceptance หรือการทดสอบ HAL จริง

ยังต้องอนุญาตและตรวจบนรถก่อนจะกล่าวว่า Netflix พร้อมเสียงและคลัสเตอร์ใช้ได้
