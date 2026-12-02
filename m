From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Wed, 02 Dec 2026 16:08:32 -0000
Message-Id: <179622771272.2950760.290213757708968840@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: ea6e108b09b91c1686494ff77a6b750a574640fe
    new: 9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847
    log: |
         9b7d2f4e334e15ed0b854bff18b7e6bcbe89f847 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
         
  - ref: refs/heads/for-next
    old: 45ad0951a8d46d6b254169f8c519059fa13af2e3
    new: c8671035affa867c5831f344371731fd3a4c426c
    log: |
         21da9972e6056d9b194829c4218cd92972ca1797 selftests/alsa: Check that dB scaled controls are named Volume
         6c48bef573afe93d1d832ba31c348777388cd795 ALSA: virtio: report device xruns from the pointer callbacks
         a24cf91bbe74211875a4c05723dba1ffafcc44ed ALSA: seq: ump: Don't leave the bank LSB in a MIDI 1.0 program change
         36bb3c7cb020fc1c4095246c104556ceaba0401f selftests/alsa: Test the sequencer UMP bank and program change conversion
         35392688dbe802de09b4d2ec38feef4342e275f9 selftests/alsa: Test the sequencer UMP SysEx conversion
         c8671035affa867c5831f344371731fd3a4c426c selftests/alsa: Test the sequencer UMP system message conversion
         
  - ref: refs/heads/master
    old: e7a35c8e1a962375a33f4a37eb7995597ed4d0cc
    new: 27a3746234ab50c498055ad21e4160a5a84c401b
    log: |
         21da9972e6056d9b194829c4218cd92972ca1797 selftests/alsa: Check that dB scaled controls are named Volume
         6c48bef573afe93d1d832ba31c348777388cd795 ALSA: virtio: report device xruns from the pointer callbacks
         a24cf91bbe74211875a4c05723dba1ffafcc44ed ALSA: seq: ump: Don't leave the bank LSB in a MIDI 1.0 program change
         36bb3c7cb020fc1c4095246c104556ceaba0401f selftests/alsa: Test the sequencer UMP bank and program change conversion
         35392688dbe802de09b4d2ec38feef4342e275f9 selftests/alsa: Test the sequencer UMP SysEx conversion
         c8671035affa867c5831f344371731fd3a4c426c selftests/alsa: Test the sequencer UMP system message conversion
         27a3746234ab50c498055ad21e4160a5a84c401b Merge branch 'for-next'
         
