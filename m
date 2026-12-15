From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Tue, 15 Dec 2026 12:02:52 -0000
Message-Id: <179733617287.215085.13994867034645800283@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: e6dbeaf573d11043052c0ea0dbfeb47885263aef
    new: e346c6ba7017ff255f8d12f974fec11eee767afa
    log: |
         1592ce77500e97da6d8e678df1f4c1fe404dc4b1 ALSA: hda/realtek: disable internal mic boost on ASUS ROG Flow Z13 GZ302
         b3741aba6ad5d7d9fc1e54e96b7497d08cd90352 ALSA: usx2y: Submit the playback URB in hwdep PCM mode
         166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
         168de6151ffa35ccdaff949dd02bdbb2101dfc69 ALSA: usb-audio: Fix MIDI ports for Roland FANTOM-6/7/8
         fa6c7b8cc73fd8dbd08ec73cde2b6dd33e1b2b2b ALSA: hda: Move block_report out of the bitfield in struct hda_jack_tbl
         e346c6ba7017ff255f8d12f974fec11eee767afa ALSA: hda/ca0132: Report the front headphone jack after a plug event
         
  - ref: refs/heads/master
    old: 6509308b766573b90bab81f0cf49b70640539520
    new: 750f0bb47529c3e55d218f19f9be9a9b47d5bc06
    log: |
         1592ce77500e97da6d8e678df1f4c1fe404dc4b1 ALSA: hda/realtek: disable internal mic boost on ASUS ROG Flow Z13 GZ302
         b3741aba6ad5d7d9fc1e54e96b7497d08cd90352 ALSA: usx2y: Submit the playback URB in hwdep PCM mode
         166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
         168de6151ffa35ccdaff949dd02bdbb2101dfc69 ALSA: usb-audio: Fix MIDI ports for Roland FANTOM-6/7/8
         fa6c7b8cc73fd8dbd08ec73cde2b6dd33e1b2b2b ALSA: hda: Move block_report out of the bitfield in struct hda_jack_tbl
         e346c6ba7017ff255f8d12f974fec11eee767afa ALSA: hda/ca0132: Report the front headphone jack after a plug event
         750f0bb47529c3e55d218f19f9be9a9b47d5bc06 Merge branch 'for-next'
         
