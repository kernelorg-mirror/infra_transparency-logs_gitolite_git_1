From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Wed, 09 Dec 2026 16:19:22 -0000
Message-Id: <179683316201.3074477.18096973400861718167@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: 36e105273ae91aa1c4d45d67c5afa9326dbd9681
    new: 763c0e251bd3b546fc6343a9712014755f5512e6
    log: |
         763c0e251bd3b546fc6343a9712014755f5512e6 fbdev: udlfb: Hold info->lock when edid_store() sets the mode
         
