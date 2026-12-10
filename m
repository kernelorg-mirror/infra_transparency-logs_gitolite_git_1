From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 10 Dec 2026 19:17:22 -0000
Message-Id: <179693024214.798213.5586695209264287149@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.4
    old: 494632a5e4f03af1aa7b1d0be9a3e38f6490243f
    new: c187bb58a2ca5e15b9fa53c96d066958477224cf
    log: |
         c187bb58a2ca5e15b9fa53c96d066958477224cf ASoC: fsl_sai: Enter cache-only mode before disabling clocks
         
  - ref: refs/heads/asoc-7.5
    old: 71090be293c4f18a32fccb595dfdece96ff18833
    new: 084a9bd2ad5175c6585b9bf9af9499e5971620e9
    log: |
         f8c76399a515b93d2d718525e86a4e57482ca510 ASoC: sdw_utils: limit tac5xx2 speaker volume to 0 dBFS
         f89ac7c0e5941f5d82e0890f66362600c55ab424 ASoC: SOF: keep the topology module parameter on DT platforms
         84573272fc50263635aa8b8214c44df27dc68960 ASoC: amd: acp: Add ACP70 ACPI flag override for ASUS Zenbook 14 UM3406GA
         f2168302ca5f3fc12f8b6ac28ef8251c0fe8569a ASoC: amd: ps: Ignore _WOV on ASUS Zenbook 14 UM3406GA
         084a9bd2ad5175c6585b9bf9af9499e5971620e9 Andreas Paul <a.paul@paro-it.de> says:
         
