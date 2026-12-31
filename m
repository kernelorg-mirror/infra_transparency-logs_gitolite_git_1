From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/f2fs-tools
Date: Thu, 31 Dec 2026 03:08:34 -0000
Message-Id: <179868651423.1179217.13881206183841967006@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/f2fs-tools
user: chao
changes:
  - ref: refs/heads/dev
    old: 9ea4b51c02d737b842a48576a0f5ea0ed646995c
    new: 558900441a46702c25c5ef93713790b82a07fad9
    log: |
         3b2da24e8e8151d7c950f319e87ea81912e669fc fsck.f2fs: fix to record all fsynced data blocks of a direct node
         558900441a46702c25c5ef93713790b82a07fad9 fsck.f2fs: fix to keep the whole roll-forward node chain
         
