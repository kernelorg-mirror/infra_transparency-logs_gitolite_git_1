From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Tue, 01 Dec 2026 09:11:23 -0000
Message-Id: <179611628349.1424074.2047183728516842984@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: 88b81036cdd3f0920fcc9e4317b854abfe2fc6a2
    new: 0d5c191586820816616028040f7facb21c2ecef9
    log: |
         0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
         
  - ref: refs/heads/for-next
    old: d6ebd8296ae2cc6dc244ecf72e6086a3e1041067
    new: 0dadd356778dc05c46d20cc92723330fe6f5eeda
    log: |
         0dadd356778dc05c46d20cc92723330fe6f5eeda ALSA: vmaster: Retry follower initialization on failure
         
  - ref: refs/heads/master
    old: 54bdb1cb396a6af829859913319b39a00c50a14f
    new: b2d5f15f26abcccfa106797effc572977efd2395
    log: |
         0dadd356778dc05c46d20cc92723330fe6f5eeda ALSA: vmaster: Retry follower initialization on failure
         fbb34c8abfb084c4c6815ba8a73a4d2365a5a3ea Merge branch 'for-next'
         0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
         b2d5f15f26abcccfa106797effc572977efd2395 Merge branch 'for-linus'
         
