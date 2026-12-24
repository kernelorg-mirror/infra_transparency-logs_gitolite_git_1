Content-Type: multipart/mixed; boundary="===============3650827474553903231=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 24 Dec 2026 00:27:43 -0000
Message-Id: <179807206328.1723016.16260691233850587258@gitolite.kernel.org>

--===============3650827474553903231==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 8baff53197b8c909912e649ff7df54936b25977e
    new: 62c222565af6c8af3b2cee6ce60ff7b53606b60b
    log: revlist-8baff53197b8-62c222565af6.txt
  - ref: refs/heads/for-next
    old: 8baff53197b8c909912e649ff7df54936b25977e
    new: 62c222565af6c8af3b2cee6ce60ff7b53606b60b
    log: revlist-8baff53197b8-62c222565af6.txt

--===============3650827474553903231==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8baff53197b8-62c222565af6.txt

af084d8372fec9f4af4f712a6c361702b5b7c328 ASoC: nau8810: Turn the PLL on when it is programmed
fcf8a69f53a8f1b9043df582a61da2d4a4bd3178 ASoC: nau8810: Turn the PLL off when freq_out is zero
2b41b6ca21d58bfb5556fe937651163de162d142 ASoC: dt-bindings: nau8810: List compatible and reg first in the example
c97bd1661787ac66523bea6b0666de14a60a1e5b ASoC: nau8810: PLL fixes on top of the MCLK series
c3b376ca7fea535aa1826f55e9fc1b1529be3b01 ASoC: amd: yc: Add DMI quirk for HP Laptop 15-fc1xxx
3e092e3b6370b007d213ee7c4de90572c7810d6d ASoC: ak4613/ak4619/ak4642: use the saved regmap in system suspend/resume
9227a99cd9ba035723a695ac78f2023451a599d5 ASoC: dt-bindings: awinic,aw88395: drop unneeded AW88461 constraints
7124882b2c831fb75f863ff6d634b644eb47b198 ASoC: codecs: aw88461: fix the I2SCTRL1 field writes
c3638c80c06fd97b76a7e87e4fb29a54ee4e3379 ASoC: codecs: aw88461: support boards without an RSTN line
3ea4da9b8ea7c14a0b7b0add4091c91dd0daba24 ASoC: codecs: aw88461: fall back to a default ACF file name
fcbcc6d0b2b1f139612b682203e14d50fd4c7ca3 ASoC: codecs: aw88461: enable the DVDD supply
2499731071db8e2cc2d3826f87351a3a6c6427b8 ASoC: codecs: aw88461: give the volume control a TLV and the usual name
5fbffed93eafb82643c9fe59aed8a8bfe5502974 ASoC: codecs: aw88461: use named delays and poll timeouts
030a6c2827ee803c73a3f3a4acb6ba5e676270ba ASoC: codecs: aw88461: simplify the profile loader
cbbc45b94f9dc425af82e045f9e11742d6043bb6 ASoC: codecs: aw88461: use dev_err_probe() in the probe path
b858a59ef79474565d4978fbeb30abdb456a23c2 ASoC: codecs: aw88461: keep the stop error paths uniform
b0a1c8a5ad048b69f148e1095d9e88be8ede8d4c ASoC: codecs: aw88461: name registers and masks consistently
32acf971e2391a5bf5aebf81ca8e227fccafd454 ASoC: aw88461: fixes and cleanups on top of the applied series
7a0582e0c1e80eb678743e3559af3a1bd5808bbc ASoC: Intel: sof_sdw: Fix sof_ends leak on aux allocation failure
62c222565af6c8af3b2cee6ce60ff7b53606b60b Merge asoc/for-7.4 into asoc-linus

--===============3650827474553903231==--
