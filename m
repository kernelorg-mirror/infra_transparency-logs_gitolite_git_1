Content-Type: multipart/mixed; boundary="===============2349363078359585005=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Wed, 02 Dec 2026 13:22:39 -0000
Message-Id: <179621775961.2796228.9752715432842243112@gitolite.kernel.org>

--===============2349363078359585005==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: pavel
changes:
  - ref: refs/heads/linux-5.10.y-cip
    old: f27bd8fd57e308df7d919010112c41754e21edf5
    new: a45742801e031dcacb111b874a4f667dbde1b2d8
    log: revlist-f27bd8fd57e3-a45742801e03.txt

--===============2349363078359585005==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f27bd8fd57e3-a45742801e03.txt

3f756323be97b411b655b1c7e33d09de3b799d84 ASoC: renesas: rz-ssi: Add a check for negative sample_space
cb9fd25f3c821b0473250edbc4f4ca6677c2aaa1 ASoC: renesas: rz-ssi: Use guard() for spin locks
ad341b2bded584c6204448e1972fef08916c5009 ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
57eb399992e64e5ea7a979c977553f072540454b ASoC: renesas: rz-ssi: Drop unnecessary if condition
b8842572e5b60dc9a732101b7a70043716ea4501 ASoC: renesas: rz-ssi: Drop the & operator in front of function name
ef2c96c0fb84fa2aaa8280cf384a2c846663a060 ASoC: renesas: rz-ssi: Drop goto label
eeaf9d2b633194ab90b536a0a1a03b8a7871f47f ASoC: renesas: rz-ssi: Fix playback and capture
3543b25b586d9e55973b17b5a819944337f667dc ASoC: renesas: rz-ssi: Add pause support
e00ba049eb9092e195a3132d3d8014725fb9a00e ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
8f298c474af303c28a3ad7c926d4358c2a0b819c dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
a45742801e031dcacb111b874a4f667dbde1b2d8 arm64: dts: renesas: r9a07g044: Add DMA properties to serial nodes

--===============2349363078359585005==--
