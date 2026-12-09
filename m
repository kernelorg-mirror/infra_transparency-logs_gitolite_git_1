Content-Type: multipart/mixed; boundary="===============5557284784609728691=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Wed, 09 Dec 2026 08:32:29 -0000
Message-Id: <179680514966.2651782.9945029543207812496@gitolite.kernel.org>

--===============5557284784609728691==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-linus
    old: 627cd316a87bc3565058d8fdec33cc1274827f92
    new: c79cbc470fe20824274229622b02061c1e506fcb
    log: |
         e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
         c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
         
  - ref: refs/heads/for-next
    old: e5f6eae012fbc6139c1919eaa0451c12347597ee
    new: 07538242a33fe14b159cf484896eaca7558173a7
    log: revlist-e5f6eae012fb-07538242a33f.txt
  - ref: refs/heads/master
    old: 989f9fa70f465ec623af9fe0e5bcc4c643f55db1
    new: b3edb5894c81528937dcd2f9d8e61072d1a98f04
    log: revlist-989f9fa70f46-b3edb5894c81.txt

--===============5557284784609728691==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e5f6eae012fb-07538242a33f.txt

7b001ee8ff9377e1d0a5111ef4c8d0b6270a3cfb ALSA: pcm: oss: Serialize concurrent reads/writes
c1148398a452625ee4536442f81c5166847e0d8a ALSA: pcm: oss: Disallow multiple mmaps
0898192c784dc9288d5547693b4dc9e647ce1e8f ALSA: pcm: oss: Prevent mmap while reading/writing
88d55962c7271d3543d711ed716bb8295ae1730f ALSA: pcm: oss: Don't process after reset
bc2002c06a475ffbdf572baad98228f5b4dd660c ALSA: pcm: oss: Rearrange sanity checks and VM_READ setup
f11b54b53feced0dd6eeb05886b004093ebf6ce2 ALSA: pcm: oss: Set DSP_CAP_MMAP only when mmap-capable
5f72660e1a485cb6b41045ccfd250edbeda78739 ALSA: pcm: oss: Change runtime->access properly on mmapping
815ea86c6130611c3052a8170eff990492a5677f ALSA: pcm: oss: Unlock temporarily around schedule() in snd_pcm_oss_sync1()
5f8e7f62e1f8f149b49a747138d36251cb5f0547 ALSA: pcm: oss: Use snd_pcm_lib_get_and_xfer() for snd_pcm_oss_sync()
099b9a7368185d53ca554f7884e76dbb05fe1c5e ALSA: pcm: oss: Fix races at preparing substreams
2b094fbc9db60cd1bbf1cc043bb677c895acf4bd ALSA: pcm: oss: Temporarily unlock during readv/writev calls
87f5cc4bf070715943d8f405a628a6c60a9d37ed ALSA: pcm: oss: Fix locking in snd_pcm_oss_sync() around writing out
4de28a1bbd24072ff8628c7320b4ccaaf763683f docs: sound: fix typo in utimers.rst
c701d6012e610614d396fa0a1dc3a31eb3e5eb1c ALSA: usx2y: Kill submitted URBs when usb_stream_start() fails
d7267aec909a6e905b146019b3ff3d137bcdd177 ALSA: usx2y: do not clear urb->transfer_flags after usb_submit_urb()
cf189cd7e1089e5bd6d423d74db7dc08a82471dd ALSA: pcxhr: allocate the common RMH before requesting the IRQ
07538242a33fe14b159cf484896eaca7558173a7 ALSA: oxygen: Xonar DG(X): use s8 for the capture volumes

--===============5557284784609728691==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-989f9fa70f46-b3edb5894c81.txt

7b001ee8ff9377e1d0a5111ef4c8d0b6270a3cfb ALSA: pcm: oss: Serialize concurrent reads/writes
c1148398a452625ee4536442f81c5166847e0d8a ALSA: pcm: oss: Disallow multiple mmaps
0898192c784dc9288d5547693b4dc9e647ce1e8f ALSA: pcm: oss: Prevent mmap while reading/writing
88d55962c7271d3543d711ed716bb8295ae1730f ALSA: pcm: oss: Don't process after reset
bc2002c06a475ffbdf572baad98228f5b4dd660c ALSA: pcm: oss: Rearrange sanity checks and VM_READ setup
f11b54b53feced0dd6eeb05886b004093ebf6ce2 ALSA: pcm: oss: Set DSP_CAP_MMAP only when mmap-capable
5f72660e1a485cb6b41045ccfd250edbeda78739 ALSA: pcm: oss: Change runtime->access properly on mmapping
815ea86c6130611c3052a8170eff990492a5677f ALSA: pcm: oss: Unlock temporarily around schedule() in snd_pcm_oss_sync1()
5f8e7f62e1f8f149b49a747138d36251cb5f0547 ALSA: pcm: oss: Use snd_pcm_lib_get_and_xfer() for snd_pcm_oss_sync()
099b9a7368185d53ca554f7884e76dbb05fe1c5e ALSA: pcm: oss: Fix races at preparing substreams
2b094fbc9db60cd1bbf1cc043bb677c895acf4bd ALSA: pcm: oss: Temporarily unlock during readv/writev calls
87f5cc4bf070715943d8f405a628a6c60a9d37ed ALSA: pcm: oss: Fix locking in snd_pcm_oss_sync() around writing out
23c32b39e2cb619335558d804eae6f808cf1a605 Merge branch 'for-next'
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
4a0dae1d77fb72ffe3db5d0064a924ee80659bc4 Merge branch 'for-linus'
4de28a1bbd24072ff8628c7320b4ccaaf763683f docs: sound: fix typo in utimers.rst
c701d6012e610614d396fa0a1dc3a31eb3e5eb1c ALSA: usx2y: Kill submitted URBs when usb_stream_start() fails
d7267aec909a6e905b146019b3ff3d137bcdd177 ALSA: usx2y: do not clear urb->transfer_flags after usb_submit_urb()
cf189cd7e1089e5bd6d423d74db7dc08a82471dd ALSA: pcxhr: allocate the common RMH before requesting the IRQ
07538242a33fe14b159cf484896eaca7558173a7 ALSA: oxygen: Xonar DG(X): use s8 for the capture volumes
b3edb5894c81528937dcd2f9d8e61072d1a98f04 Merge branch 'for-next'

--===============5557284784609728691==--
