From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 15 Dec 2026 17:10:44 -0000
Message-Id: <179735464492.406646.10753243139518923177@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-next
    old: 3f21b0d2b4e6a141ff425cf24a395950606fb818
    new: 3e89ae665ff392abcff5d9c40620a3448cf87bb7
    log: |
         3e89ae665ff392abcff5d9c40620a3448cf87bb7 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
         
