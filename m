From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tiwai/sound
Date: Tue, 15 Dec 2026 13:04:21 -0000
Message-Id: <179733986164.251718.1253649853210149758@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tiwai/sound
user: tiwai
changes:
  - ref: refs/heads/for-next
    old: e346c6ba7017ff255f8d12f974fec11eee767afa
    new: 600133174e861c97ce2ceaf1534d64c2f53d83b8
    log: |
         60c68b3afe602eeee25c38af2dd50e7dc5b7c62c ALSA: usb-audio: report mixer resolution in procfs
         f53692ae171d8d86b47adf4a07c48bd22d74350e ALSA: usb-audio: move fixed mixer range quirks into a table
         d06999ca31879af668fdf11e047f0b3ad539e239 ALSA: usb-audio: allow overriding mixer volume minima
         50606fe2d0f3b2f3fabf71f99305286dfa9736be ALSA: docs: document the mixer_range USB audio parameter
         600133174e861c97ce2ceaf1534d64c2f53d83b8 ALSA: usb-audio: Add quirk flags for JLab JBuds Lux ANC
         
  - ref: refs/heads/master
    old: 750f0bb47529c3e55d218f19f9be9a9b47d5bc06
    new: c44fb3bc47f6e0f7757223134f0b8197b7043103
    log: |
         60c68b3afe602eeee25c38af2dd50e7dc5b7c62c ALSA: usb-audio: report mixer resolution in procfs
         f53692ae171d8d86b47adf4a07c48bd22d74350e ALSA: usb-audio: move fixed mixer range quirks into a table
         d06999ca31879af668fdf11e047f0b3ad539e239 ALSA: usb-audio: allow overriding mixer volume minima
         50606fe2d0f3b2f3fabf71f99305286dfa9736be ALSA: docs: document the mixer_range USB audio parameter
         8dc32c67a7db0e308f338ae764285364511f9df1 Merge branch 'for-next'
         600133174e861c97ce2ceaf1534d64c2f53d83b8 ALSA: usb-audio: Add quirk flags for JLab JBuds Lux ANC
         c44fb3bc47f6e0f7757223134f0b8197b7043103 Merge branch 'for-next'
         
