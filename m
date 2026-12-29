From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Tue, 29 Dec 2026 00:19:03 -0000
Message-Id: <179850354363.3394355.928035419140100661@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: d611906e49418c257242453fe3783756e9e6ff0d
    new: 2d175140c9c0cadced54ada028700864fd048aee
    log: |
         2d175140c9c0cadced54ada028700864fd048aee rtc: stm32: fix clock leak on pinctrl probe failure
         
