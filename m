From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/dtor/input
Date: Sun, 20 Dec 2026 05:54:43 -0000
Message-Id: <179774608340.2363861.10046500966336891268@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/dtor/input
user: dtor
changes:
  - ref: refs/heads/for-linus
    old: 8d10f234c04e86a30d75ce3d965a6c339cb88dd4
    new: 6fb93782a28ab1b530495122bd15a2d7586d5bd7
    log: |
         6fb93782a28ab1b530495122bd15a2d7586d5bd7 Input: ff-memless - fix 180-degree force inversion from s16 negation overflow
         
  - ref: refs/heads/master
    old: 4d9765c05ced135d791044b37822c17e99acfc69
    new: d8988f220cfd6574aeb34153ddaf561434866e4b
    log: |
         6f4f49f1f815371959c64aa4b0e1f156308705dd Input: amikbd - mark amikbd_keycode as __initconst
         ffb3505626aa6ad7952274295b378112043e2106 Input: amikbd - use ARRAY_SIZE() in amikbd_init_console_keymaps()
         4a98bcfd571ba9a64531f657245141080d056d7a Input: spaceball - zero the driver state on allocation
         9d8606a59df0110f81fee69e7104b6b99a4c452f Input: max7360-rotary - reject a zero step count
         6e887d51cf0570f42d32a5cbf5f4b5608e0696fc Input: rb532_button - don't configure GPIO direction during probe
         50427b4c3aa338d10ec2abfaacc8836fa561e744 fixp-arith: Keep the 16-bit negative peak in range
         d8988f220cfd6574aeb34153ddaf561434866e4b Input: silead - read the whole touch report
         
  - ref: refs/heads/next
    old: 4d9765c05ced135d791044b37822c17e99acfc69
    new: d8988f220cfd6574aeb34153ddaf561434866e4b
    log: |
         6f4f49f1f815371959c64aa4b0e1f156308705dd Input: amikbd - mark amikbd_keycode as __initconst
         ffb3505626aa6ad7952274295b378112043e2106 Input: amikbd - use ARRAY_SIZE() in amikbd_init_console_keymaps()
         4a98bcfd571ba9a64531f657245141080d056d7a Input: spaceball - zero the driver state on allocation
         9d8606a59df0110f81fee69e7104b6b99a4c452f Input: max7360-rotary - reject a zero step count
         6e887d51cf0570f42d32a5cbf5f4b5608e0696fc Input: rb532_button - don't configure GPIO direction during probe
         50427b4c3aa338d10ec2abfaacc8836fa561e744 fixp-arith: Keep the 16-bit negative peak in range
         d8988f220cfd6574aeb34153ddaf561434866e4b Input: silead - read the whole touch report
         
