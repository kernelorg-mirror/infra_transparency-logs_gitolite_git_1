From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Fri, 11 Dec 2026 17:46:47 -0000
Message-Id: <179701120790.1518304.7435057565483137713@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: d6b522ac59227e84b68ebdc67a4b7b8e40afd285
    new: 3ae025a5d18a494f83932865d87259fa7a295740
    log: |
         3ae025a5d18a494f83932865d87259fa7a295740 fbdev: s3c-fb: initialize the vsync waitqueue before requesting the IRQ
         
