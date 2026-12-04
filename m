Content-Type: multipart/mixed; boundary="===============0378724319408194122=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 17:43:49 -0000
Message-Id: <179640622916.1321672.6921993693628184559@gitolite.kernel.org>

--===============0378724319408194122==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: c02d86c2902a73a5434090f1d922413a2d9f9625
    new: 54fcd3c3484803750a9ec044be8165ed382753fb
    log: revlist-c02d86c2902a-54fcd3c34848.txt

--===============0378724319408194122==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c02d86c2902a-54fcd3c34848.txt

cff0fa0bd6b0b36c087ca2d33527cdfd2b09f9eb ASoC: cs35l33: Disable runtime PM on component registration failure
f33d1477a5050c7d3c474d46cc035c2b0890ceb5 ASoC: cs35l34: Disable runtime PM on component registration failure
a34a18b95fb474fbecf5644a62333d8069f197a4 ASoC: cs47l24: Disable runtime PM on probe failure
6fc71160c2687e4135ad128d5ea260f9c9c2026d ASoC: es9356: disable runtime PM in remove unconditionally
b87ee0ead069515836dddcdd0ff1b76ccc20f447 ASoC: codecs: rtq9128: Drop runtime PM reference on probe errors
ed43c917eaaecc8b2f7db47a02e853550ac7bf40 ASoC: codecs: wsa881x: Disable runtime PM on unbind
33f8120fac5ddc0e4c4b88cb75e1795620eb1a13 ASoC: codecs: Fix runtime PM handling on probe failure and unbind
f1ee452b9dec3b2c2ed4c9f2371d127e5b72aafc ASoC: amd: ps: Release child devices if machine registration fails
978f8f9b05d9e1c338bc2b6fd83c5606e3a5c2e6 ASoC: qcom: q6afe: do not report the unvote response as unknown
54fcd3c3484803750a9ec044be8165ed382753fb ASoC: SDCA: don't narrow DAI channels by port mask on DPCM BE links

--===============0378724319408194122==--
