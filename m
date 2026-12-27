From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ukleinek/linux
Date: Sun, 27 Dec 2026 23:44:06 -0000
Message-Id: <179841504674.2538020.2294281981741005547@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ukleinek/linux
user: ukleinek
changes:
  - ref: refs/heads/pwm/fixes
    old: 9fc2e359e62c7ec5712215a280cf4e01eeee3d9c
    new: b25e4944ccb8445706bfbf5163f8166a51a3fb95
    log: |
         b25e4944ccb8445706bfbf5163f8166a51a3fb95 pwm: Don't read the chip after dropping the reference in __pwm_put()
         
