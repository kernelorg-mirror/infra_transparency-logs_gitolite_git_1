From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Wed, 09 Dec 2026 15:27:27 -0000
Message-Id: <179683004777.3028245.17456152956024531502@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: 4d577b04cd6ae5c0c067025ef09947d685c007ec
    new: d11b09767ae59b354cf1cd59a1c68878f7e7311f
    log: |
         7b29d445826a014778f9c7aa59cecc6c36ea21ff fbcon: Don't change shared blitting state for hidden consoles
         d11b09767ae59b354cf1cd59a1c68878f7e7311f fbcon: Provide a single implementation of fbcon_set_rotation()
         
