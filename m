From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ras/ras
Date: Mon, 07 Dec 2026 20:00:55 -0000
Message-Id: <179667365540.620545.9946412120934570545@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ras/ras
user: bp
changes:
  - ref: refs/heads/edac-for-next
    old: be2576b8de45d175095346c514e9eb6676bb2108
    new: 3000f8e12649f1d10faf17b27bbbc28a5d670338
    log: |
         3a444029567d7eb5b100f14588df476c7aa2c20c MAINTAINERS: Add a common entry for orphaned EDAC drivers
         dd48cef0d3ab1ce28cde34faf34c43cfb3cc8ce4 EDAC/mc: Convert the poll period to jiffies when it is changed
         3000f8e12649f1d10faf17b27bbbc28a5d670338 Merge branches 'edac-misc', 'edac-drivers' and 'edac-drivers-loongson' into edac-for-next
         
