From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Thu, 03 Dec 2026 11:39:47 -0000
Message-Id: <179629798724.3947015.9439879697364513576@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: 9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847
    new: d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb
    log: |
         d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
         
  - ref: refs/heads/for-next
    old: cf5407d8c6f3608e25a3e8ea0c01a92ac2eca9c7
    new: 9cef9067672e1bdd71b397264d03515ffed099f7
    log: |
         9cef9067672e1bdd71b397264d03515ffed099f7 ALSA: hda: give the NHLT parser a module of its own
         
  - ref: refs/heads/master
    old: a9f1879647db6de4b2da67de8c1e3e8cb37490a8
    new: d3d3630d56543759df6f701473fd5a91d56659d3
    log: |
         d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
         1cbfbb18faad47916185e76e89bbabc2253ae6a7 Merge branch 'for-linus'
         9cef9067672e1bdd71b397264d03515ffed099f7 ALSA: hda: give the NHLT parser a module of its own
         d3d3630d56543759df6f701473fd5a91d56659d3 Merge branch 'for-next'
         
