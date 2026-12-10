From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Thu, 10 Dec 2026 18:17:19 -0000
Message-Id: <179692663965.767872.6379976397927541300@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: d6d13c617d694beea9f5b00b1395bb466533b0ed
    new: 44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4
    log: |
         ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
         44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
         
  - ref: refs/heads/master
    old: a504eab4481a5b0f7e811efe37ba63944f93ea88
    new: 040ecb76708d8fc1b886177143ec5a80c360385b
    log: |
         ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
         44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
         040ecb76708d8fc1b886177143ec5a80c360385b Merge branch 'for-linus'
         
