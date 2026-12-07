From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andy/linux-auxdisplay
Date: Mon, 07 Dec 2026 22:45:37 -0000
Message-Id: <179668353776.760852.14179144049909697316@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andy/linux-auxdisplay
user: andy
changes:
  - ref: refs/heads/review-andy
    old: 9416544a56709a1815c04c0e4966edacec2dfda2
    new: cd84806c3193692826788143f932e35c4c181ba2
    log: |
         a42a6e2c5e3790c671af617aaf148540f2cef62a auxdisplay: panel: Set .owner = THIS_MODULE in keypad_fops
         e2ae14138c7747a16bfb4be7485182f4c951e32f auxdisplay: charlcd: Set .owner = THIS_MODULE in charlcd_fops
         cd84806c3193692826788143f932e35c4c181ba2 Merge patch series "auxdisplay: Set missing .owner = THIS_MODULE in miscdevice fops"
         
