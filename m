From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Wed, 02 Dec 2026 09:09:51 -0000
Message-Id: <179620259198.2574339.4234857950119724436@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: 0d5c191586820816616028040f7facb21c2ecef9
    new: ea6e108b09b91c1686494ff77a6b750a574640fe
    log: |
         ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
         
  - ref: refs/heads/for-next
    old: 250eb16dcd515b1f03601828c316bda9e1dd5f8e
    new: 6a0f0a151210ed20e3ad84f197cd92438739e1fb
    log: |
         27251dbed89574e761a204d15776d479e746d68a ALSA: 6fire: Don't resubmit an active MIDI URB
         6a0f0a151210ed20e3ad84f197cd92438739e1fb ALSA: 6fire: Don't resubmit an active PCM out URB
         
  - ref: refs/heads/master
    old: 8ded7dc0d5112a9ce5478a651cdc3e860987dedd
    new: 3b7fe5d12432340a2f6fbea00631bb6059096b56
    log: |
         ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
         27251dbed89574e761a204d15776d479e746d68a ALSA: 6fire: Don't resubmit an active MIDI URB
         6a0f0a151210ed20e3ad84f197cd92438739e1fb ALSA: 6fire: Don't resubmit an active PCM out URB
         5d57848b2349be8b1cc7980024d59a29913427ee Merge branch 'for-next'
         d9a15fa0bc79b5006617fe01e00a79cd2f74cb8b ALSA: emu8000: sync the PCM emulation timer before freeing snd_emu8k_pcm (uaf from the in-flight softirq callback)
         673e80913c35ec1795cc11180e45c72c444bbc25 ALSA: emux: expose the hwdep device only after ports are initialized
         3b7fe5d12432340a2f6fbea00631bb6059096b56 Merge branch 'for-linus'
         
