From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Mon, 21 Dec 2026 11:07:02 -0000
Message-Id: <179785122242.3659937.17271120260468275362@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: lee
changes:
  - ref: refs/heads/master
    old: cb3a99f9480cba4ccc47738df43b2b948cf01e5f
    new: ad07c2c46e311b566f8c078c48a75bcc0f488b94
    log: |
         ad07c2c46e311b566f8c078c48a75bcc0f488b94 Add CVE-2026-99998 for d93ba918a185 ("HID: magicmouse: Prevent out-of-bounds (OOB) read during DOUBLE_REPORT_ID")
         
