From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Thu, 03 Dec 2026 08:36:56 -0000
Message-Id: <179628701656.3755731.11072017221284286419@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: a7d48fc278c3b77264b1e4acebac93dbd34b0ecf
    new: cf5407d8c6f3608e25a3e8ea0c01a92ac2eca9c7
    log: |
         cf5407d8c6f3608e25a3e8ea0c01a92ac2eca9c7 Revert "ALSA: pcm: Prevent PCM hw_params & co during mmap on OSS, too"
         
  - ref: refs/heads/master
    old: 995c61faad818dc583320da6538a3acdcdef7198
    new: a9f1879647db6de4b2da67de8c1e3e8cb37490a8
    log: |
         ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
         9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
         cf5407d8c6f3608e25a3e8ea0c01a92ac2eca9c7 Revert "ALSA: pcm: Prevent PCM hw_params & co during mmap on OSS, too"
         b4e91711ca1efbf47c74f204ffb3afc7e238c662 Merge branch 'for-linus'
         a9f1879647db6de4b2da67de8c1e3e8cb37490a8 Merge branch 'for-next'
         
