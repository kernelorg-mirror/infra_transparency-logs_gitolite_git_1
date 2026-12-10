From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Thu, 10 Dec 2026 17:09:13 -0000
Message-Id: <179692255322.732284.7630364666636624534@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: f33df0c92b4a4862ca35474133f7fe0166d60489
    new: 4739cb63ce2e984c67635108cea8cc80c5146d6a
    log: |
         c122ad5c91542605be64162b29389300dc992bbd fbdev: aty128fb: Fix the pcim_request_region() checks
         36cfc4a84be5d8743df3d7e4e1f4bfcb851d2401 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
         4739cb63ce2e984c67635108cea8cc80c5146d6a fbdev: pxa3xx-gcu: set resource_mem before misc_register()
         
