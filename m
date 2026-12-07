From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andy/linux-auxdisplay
Date: Mon, 07 Dec 2026 22:42:06 -0000
Message-Id: <179668332661.757244.6717063851436090787@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andy/linux-auxdisplay
user: andy
changes:
  - ref: refs/heads/review-andy
    old: ae50e64cd87a9a285f2b40c59c89ade0d2b57833
    new: 9416544a56709a1815c04c0e4966edacec2dfda2
    log: |
         2dd1695a921669495d96924c58bbcf9ce2c529a4 auxdisplay: panel: Set .owner = THIS_MODULE in keypad_fops
         cda45a490e9466b58f67a24d866667e4333a5dc4 auxdisplay: charlcd: Set .owner = THIS_MODULE in charlcd_fops
         9416544a56709a1815c04c0e4966edacec2dfda2 Merge patch series "auxdisplay: Set missing .owner = THIS_MODULE in miscdevice fops"
         
