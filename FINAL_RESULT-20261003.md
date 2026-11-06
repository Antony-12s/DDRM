# EX5 Netflix: ปิดงานตามคำยืนยันผู้ใช้ — 2026-10-03

Netflix ต้นฉบับเล่นภาพหนังและเสียงบนรถ EX5 ได้ ผู้ใช้ยืนยันคลัสเตอร์จริงปกติหลังบูตและระหว่างเล่น เฝ้าสถานะ 125.86 วินาที: Netflix session playing และ AudioTrack started ทุกครั้ง ตัว HAL/Netflix/บริการเสียงและจอ PID คงเดิม ไม่มีบูตเพิ่มระหว่างเฝ้าดู ผู้ใช้ขอปิดงานแล้ว จึงไม่มีการทดสอบหรือเปลี่ยนระบบรถเพิ่มเติม

## ระดับ DRM

อ่าน MediaDrm property ได้ securityLevel=L3, vendor=Google, version=14.0.0 เป็นค่าของ Widevine plugin ที่ตรวจ ไม่ใช่หลักฐานระดับ session หรือความละเอียดวิดีโอ Netflix ตัวตรวจไม่เปิด session/license/provisioning ผลเก็บใน outputs/EX5-Widevine-security-level-20261003.json รวม warning ของ OEM theme Context ซึ่งไม่ได้ขัดขวางการอ่านค่าดังกล่าว

## ทำอะไรจึงใช้ได้

เพิ่ม Widevine manifest และ init class-hal service พร้อม payload ผ่าน vendor overlay เดิม: 7 regular files และ 1 symlink ใช้ root ระหว่างติดตั้งและ service ทำงาน root ตอนบูต ทำ bind mount เฉพาะ namespace ลูกของ HAL จากนั้นรีบูตปกติที่ผู้ใช้อนุญาต Widevine เริ่มเองด้วย init OEM ClearKey ยังอยู่ ไฟล์ OEM manifest เดิม24ไฟล์ hash เท่าเดิมและ vendor กลับ ro วิธี shared-manager restart เดิมที่สัมพันธ์กับเสียง/คลัสเตอร์ดับถูกเลิกใช้

## APK และชุดส่งมอบ

มี APK Helper เดิม outputs/EX5-Widevine-Helper-0.8-detached-test.apk ซึ่งติดตั้งก่อนหน้านี้ แต่ไม่ได้รวมการติดตั้ง vendor/init รอบที่สำเร็จเป็น APK ใหม่ ในรอบสำเร็จใช้ Netflix ต้นฉบับและชุด outputs/EX5-Widevine-Boot-Review-20261003.zip ผ่าน ADB root; จึงยังไม่มี APK กดติดตั้งตัวเดียวแล้วได้ผลทั้งหมด การลง Helper0.8 อย่างเดียวไม่เทียบเท่าชุดระบบที่ลงแล้ว

หลังบูตครั้งที่ทดสอบ init เริ่ม HAL เอง ไม่ต้องเปิด Helper START/AUTO ก่อน Netflix ให้คง automatic=false เพื่อไม่เริ่ม HAL ซ้ำ ชุดนี้ตรงกับเฟิร์มแวร์ที่ตรวจเท่านั้น

## ขอบเขตผล

ผ่านการบูตจริงหนึ่งครั้งและเล่นหนังรอบนี้พร้อมเสียง/คลัสเตอร์ปกติ ยังไม่ได้ตรวจความทนทานหลายวัน การพัก/ปลุกหลายรอบ ถอด USB หรือตรวจหลังอัปเดตเฟิร์มแวร์ จึงไม่อ้างว่าทดสอบเงื่อนไขเหล่านั้นผ่านแล้ว

หลักฐาน: outputs/EX5-approved-boot-trial-20261003.json และ outputs/EX5-Netflix-boot-playback-20261003.json

## คืนสภาพ

แผนละเอียด EX5-BOOT-INTEGRATION-REVIEW-20261003.md และ script ที่ stage /data/local/tmp/ddrm-boot-review-20261003-approved เก็บไว้สำหรับ recovery: disable ลบเฉพาะ manifest/init พร้อมบันทึก boot ID และคง live payload; รีบูตปกติตอนรถจอด; purge หลัง boot ID ใหม่และไม่มี init service/HAL จึงลบ owned payload ไม่หยุด HAL ที่กำลังถูกใช้งาน และไม่ลบข้อมูลบัญชี/provisioning ต้องถอนชุดก่อนใช้ firmware baseline ที่ต่างจากที่ตรวจ
