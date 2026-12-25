From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Fri, 25 Dec 2026 02:17:44 -0000
Message-Id: <179816506492.333507.12600737500624659343@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 0f93b531f58b357291642780a757cf6da1946607
    new: d1245691d9dbf6e3c596f67a4c47f1800d0af0af
    log: |
         befa16242b8f03535d3341d842eb2736e82b281e ntfs: validate index entry node flags and VCN bounds
         aa7733f24f0bd5235de88cbabb1b99bc356e62dc ntfs: remove the extents when collapse range frees all clusters
         d1245691d9dbf6e3c596f67a4c47f1800d0af0af ntfs: validate collation rule of view indexes
         
