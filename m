From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Mon, 28 Dec 2026 23:54:22 -0000
Message-Id: <179850206233.3380486.4507186745553728424@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 24010e676bfa9f75f4eb3d43fceb555b91514289
    log: |
         c6b661ce3327e43ffbaa0df5efb09dae274d96a1 rtc: pcf2127: remove redundant break statement in switch-case
         6ecd6f0f5550d5a9a720c24d3b7f53419aef73ed rtc: pcf2127: add pcf2127_pwrmng_get/set
         e3e4ce2c49a3495631b73d333d50e28d45ec1fd5 rtc: add battery low voltage detection feature
         d06168a93339db293592f0d2b1fb5e4c6bf364b4 rtc: pcf2127: support battery low voltage detection function
         b77e3bb1b25cafb9b4ff69208155735fb38a3a9b rtc: fix spelling typos in comments
         24010e676bfa9f75f4eb3d43fceb555b91514289 rtc: fix typos in comments
         
