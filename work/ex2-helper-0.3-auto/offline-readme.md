# ชุดเตรียมทดสอบ Widevine บน EX5

ชุดนี้เตรียมออฟไลน์สำหรับ EX5 Android 11/API 30, hardware se1000 และ user 11 ตามข้อมูลรถที่ตรวจไว้ก่อนหน้า ต้องตรวจข้อมูลรถจริงอีกครั้งก่อนใช้กับระบบ

## ไฟล์

- EX5-Widevine-Helper-0.4.apk: ตัวช่วยแพ็กเกจ com.geely.ex5.widevinehelper ใช้ payload ARM32 และ protobuf ที่ตรวจ hash แล้ว การติดตั้ง APK อย่างเดียวไม่ได้เพิ่ม Widevine ลงใน manifest ระบบ
- manifest/: XML เดิม 24 ไฟล์ พร้อมประกาศ Widevine HIDL 1.1 ใหม่หนึ่งไฟล์ ไม่ใช้ไฟล์เหล่านี้ทับระบบโดยตรง
- EX5-Widevine-manifest-overlay.json และ checksums.json: hash ของไฟล์สำหรับตรวจความครบถ้วน
- EX5-Widevine-next-step.md: ผลตรวจเดิม ขอบเขตทดสอบครั้งถัดไป และแผนคืนสภาพ

## ผลที่มีและสิ่งที่ยังขาด

APK ผ่านการตรวจลายเซ็น v3 และ alignment การตรวจบนรถครั้งก่อนพบว่าตัวช่วยเชื่อม ADB ได้ แต่ MediaDrm ปกติยังรายงาน Widevine: false ตัวอ่าน libvintf ในโปรเซสแยกอ่าน manifest รวมที่เพิ่ม Widevine ได้ และคืน mount/ไฟล์เดิมครบแล้ว หลักฐานเหล่านี้ยังไม่ยืนยัน provisioning, session, Netflix startup หรือ playback

โหมดอัตโนมัติยังไม่ได้เปิด ตัว APK ไม่รีสตาร์ต hwservicemanager และไม่ได้ใส่ TREBLE_TESTING_OVERRIDE เมื่อ manifest ยังไม่มี Widevine การเริ่ม HAL จะหยุดด้วย WIDEVINE_MANIFEST_REQUIRED ตัวช่วยต้องใช้สิทธิ์ ADB ที่มีอยู่แล้ว; การติดตั้งไม่ได้สร้างสิทธิ์ root

## การทดสอบถัดไปและคืนสภาพ

1. รถต้องจอด และต้องอนุญาตการรีสตาร์ต hwservicemanager แยก เพราะกระทบบริการส่วนกลางของรถ
2. ตรวจรุ่น/API/hardware/user, hash XML เดิมทั้ง 24 ไฟล์ และช่องทาง ADB สำหรับคืนสภาพ หากไม่ตรงให้หยุด
3. ทดสอบ overlay ชั่วคราวที่ /vendor/etc/vintf/manifest แล้วรีเฟรช manager cache ตามแผนที่อนุญาต หลังจากนั้นตรวจ MediaDrm และบริการรถก่อนทดสอบ provisioning/session/Netflix
4. คืนสภาพโดยหยุดเฉพาะ HAL ของตัวช่วย ถอด overlay และรีเฟรช manager อีกครั้ง การถอด mount อย่างเดียวไม่ล้าง manifest ที่ manager cache ไว้ แล้วตรวจ hash/mount/บริการเดิม

ขั้นคืนสภาพอาจกระทบจอและเสียงเช่นเดียวกับขั้นทดสอบ ชุดนี้ไม่มีคำสั่งเปิดใช้งานหรือรีสตาร์ตอัตโนมัติ และไม่มีการแก้ boot/init ถาวร, adb root/remount หรือการล้างข้อมูลแอป
