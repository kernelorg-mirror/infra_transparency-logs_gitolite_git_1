From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Thu, 10 Dec 2026 00:09:55 -0000
Message-Id: <179686139583.3590703.15452950732899176491@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: fa1a77592de0d10eaa9125c0585f3acb84cae850
    new: 0fcb3486086528c221f543373b3402f9ff54c75a
    log: |
         34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
         f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
         e6de949972bcdef19053b225e2cc626014edd125 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
         b56a60805c4134907825eecb61c6b7106f573991 i2c: acpi: Force ELAN2514 touchscreens to 100 kHz
         0fcb3486086528c221f543373b3402f9ff54c75a Merge branch 'i2c/i2c' into i2c/i2c-next
         
