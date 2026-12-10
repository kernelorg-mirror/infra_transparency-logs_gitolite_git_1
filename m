From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 10 Dec 2026 22:35:16 -0000
Message-Id: <179694211603.899614.12296639666927765488@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: fcd3499bec9c00f624a28a303f2bf4f02cde898b
    new: 084a9bd2ad5175c6585b9bf9af9499e5971620e9
    log: |
         eaba8a7e396c72aff5ca4526df87907ce17453d6 ASoC: SDCA: add sdca_asoc_dai_is_pdm() helper
         d43ae3ee0a100194881ec3f00a70627da54b1018 ASoC: SDCA: class_function: mark PDM data-port terminals
         b7be3e152e257cd82ad069f2b3d6dcc08cf43a45 ASoC: SDCA: PDM data-port terminal support
         71090be293c4f18a32fccb595dfdece96ff18833 ASoC: tas2781: fix wrong page address of TAS2573 realtime registers
         f8c76399a515b93d2d718525e86a4e57482ca510 ASoC: sdw_utils: limit tac5xx2 speaker volume to 0 dBFS
         f89ac7c0e5941f5d82e0890f66362600c55ab424 ASoC: SOF: keep the topology module parameter on DT platforms
         84573272fc50263635aa8b8214c44df27dc68960 ASoC: amd: acp: Add ACP70 ACPI flag override for ASUS Zenbook 14 UM3406GA
         f2168302ca5f3fc12f8b6ac28ef8251c0fe8569a ASoC: amd: ps: Ignore _WOV on ASUS Zenbook 14 UM3406GA
         084a9bd2ad5175c6585b9bf9af9499e5971620e9 Andreas Paul <a.paul@paro-it.de> says:
         
