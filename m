From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Tue, 29 Dec 2026 00:20:07 -0000
Message-Id: <179850360720.3396314.484531394972535037@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: 2d175140c9c0cadced54ada028700864fd048aee
    new: 8f8b7027110ddbeba0677d2a9e7e25e7e258e07b
    log: |
         8f8b7027110ddbeba0677d2a9e7e25e7e258e07b rtc: stm32: fix clock leak on pinctrl probe failure
         
