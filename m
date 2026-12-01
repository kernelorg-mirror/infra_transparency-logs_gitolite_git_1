Content-Type: multipart/mixed; boundary="===============1311880772830807997=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Tue, 01 Dec 2026 08:00:42 -0000
Message-Id: <179611204245.1371757.7168778587820089376@gitolite.kernel.org>

--===============1311880772830807997==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: 93b90da501f99d6bd5a12770a083d09949630636
    new: 88b81036cdd3f0920fcc9e4317b854abfe2fc6a2
    log: |
         6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
         097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
         fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
         052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
         8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
         44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
         88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
         
  - ref: refs/heads/for-next
    old: e1aff4d4241057636394751508e633a92f1cbbab
    new: d6ebd8296ae2cc6dc244ecf72e6086a3e1041067
    log: |
         dda6e32e2d13751fc482b23be233386ff71c154b ALSA: aoa: Return ENODEV when no sound card is available
         845129518de69bddff23a01d83ff3a9fcb8a25d2 ALSA: aoa: Fix GPIO notification IRQ cleanup
         190551e5be955d336466e840d3d8c5b6e49e475c ALSA: aoa: Fix codec unregister handling
         d6ebd8296ae2cc6dc244ecf72e6086a3e1041067 ALSA: usb-audio: Add quirks for Sony PlayStation Eye
         
  - ref: refs/heads/master
    old: 0910688e9191b9cd32cd49bb459a9d2d797c8f77
    new: 54bdb1cb396a6af829859913319b39a00c50a14f
    log: revlist-0910688e9191-54bdb1cb396a.txt

--===============1311880772830807997==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0910688e9191-54bdb1cb396a.txt

dda6e32e2d13751fc482b23be233386ff71c154b ALSA: aoa: Return ENODEV when no sound card is available
845129518de69bddff23a01d83ff3a9fcb8a25d2 ALSA: aoa: Fix GPIO notification IRQ cleanup
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
5c608191e7c27824483326d7552c5d5ace55aa97 Merge branch 'for-linus'
333cf29e8e133f5fc5adbf97dd738d27fc9714e1 Merge branch 'for-next'
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
4ae32ed390bd6f8dbe2524d30298ab9b60b6fc8b Merge branch 'for-linus'
190551e5be955d336466e840d3d8c5b6e49e475c ALSA: aoa: Fix codec unregister handling
d6ebd8296ae2cc6dc244ecf72e6086a3e1041067 ALSA: usb-audio: Add quirks for Sony PlayStation Eye
cc490a0bce181f2fe7ae7bd0f1c7af49b91dfcc2 Merge branch 'for-next'
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
54bdb1cb396a6af829859913319b39a00c50a14f Merge branch 'for-linus'

--===============1311880772830807997==--
