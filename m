From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Mon, 28 Dec 2026 10:25:39 -0000
Message-Id: <179845353988.2883163.8294122799700930220@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: a79543c10b2022bbe6bc557a4c2f945f3b959e9e
    new: e2547bdf13c58ed41e69084bcf5fde4033f625cc
    log: |
         a8caf8dd03bc52a81b95cef5f407798571c784b0 fbdev: udlfb: make the edid attribute writable only by root
         9efe0dad1a2e38803207b9c362a045f63f4256df fbdev: au1100fb: Fix off-by-one in setcolreg palette check
         1b6ecc09f4bf77e784f1769dcb37796f06c0c6d2 fbdev: au1200fb: Fix off-by-one in setcolreg palette check
         e2547bdf13c58ed41e69084bcf5fde4033f625cc fbdev: viafb: Fix a dangling if clause
         
