From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Wed, 09 Dec 2026 15:33:26 -0000
Message-Id: <179683040677.3033640.2250772042065012015@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: d11b09767ae59b354cf1cd59a1c68878f7e7311f
    new: 1e0580e7e2089fdd2e5e0e68f189e3f52d2759b1
    log: |
         cd59e99ab117257947d6a1b404eb5dfb46b552ba fbdev: sunxvr1000: Free color map if framebuffer fails to register
         1e0580e7e2089fdd2e5e0e68f189e3f52d2759b1 fbdev: mmpfb: destroy modelist on probe error handling path
         
