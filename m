From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Mon, 14 Dec 2026 20:17:05 -0000
Message-Id: <179727942532.3767245.12051550018426767317@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.4/upstream-fixes
    old: 992210b600d214f06f08275ae42c02de0a903cef
    new: 702665abd16e47da12aca3b096d5eb372add484b
    log: |
         09a25b4419817587056a5f08f502356fa4a4141f HID: wacom: check the input device in the shared report helpers
         17077101b132a57c6df8e28024ed7aff744a9f87 HID: wacom: check the input devices in the legacy irq handlers
         27ec84165ab9519b25484854486873fb13e25159 HID: wacom: add NULL input guards to wacom_intuos_irq() and its helpers
         7c0d9769f7947af0983e69585f04b53137aa18dd HID: wacom: add NULL input guards to wacom_intuos_bt_irq()
         43695a4af3dd5efa763a6c6a8d1741e0c1377156 HID: wacom: add NULL input guards to Bamboo handlers
         702665abd16e47da12aca3b096d5eb372add484b HID: wacom: add NULL touch_input guards to remaining touch handlers
         
  - ref: refs/heads/for-next
    old: 5ea673ff6d61a52ae98ff8623ebee5581dafecb4
    new: 2d6cea7c40cfdb48f7de1e3a0f7ace7799b449d6
    log: |
         09a25b4419817587056a5f08f502356fa4a4141f HID: wacom: check the input device in the shared report helpers
         17077101b132a57c6df8e28024ed7aff744a9f87 HID: wacom: check the input devices in the legacy irq handlers
         27ec84165ab9519b25484854486873fb13e25159 HID: wacom: add NULL input guards to wacom_intuos_irq() and its helpers
         7c0d9769f7947af0983e69585f04b53137aa18dd HID: wacom: add NULL input guards to wacom_intuos_bt_irq()
         43695a4af3dd5efa763a6c6a8d1741e0c1377156 HID: wacom: add NULL input guards to Bamboo handlers
         702665abd16e47da12aca3b096d5eb372add484b HID: wacom: add NULL touch_input guards to remaining touch handlers
         2d6cea7c40cfdb48f7de1e3a0f7ace7799b449d6 Merge branch 'for-7.4/upstream-fixes' into for-next
         
