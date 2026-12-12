Content-Type: multipart/mixed; boundary="===============0614193018193292880=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Sat, 12 Dec 2026 14:32:42 -0000
Message-Id: <179708596254.2129848.2277927522997172529@gitolite.kernel.org>

--===============0614193018193292880==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: efcfa2959d6236d42e12f37349d456c92d97c15e
    new: 443056e0eb0c52be46f7a54fc0e436d6cbbde09a
    log: revlist-efcfa2959d62-443056e0eb0c.txt
  - ref: refs/heads/master
    old: df93242b227545498a2d710bb3329f277b70f95f
    new: 13b2f5e11a164aec319a376b502726ba7da14856
    log: revlist-df93242b2275-13b2f5e11a16.txt

--===============0614193018193292880==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-efcfa2959d62-443056e0eb0c.txt

4ab56ef1ecf9f2e57cce2fc0fefc3cdb827686d8 ALSA: usb-audio: Don't wait for interfaces a quirk rejects
6081e6bd7f37f9a2f4bd659152c5906d821a7fe0 ALSA: usb-audio: Make the DualSense input handle helpers generic
f99780187b26671d6f50e7c855fbdfaee386bfb8 ALSA: usb-audio: Add Windows volume scale quirk for EPOS GSX 1000 v2
7a929867c64fe3d1f14f1bf1153d46b00d2bd7d0 ALSA: usb-audio: Handle the EPOS GSX 1000 v2 volume ring in the driver
5505d30417991e58e3ce86794174b11bb54b7560 ALSA: line6: Drop oversized capture packets in handle_audio_in()
e373728a050319a4a3e49b7813431cb20ed6da56 ALSA: line6: Reset only the prepared stream under its spinlock
1a2eccf59934ec3f2a6cde05a826330b5e1dd252 ALSA: usx2y: Kill in04_urb before unlinking as04 sequence on disconnect
548d3be40c122124747febb83e20062dbd53b49e ALSA: usb-us122l: Disallow writable mappings of read_size usb_stream pages
2aaa10c02eebd9b33f350ad7a76454b51d751973 ALSA: usb-us122l: Poison URBs during usb_stream_stop() to prevent resubmission
dde8942c3f2851f627417a44646da24f213f1416 ALSA: virtio: Always refresh buffer_bytes and hw_ptr in virtsnd_pcm_prepare()
c9ee4955c4994bb90df561d9d3530574dc8b19e8 ALSA: usb-audio: Account for tx_length_quirk headers in playback URB bounds
443056e0eb0c52be46f7a54fc0e436d6cbbde09a ALSA: caiaq: Publish cdev->input_dev only after input_register_device() succeeds

--===============0614193018193292880==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-df93242b2275-13b2f5e11a16.txt

4ab56ef1ecf9f2e57cce2fc0fefc3cdb827686d8 ALSA: usb-audio: Don't wait for interfaces a quirk rejects
6081e6bd7f37f9a2f4bd659152c5906d821a7fe0 ALSA: usb-audio: Make the DualSense input handle helpers generic
f99780187b26671d6f50e7c855fbdfaee386bfb8 ALSA: usb-audio: Add Windows volume scale quirk for EPOS GSX 1000 v2
7a929867c64fe3d1f14f1bf1153d46b00d2bd7d0 ALSA: usb-audio: Handle the EPOS GSX 1000 v2 volume ring in the driver
629df4c7203afbfe75741dfa0d3c9fd3425d3da4 Merge branch 'for-next'
5505d30417991e58e3ce86794174b11bb54b7560 ALSA: line6: Drop oversized capture packets in handle_audio_in()
e373728a050319a4a3e49b7813431cb20ed6da56 ALSA: line6: Reset only the prepared stream under its spinlock
1a2eccf59934ec3f2a6cde05a826330b5e1dd252 ALSA: usx2y: Kill in04_urb before unlinking as04 sequence on disconnect
548d3be40c122124747febb83e20062dbd53b49e ALSA: usb-us122l: Disallow writable mappings of read_size usb_stream pages
2aaa10c02eebd9b33f350ad7a76454b51d751973 ALSA: usb-us122l: Poison URBs during usb_stream_stop() to prevent resubmission
dde8942c3f2851f627417a44646da24f213f1416 ALSA: virtio: Always refresh buffer_bytes and hw_ptr in virtsnd_pcm_prepare()
c9ee4955c4994bb90df561d9d3530574dc8b19e8 ALSA: usb-audio: Account for tx_length_quirk headers in playback URB bounds
443056e0eb0c52be46f7a54fc0e436d6cbbde09a ALSA: caiaq: Publish cdev->input_dev only after input_register_device() succeeds
13b2f5e11a164aec319a376b502726ba7da14856 Merge branch 'for-next'

--===============0614193018193292880==--
