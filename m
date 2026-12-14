From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 14 Dec 2026 14:47:14 -0000
Message-Id: <179725963481.3571710.18281833686994660988@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 54d49543005ff3915e2bfdcae432b933de55fd49
    new: b333863075709f5f14764c4cbd580a6873f74619
    log: |
         b333863075709f5f14764c4cbd580a6873f74619 NFSD: Fix nfs module refcount leak in nfsd4_interssc_connect()
         
