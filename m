From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ras/ras
Date: Mon, 07 Dec 2026 19:59:01 -0000
Message-Id: <179667354111.615839.595017974969478425@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ras/ras
user: bp
changes:
  - ref: refs/heads/edac-misc
    old: 1c0f29f23d5f9d5017f95a330b4ea1b7f356c1b0
    new: dd48cef0d3ab1ce28cde34faf34c43cfb3cc8ce4
    log: |
         3a444029567d7eb5b100f14588df476c7aa2c20c MAINTAINERS: Add a common entry for orphaned EDAC drivers
         dd48cef0d3ab1ce28cde34faf34c43cfb3cc8ce4 EDAC/mc: Convert the poll period to jiffies when it is changed
         
