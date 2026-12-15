Content-Type: multipart/mixed; boundary="===============7988415231739532211=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 15 Dec 2026 16:04:07 -0000
Message-Id: <179735064732.368199.9190779221824419450@gitolite.kernel.org>

--===============7988415231739532211==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 06c4bc39d6c10703df1f4ab0ebdcebccd01ab7ad
    new: c0381d599a84692b6165ee3ffb14dbf724cbc342
    log: revlist-06c4bc39d6c1-c0381d599a84.txt
  - ref: refs/heads/regulator-7.5
    old: c4a85f69f630f58dde14534d82e24dba827c5fc1
    new: e6581ea5f055e3bdbe2d8333c477f8c4f939e49f
    log: |
         e6581ea5f055e3bdbe2d8333c477f8c4f939e49f regulator: aat2870: Duplicate regulator data per device
         

--===============7988415231739532211==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-06c4bc39d6c1-c0381d599a84.txt

377fbba6bf73bdb9e2c3644d7f494a534b58499d ASoC: amd: ps: Use devm_pm_runtime_enable()
e7239168e7f7e54ff45584186820dc9c1fd99371 ASoC: amd: ps: Simplify component registration
33d5abf46c94fbfe0743af871b88c8791e9f0511 ASoC: amd: raven: Use devm_pm_runtime_enable()
6abbe557a88cac35cf6f491f18922db77efc913e ASoC: amd: raven: Preserve probe error codes
c8a6297d6c8ec64d3dcda2c7638bb07f7a15b066 ASoC: amd: renoir: Use devm_pm_runtime_enable()
3542af3543a82c5bb307721d3a855e2d48137cad ASoC: amd: renoir: Preserve probe error codes
ac96d6692a38289ca1dc7dd406116047ab5ed6e1 ASoC: amd: vangogh: Use devm_pm_runtime_enable()
88f732c3d640349af2c0d3b116f9f72df687ad7e ASoC: amd: vangogh: Remove redundant error messages
349cabd27670074ed8aa95f47ac14b4ab963ed3d ASoC: amd: yc: Use devm_pm_runtime_enable()
a9202d05a8b9bea46c4337ebc23470c9945c944f ASoC: amd: yc: Simplify component registration
9f29de904a73a8904bf17d4727cbf6be04d14180 ASoC: amd: Use devm_pm_runtime_enable()
c0381d599a84692b6165ee3ffb14dbf724cbc342 ASoC: xilinx: xlnx_spdif: init wait queue before the IRQ

--===============7988415231739532211==--
