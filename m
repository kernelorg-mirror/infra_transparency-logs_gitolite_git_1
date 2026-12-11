Content-Type: multipart/mixed; boundary="===============4925780376649159292=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Fri, 11 Dec 2026 22:51:27 -0000
Message-Id: <179702948767.1653908.7374925601781365334@gitolite.kernel.org>

--===============4925780376649159292==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 11f400b65ad429426362607ecffd8ffc7fce9fee
    new: d10effefce1e833293a99493ff3e6f5460704e7a
    log: revlist-11f400b65ad4-d10effefce1e.txt

--===============4925780376649159292==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-11f400b65ad4-d10effefce1e.txt

eaba8a7e396c72aff5ca4526df87907ce17453d6 ASoC: SDCA: add sdca_asoc_dai_is_pdm() helper
d43ae3ee0a100194881ec3f00a70627da54b1018 ASoC: SDCA: class_function: mark PDM data-port terminals
b7be3e152e257cd82ad069f2b3d6dcc08cf43a45 ASoC: SDCA: PDM data-port terminal support
71090be293c4f18a32fccb595dfdece96ff18833 ASoC: tas2781: fix wrong page address of TAS2573 realtime registers
f8c76399a515b93d2d718525e86a4e57482ca510 ASoC: sdw_utils: limit tac5xx2 speaker volume to 0 dBFS
f89ac7c0e5941f5d82e0890f66362600c55ab424 ASoC: SOF: keep the topology module parameter on DT platforms
84573272fc50263635aa8b8214c44df27dc68960 ASoC: amd: acp: Add ACP70 ACPI flag override for ASUS Zenbook 14 UM3406GA
f2168302ca5f3fc12f8b6ac28ef8251c0fe8569a ASoC: amd: ps: Ignore _WOV on ASUS Zenbook 14 UM3406GA
35045cd3076c65ade8b543e0aba1a9604a8cf81a ASoC: amd: Enable the internal microphone on ASUS Zenbook 14 UM3406GA
61e62a4b71de412018d43ad94753e1b08308fcce ASoC: Merge up fixes
9a871be8288ce68d81ceff0ed861d9b23e720e6f ASoC: sdw_utils: Add support for Line In/Out jacks on cs42l45
1d63dd3b784507df1bbc865e211066b0858313c2 ASoC: codecs: ES8389: Fix CSM_JUMP write condition
f1225bcaf47f5d2f976b6fe31e0aa0befb7cd3a3 Merge asoc-linus into asoc-next
d10effefce1e833293a99493ff3e6f5460704e7a Merge asoc/for-7.5 into asoc-next

--===============4925780376649159292==--
