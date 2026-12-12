From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Sat, 12 Dec 2026 08:54:19 -0000
Message-Id: <179706565940.1984981.5238481365046350965@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: 95e7cf67ac27504d2623547f362c29aad5a0f9ab
    new: efcfa2959d6236d42e12f37349d456c92d97c15e
    log: |
         9283d0605193166c7fb4351a3f9ecbd2525a461b ALSA: mixart: init mgr->lock before requesting threaded IRQ
         efcfa2959d6236d42e12f37349d456c92d97c15e ALSA: virtio: cancel control messages after resetting the device
         
  - ref: refs/heads/master
    old: 5441f81e5c57a116870485364092e265d2421777
    new: df93242b227545498a2d710bb3329f277b70f95f
    log: |
         9283d0605193166c7fb4351a3f9ecbd2525a461b ALSA: mixart: init mgr->lock before requesting threaded IRQ
         efcfa2959d6236d42e12f37349d456c92d97c15e ALSA: virtio: cancel control messages after resetting the device
         df93242b227545498a2d710bb3329f277b70f95f Merge branch 'for-next'
         
