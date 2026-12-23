Content-Type: multipart/mixed; boundary="===============5161673409472460502=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Wed, 23 Dec 2026 21:21:16 -0000
Message-Id: <179806087643.1624257.14993113295608525973@gitolite.kernel.org>

--===============5161673409472460502==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: c3b376ca7fea535aa1826f55e9fc1b1529be3b01
    new: 32acf971e2391a5bf5aebf81ca8e227fccafd454
    log: revlist-c3b376ca7fea-32acf971e239.txt

--===============5161673409472460502==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c3b376ca7fea-32acf971e239.txt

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

--===============5161673409472460502==--
