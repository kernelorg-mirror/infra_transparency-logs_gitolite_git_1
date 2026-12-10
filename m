From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/printk/linux
Date: Thu, 10 Dec 2026 09:59:34 -0000
Message-Id: <179689677406.67285.4146180230710050933@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/printk/linux
user: pmladek
changes:
  - ref: refs/heads/for-7.5-uart-lock-fix
    old: 5b212610d0b8f474f1eef70b9a5aa4b2ecfff788
    new: 41d49668ac993a97ceb04c83c71da2d2731f5e61
    log: |
         41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
         
