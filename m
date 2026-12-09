Content-Type: multipart/mixed; boundary="===============6356836741594270456=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 09 Dec 2026 11:51:07 -0000
Message-Id: <179681706779.2825528.8592984264659320101@gitolite.kernel.org>

--===============6356836741594270456==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 3bed354c95bdb036446215560504c56761656486
    new: 63f458f0c1624366f7f19f178b6a368d853130ee
    log: revlist-3bed354c95bd-63f458f0c162.txt

--===============6356836741594270456==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3bed354c95bd-63f458f0c162.txt

1a21ae098d4fcfcd069b4a7a944a57beadb6ffa7 ASoC: SDCA: keep runtime PM balanced in fdl_owner_handler()
c0378261074450648a7ed27c093a23015abbb911 ASoC: SOF: debug: Fix out-of-bounds read in sof_dfsentry_read()
8821f4f4af17d8a519567a57fa2c8c0484d6ed0b ASoC: tas2781: Skip calibration data for other SPI devices
265b7387dd33a67dfa3a9bd6f113f4203454c5bd ASoC: codecs: ak4458: Use devm_pm_runtime_enable()
154886509a71010e4d37180ac401ffebc790f846 ASoC: codecs: ak5558: Use devm_pm_runtime_enable()
bb526b441462225a8eaaa279783bcb0669e43539 ASoC: codecs: ak4xxx: Use devm_pm_runtime_enable()
3c53ee4f2a8693cbeedddac2544457d981af208b ASoC: codecs: SND_SOC_LPASS_*_MACRO should depend on SND_SOC_QCOM
2595e92913b08a68061bc4451949e6b74d21b392 ASoC: mediatek: mt2701-cs42448: fix device node leak in probe
2f718e6985d8c5c5dff8c30fc9e7823e7282dfad ASoC: codecs: nau8310: remove unused variable
f13947756353f72f62a8c1a0af2802a90370b4ae Merge asoc-linus into asoc-next
63f458f0c1624366f7f19f178b6a368d853130ee Merge asoc/for-7.5 into asoc-next

--===============6356836741594270456==--
