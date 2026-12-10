Content-Type: multipart/mixed; boundary="===============2089756419444447481=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 10 Dec 2026 15:33:56 -0000
Message-Id: <179691683667.668270.11505787221613168476@gitolite.kernel.org>

--===============2089756419444447481==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: d0bf481efb6c67452f89f0cf9db9f2c011aa269d
    new: eaf40249449c89b47a2e28a3ece94378a8f72d50
    log: revlist-d0bf481efb6c-eaf40249449c.txt

--===============2089756419444447481==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d0bf481efb6c-eaf40249449c.txt

8b9cb258abf67a96d126564eb063e8842b7c5113 ASoC: codecs: aw88261: complete the start at trigger time
88b61a701d5b0d7fa08f8dfa91ffaf6f392e1a74 ASoC: sdw_utils: Drop rt_sdca_jack codec device reference on exit
6c7d5d2a05565089c9c201c8f5dbb342300c6765 ASoC: sdw_utils: Drop senary_sdca_jack codec device reference on exit
99811b3d09c74fe35a7aff530392c796cc6ef9e2 ASoC: stm: stm32_adfsdm: Use devm helpers and drop remove callback
3b65a2449b442a5441b827d2336c5d2e522396ed ASoC: aw88166: fix RE value accumulating bits across profile updates
1d4dae94d044dbb7d282263af76abf69ebe1ec1c ASoC: aw88399: fix error checks in aw_dev_fw_crc_check()
76c9887bd94278b2dbd919f4d777af5cb8c9508e ASoC: aw88166: fix error checks in aw_dev_fw_crc_check()
68d4a9000082fb4350843b8227ab84333cd48e52 ASoC: aw88166: check chip ID at probe
037586f110ad489d42791a6af6afc1687db68028 ASoC: aw88399: fix the expected value printed in aw_dev_check_sysst() error
eaf40249449c89b47a2e28a3ece94378a8f72d50 ASoC: aw88166: fix the expected value printed in aw_dev_check_sysst() error

--===============2089756419444447481==--
