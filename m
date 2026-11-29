From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jejb/scsi
Date: Sun, 29 Nov 2026 13:11:29 -0000
Message-Id: <179595788955.3191140.18189228313696035481@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jejb/scsi
user: jejb
changes:
  - ref: refs/heads/fixes
    old: efd68f17acca65f581b9f2fa9ba50c8643ab544d
    new: 4be084ac36f95f95e21a1e39207e87326967a73d
    log: |
         4be084ac36f95f95e21a1e39207e87326967a73d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
         
