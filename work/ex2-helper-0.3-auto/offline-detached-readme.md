# EX5 Widevine Helper 0.6-detached-test — ชุดทดสอบออฟไลน์

สำหรับข้อมูล EX5 ที่ตรวจไว้: Android 11/API30, hardware se1000, user11 ต้องยืนยันรถและ ROM จริงอีกครั้ง รุ่นนี้ยังไม่เคยติดตั้งหรือทดสอบบน EX5

## สิ่งที่เปลี่ยน

- ใช้คำสั่ง ADB สั้นเพื่อเริ่ม BusyBox setsid/unshare แล้ว exec HAL โดยตรง ไม่มี ADB monitor ถือ connection ตลอดชีวิต HAL
- HAL ไม่ถูกฆ่าโดย STOP, timeout หรือ trap ของตัวช่วย STOP ปิดเฉพาะ automatic ของ Helper
- ยกเลิกการทดสอบแบบจับเวลา เอา MediaDrm support query ออกจากตัวช่วยระหว่างเปลี่ยนสถานะ PROBE ตรวจเฉพาะสิทธิ์และเงื่อนไขแพลตฟอร์ม ส่วน STATUS ตรวจโปรเซส
- คง hash assets, EX5 guard, manifest prerequisite และ lock ไม่เปิด HAL ซ้ำ/ไม่วน restart หลัง HAL ตาย
- ใช้ signer เดิมของ EX5 Helper 0.4 ชุดติดตั้งใหม่มี automatic=false การอัปเดตยังคงค่าที่เคยตั้งไว้

## ไฟล์และผลตรวจ

APK มี package com.geely.ex5.widevinehelper, versionCode6/versionName0.6-detached-test ตรวจ compile/DEX, v3 signature, alignment, payload hashes, Rules/RSA-auth tests และ shell fixtures 12 กรณีผ่าน เพิ่มการทดสอบ worker จริง 9 กรณีสำหรับคำสั่ง ENABLE/AUTO ที่ยังไม่เริ่มหรืออยู่ระหว่างเตรียมไฟล์เมื่อผู้ใช้ปิดอัตโนมัติ START ยังคงเปิดด้วยตนเองได้ การกดปิดหลังส่งคำสั่ง ADB ไปแล้วไม่ได้ยกเลิกคำสั่งนั้นหรือหยุด HAL

manifest/ มีไฟล์เดิม 24 XML และประกาศ Widevine 1.1 เพิ่มหนึ่งไฟล์ ชุดเดิมเคยตรวจด้วย EX5 libvintf ใน namespace แยกและคืนสภาพแล้ว ยังไม่ได้ใช้ overlay ใน namespace ของบริการส่วนกลาง

ไฟล์ศึกษาลิงก์ ผลทดสอบออฟไลน์ และ Netflix-9.85-original-splits-review.zip อยู่ในชุดเดียวกัน Netflix ภายในคง APK ทั้ง 20 ไฟล์และลายเซ็นเดิม การรวมไฟล์ไม่ได้ยืนยันว่าติดตั้งแล้วเล่นได้ทันที

EX5-FrameworkDrmCheck.jar เป็นการตรวจ MediaDrm แยกชัดเจนจาก Helper ไม่มีการเรียกอัตโนมัติ ตรวจเฉพาะ scheme support ไม่เปิด session/provision/license ต้องเรียกในช่วงทดสอบรถจอดที่อนุญาต หลังตรวจว่า HAL ทำงานและบริการส่วนกลางพร้อมแล้ว ไม่เรียกระหว่าง HAL หยุด/เริ่ม วิธีเรียกด้วย Android app_process ต้องกำหนด CLASSPATH เป็นไฟล์ JAR ที่จัด stage แล้ว และใช้ class com.geely.ex5.FrameworkDrmCheck ผล true ยังไม่ยืนยันว่า Netflix เล่นได้

## ข้อจำกัดและการทดสอบครั้งถัดไป

setsid ไม่พิสูจน์ว่า HAL รอดการเก็บกวาด cgroup ของ Android/adbd ผล READY_PID/RUNNING_PID ยืนยันเพียงโปรเซส ไม่ใช่ session หรือการเล่น HAL ตายเองยังอาจทำให้ DRM กลางล้ม ต้องตรวจ Android/adbd disconnect, Helper lifecycle, reboot ปกติ, พัก–ปลุก และภาพ–เสียงจริงเมื่อจัดช่วงรถจอดได้

ห้ามอัปเดต Helper รุ่นเก่าขณะ HAL ที่ผูก ADB session ทำงาน ต้องอ่านสถานะปัจจุบันและจัดแผนย้ายรุ่นแยก ปิด automatic ไม่ทำให้ HAL รุ่นนี้หยุดทันที การคืนสภาพต้องจัดช่วงปลอดภัย เช่นปิดแอป DRM แล้วให้ผู้ใช้รีบูตตามปกติเมื่ออนุญาต หลังตรวจ HAL หายจึงถอน/เก็บ staging ที่ตรวจ ownership แล้ว ไม่ฆ่าฝืนและไม่ลบ provisioning

EX5 ยังต้องทำให้บริการส่วนกลางค้นพบ Widevine ที่ประกาศเพิ่มและ provision ของรถเอง เอกสาร next-step อ้างอิงผลเดิมของรุ่น0.4ที่เคยติดตั้ง ไม่ใช่ผลรถของรุ่น0.6 ต้องใช้การตรวจ MediaDrm แยกก่อนเปิด Netflix ต้นฉบับ ปัจจุบันไม่มีผล playback ของ0.6

## ข้อมูลที่ขาดก่อนรวมขั้นติดตั้งจริง

ตัวอ่านข้อมูล work/ex2-helper-0.3-auto/capture_setup_prerequisites.py เตรียมสำหรับเก็บ init .rc, VINTF, namespace/cgroup และสถานะบริการของ EX5 โดยอ่านอย่างเดียว เรียกโดยไม่มี option จะแสดง help และไม่ติดต่อรถ --self-test ใช้ข้อมูลจำลองและบันทึกผลในเครื่องเท่านั้น ยังไม่ได้เรียก --capture บนรถ

การเก็บข้อมูลจริงต้องใช้ --capture --serial ตาม USB serial ที่ตรวจแล้ว ต้องได้รับอนุญาตให้กลับมาติดต่อรถก่อน เก็บเฉพาะ configuration ระบบ ไม่มีไฟล์ provisioning/keybox หรือ private key ผลยังต้องตรวจ import/override และ onrestart ของ init ไม่ควรนำผลไปสั่งรีสตาร์ตทันที

bind mount ชั่วคราวหายหลังรีบูต ส่วน Helper เริ่มจาก BOOT_COMPLETED หลังตัวจัดการ HAL เริ่มแล้ว ขณะนี้จึงยังไม่มีวิธีติดตั้งครั้งเดียวแล้วกลับมาใช้ได้ทุกครั้งโดยไม่เปลี่ยน boot/init การรีสตาร์ตบริการส่วนกลางอัตโนมัติทุกครั้งยังไม่ได้ตรวจผลต่อจอ เสียง และบริการรถ

ชุดนี้ไม่เพิ่ม root ไม่ remount ไม่แก้ SELinux/boot/init ไม่ใส่ใบรับรองจากรถอื่น ไม่ปลอม decrypt/HDCP/ผล license และไม่ติดตั้ง liboemcrypto-disabler
