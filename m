From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Sun, 06 Dec 2026 11:11:48 -0000
Message-Id: <179655550887.3133890.3978705924735493527@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: 9cef9067672e1bdd71b397264d03515ffed099f7
    new: b68ca538670e6fc7c4cf0d58d20be98c7b449da2
    log: |
         23e5653be5fc5e84f5d02a5027c3569a6a9eb633 ALSA: usb-audio: Don't read past the packet with pkt_offset_adj
         2249b0383467be5917771b628dd75d3b9ee08722 ALSA: usb-audio: Skip packet header in Yamaha ZG02 capture stream
         d4243cdbd29f4721b7f0407bc1482540eb47ba2d ALSA: hda: Use readl() to read PPCTL register
         eb81537021fefaa75dbfaabcea2a0d5be00c6e53 ALSA: caiaq: Serialize audio stream start and stop
         dde69b16103a5c3ebab8dd5539992f018d2d41d8 ALSA: hda/realtek: Fix headset microphone on ASUS UM5606WA
         0ac8008b06e3c70739ac7a3390d2f1590d8d0d33 ALSA: hda: intel: Validate master count before creating link mask
         121cdefb4e3f4b4d47467941117ccd4d5a18cc14 ALSA: hda: Validate codec address before executing verb
         b68ca538670e6fc7c4cf0d58d20be98c7b449da2 ALSA: line6: Fix endless MIDI transmit loop on closed substream
         
  - ref: refs/heads/master
    old: f5417a46bc07f961e5cf4be6d10c464ef4282b1f
    new: f7075ac870eb2846b3242c0e92f52bf526f7ffc2
    log: |
         23e5653be5fc5e84f5d02a5027c3569a6a9eb633 ALSA: usb-audio: Don't read past the packet with pkt_offset_adj
         2249b0383467be5917771b628dd75d3b9ee08722 ALSA: usb-audio: Skip packet header in Yamaha ZG02 capture stream
         d4243cdbd29f4721b7f0407bc1482540eb47ba2d ALSA: hda: Use readl() to read PPCTL register
         eb81537021fefaa75dbfaabcea2a0d5be00c6e53 ALSA: caiaq: Serialize audio stream start and stop
         dde69b16103a5c3ebab8dd5539992f018d2d41d8 ALSA: hda/realtek: Fix headset microphone on ASUS UM5606WA
         0ac8008b06e3c70739ac7a3390d2f1590d8d0d33 ALSA: hda: intel: Validate master count before creating link mask
         121cdefb4e3f4b4d47467941117ccd4d5a18cc14 ALSA: hda: Validate codec address before executing verb
         b68ca538670e6fc7c4cf0d58d20be98c7b449da2 ALSA: line6: Fix endless MIDI transmit loop on closed substream
         f7075ac870eb2846b3242c0e92f52bf526f7ffc2 Merge branch 'for-next'
         
