From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Wed, 16 Dec 2026 08:17:01 -0000
Message-Id: <179740902118.966951.3982105802294324677@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: e1e553fc1fb67532fe38c48aae9d80851b041b8a
    new: d039cf0cc5dde8dff2ff8d974c410b071a512b4e
    log: |
         a5b479437603174eb2d4a47bac97f63e4ec7ad24 ALSA: seq: Close a re-opened queue timer before freeing the queues
         d039cf0cc5dde8dff2ff8d974c410b071a512b4e ALSA: hda: max98390: Record the global disable time after the write
         
  - ref: refs/heads/master
    old: 9cb2ce66a17b79a83d720c07324dec7aaed8a61a
    new: 8ae1f1d1f7f4b74b94a9cdcf59098ebd0baaa087
    log: |
         a5b479437603174eb2d4a47bac97f63e4ec7ad24 ALSA: seq: Close a re-opened queue timer before freeing the queues
         d039cf0cc5dde8dff2ff8d974c410b071a512b4e ALSA: hda: max98390: Record the global disable time after the write
         8ae1f1d1f7f4b74b94a9cdcf59098ebd0baaa087 Merge branch 'for-next'
         
