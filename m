From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Wed, 02 Dec 2026 09:12:12 -0000
Message-Id: <179620273263.2577676.12608349925987875075@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: 6a0f0a151210ed20e3ad84f197cd92438739e1fb
    new: 45ad0951a8d46d6b254169f8c519059fa13af2e3
    log: |
         a51ae1b30bca04c9103851e3ff0792afd96ca20c ALSA: emu8000: sync the PCM emulation timer before freeing snd_emu8k_pcm (uaf from the in-flight softirq callback)
         45ad0951a8d46d6b254169f8c519059fa13af2e3 ALSA: emux: expose the hwdep device only after ports are initialized
         
  - ref: refs/heads/master
    old: 3b7fe5d12432340a2f6fbea00631bb6059096b56
    new: e7a35c8e1a962375a33f4a37eb7995597ed4d0cc
    log: |
         a51ae1b30bca04c9103851e3ff0792afd96ca20c ALSA: emu8000: sync the PCM emulation timer before freeing snd_emu8k_pcm (uaf from the in-flight softirq callback)
         45ad0951a8d46d6b254169f8c519059fa13af2e3 ALSA: emux: expose the hwdep device only after ports are initialized
         e7a35c8e1a962375a33f4a37eb7995597ed4d0cc Merge branch 'for-next'
         
