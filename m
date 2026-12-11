Content-Type: multipart/mixed; boundary="===============1373563619769033379=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 11 Dec 2026 18:24:09 -0000
Message-Id: <179701344901.1535250.574540384458768178@gitolite.kernel.org>

--===============1373563619769033379==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: f7d8239eb155e913506043f3bc2113e0939a4855
    new: 90a44fb36062b767370792952417b1bf5ba729dd
    log: revlist-f7d8239eb155-90a44fb36062.txt
  - ref: refs/heads/clk-for-7.5
    old: 75fb3114613c6f05b3662deccd4b34746b958e67
    new: 96440952476a76867943a70f38c0b8f7b54efa99
    log: |
         c37408bf3c8455f55c5d6112cf75c36607339fa3 clk: qcom: camcc-sm8750: Declare icc path dependency for TITAN_TOP_GDSC
         96440952476a76867943a70f38c0b8f7b54efa99 clk: qcom: camcc-eliza: Declare icc path dependency for TITAN_TOP_GDSC
         

--===============1373563619769033379==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f7d8239eb155-90a44fb36062.txt

b58098d4bf1f69d40452113c1c4743d7b23676e6 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: add the embedded controller
4675b47ac0a76cd302b0b19a56e84fa3967b90de arm64: dts: qcom: nord-rrd: Add sound support
446f9afbcdca3aa212a3a9d715b51b6ee447fef5 arm64: dts: qcom: shikra: Add OPP-table for ICE SDHC node
bf48271e14a32b44a0c287a41a54264f583e0902 arm64: dts: qcom: sm8750-mtp: Set sufficient voltage for panel nt37801
fbe399f1ce065449e8d81a85b9a3e6bbdf946c3b arm64: dts: qcom: pm8550b: add USB VBUS regulator and Type-C nodes
a5bfc5f45a07304337ac4dd971fb5a5e8148fb54 arm64: dts: qcom: sm8650-valve-deckard: set BOB2 as always-on
19df9f9a7a7bedaf910d1dcdba5494b3eab2ef3f arm64: dts: qcom: sm8650-valve-deckard: add Type-C connector
8e5290b928cf8ac9d40cb398d57c388d7f815934 arm64: dts: qcom: sm8750: Add interconnects to camcc
959c1c3804dcea7f4807fb99dea795d7130ed816 arm64: dts: qcom: eliza: Add interconnects to camcc
6b47d66669c8214998bcfa0638963c43489abad0 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: Enable SMB2370_2
2b52f7db610f9c90be897cf259f39121fc94dd69 arm64: dts: qcom: sm8350: Add the inline crypto engine
66a78925c9f8de4a6350a859baef7918da2f69fe arm64: dts: qcom: sdm630-sony-nile: Set pin properties for volume down
55a5eb8d1a5fdad6ca971e505ccb4e59060c783f arm64: dts: qcom: sdm630-sony-nile: Fix touchscreen interrupt flags
90a44fb36062b767370792952417b1bf5ba729dd arm64: dts: qcom: sdm630-sony-nile: Add missing SD card detect GPIO

--===============1373563619769033379==--
