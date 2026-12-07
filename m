From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Mon, 07 Dec 2026 09:23:11 -0000
Message-Id: <179663539119.4178517.9965709833483588448@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: 4ce2a02a314739cafb6c44433324c13f92060a7d
    new: 6d26ab8551001ce0e6b9f8e916c4847226e76234
    log: |
         6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
         
  - ref: refs/heads/for-next
    old: b68ca538670e6fc7c4cf0d58d20be98c7b449da2
    new: d2725ff1ae17052d2fa9424ae295fc85493d1510
    log: |
         ad91e20f4e13235a82f788b80ee367bd87a25cf0 ALSA: hda: Reset jack_detect on failure
         d2725ff1ae17052d2fa9424ae295fc85493d1510 ALSA: hda/realtek: Limit microphone gain on ASUS UM5606WA
         
  - ref: refs/heads/master
    old: f7075ac870eb2846b3242c0e92f52bf526f7ffc2
    new: 2f091a41db0c4d4574a7c71c8f453930533004f9
    log: |
         ad91e20f4e13235a82f788b80ee367bd87a25cf0 ALSA: hda: Reset jack_detect on failure
         6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
         1b67fd8f7971bb369995fb3e9c9643ddc6d063eb Merge branch 'for-linus'
         d2725ff1ae17052d2fa9424ae295fc85493d1510 ALSA: hda/realtek: Limit microphone gain on ASUS UM5606WA
         2f091a41db0c4d4574a7c71c8f453930533004f9 Merge branch 'for-next'
         
