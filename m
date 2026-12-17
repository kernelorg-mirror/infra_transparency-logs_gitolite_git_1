From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Thu, 17 Dec 2026 08:40:10 -0000
Message-Id: <179749681011.1799127.8096789657861345527@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: 5147b49e583a1bf9e37ced3b9f97d51a9b5c4282
    new: e98de5351ed1f153c653cd434b09554201607764
    log: |
         2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
         e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
         
  - ref: refs/heads/master
    old: f0cf09ab9911d414461e78cbffdb08650a4d229d
    new: 220f033ef463fb0fd12984255bd5ed20989afe45
    log: |
         2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
         e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
         220f033ef463fb0fd12984255bd5ed20989afe45 Merge branch 'for-next'
         
