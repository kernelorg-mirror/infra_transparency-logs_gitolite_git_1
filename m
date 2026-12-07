From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andy/linux-auxdisplay
Date: Mon, 07 Dec 2026 22:45:51 -0000
Message-Id: <179668355155.761090.17483395116504800278@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andy/linux-auxdisplay
user: andy
changes:
  - ref: refs/heads/for-next
    old: ae50e64cd87a9a285f2b40c59c89ade0d2b57833
    new: cd84806c3193692826788143f932e35c4c181ba2
    log: |
         a42a6e2c5e3790c671af617aaf148540f2cef62a auxdisplay: panel: Set .owner = THIS_MODULE in keypad_fops
         e2ae14138c7747a16bfb4be7485182f4c951e32f auxdisplay: charlcd: Set .owner = THIS_MODULE in charlcd_fops
         cd84806c3193692826788143f932e35c4c181ba2 Merge patch series "auxdisplay: Set missing .owner = THIS_MODULE in miscdevice fops"
         
