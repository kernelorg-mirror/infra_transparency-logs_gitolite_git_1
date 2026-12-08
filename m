From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Tue, 08 Dec 2026 12:44:29 -0000
Message-Id: <179673386999.1515460.2709912782954082643@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: 6b83cc517fc0afedcdfed86e2611d565ceaa4ceb
    new: d68a2029a9513ed1c3ad6324c28aba60afacb5cb
    log: |
         3e89af4fe0f4b010dbd9b0e65737643cfabcb252 selftests/alsa: Add a config file for the test-only options
         45648d1ad71bae16c440233ba7d18a2be5bd847b selftests: ALSA: pcmtest: Load the module when it is missing
         0b38c5ea35a70c4033b568ab2f426d3e363fbb0d ALSA: hda/realtek: Fix headset mic and buttons on Acer Predator PT315-53
         6a538b0bffd96fa319017ce219d6d9042c0be302 ALSA: serial-u16550: shut down buffer_timer on teardown
         ba98851ab9b4471375abdaaeefcc10404a9a3bb0 ALSA: usb-audio: apply quirk for TTGK Technology ECHO-A
         d68a2029a9513ed1c3ad6324c28aba60afacb5cb ALSA: opl3: Synchronise patch table updates with voice_lock
         
  - ref: refs/heads/master
    old: ebd89c12396ef3deade55c44ca3ee049f474e0c5
    new: 1fdf71fc72c908a741bfbee20b0bf16392e4cc27
    log: |
         3e89af4fe0f4b010dbd9b0e65737643cfabcb252 selftests/alsa: Add a config file for the test-only options
         45648d1ad71bae16c440233ba7d18a2be5bd847b selftests: ALSA: pcmtest: Load the module when it is missing
         f6e09871b169b3bcfcf952e50ce2009a7517b355 Merge branch 'for-next'
         0b38c5ea35a70c4033b568ab2f426d3e363fbb0d ALSA: hda/realtek: Fix headset mic and buttons on Acer Predator PT315-53
         6a538b0bffd96fa319017ce219d6d9042c0be302 ALSA: serial-u16550: shut down buffer_timer on teardown
         ba98851ab9b4471375abdaaeefcc10404a9a3bb0 ALSA: usb-audio: apply quirk for TTGK Technology ECHO-A
         d68a2029a9513ed1c3ad6324c28aba60afacb5cb ALSA: opl3: Synchronise patch table updates with voice_lock
         1fdf71fc72c908a741bfbee20b0bf16392e4cc27 Merge branch 'for-next'
         
