Content-Type: multipart/mixed; boundary="===============7584853180963394440=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Mon, 07 Dec 2026 12:34:42 -0000
Message-Id: <179664688257.137462.10369943608999532098@gitolite.kernel.org>

--===============7584853180963394440==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 22561d607924fabb22b1a99a7a0ecc0dbdf8456c
    new: 1804d8f6dd3e871f7f53ad10ffc83d213343667a
    log: revlist-22561d607924-1804d8f6dd3e.txt

--===============7584853180963394440==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-22561d607924-1804d8f6dd3e.txt

e547ac8cabe6ddb3c6439f216e25f23f1a9615e9 spi: meson-spifc: round the clock divider up
c14fc746cd3577e87db9ecc3a62250780db02722 spi: amd: Validate the dummy buswidth
ccccf4135a30225f8125144c4f65bc78e70cae63 spi: amlogic-spifc-a1: Fix a typo in a macro
dc6920076ce4bdaf23eea03065bb4ebc30fa5b7d spi: atcspi200: Validate the dummy buswidth
b9ba494333dae631a0ebcd3dcf6ce68eb440f965 spi: ath79: Validate the dummy buswidth
fe053e61237e90fe2a7a7dceebe3ec45eda57d00 spi: atmel-quadspi: Drop redundant address buswidth check
532ea486477d44fbcd04bf03a7fba4042121cf78 spi: atmel-quadspi: Reject SDR address with DDR data
cf56e1a3679e13fbd43e4c5c7868dd8e4c7158f7 spi: atmel-quadspi: Advertise DTR for the octal controller
3569919c1d0c85d9c9f72ebeb367e390db6a71bf spi: hisi-sfc-v3xx: Validate the dummy buswidth
9f67233396a603503ccfcc4b6aeaae2e2fb2c5cd spi: mtk-nor: Validate the dummy buswidth
8e06e3bbf77a62ed5a34e6fd1379a49df9f9f037 spi: sg2044-nor: Validate the dummy buswidth
eb14685d53bb966448eb62ba8b79705792f323e3 spi: ti-qspi: Validate the dummy buswidth
f96e0680783c3198590de97ad3704976d8acd6de spi: zynq-qspi: Validate the dummy buswidth
a0f69888e34b20d67e0d69f7e9ff873c83489e4b spi: Misc fixes around the dummy buswidth handling
b7d8880cbf5c5e69113d77635b529d42d5d69412 Merge spi-linus into spi-next
1804d8f6dd3e871f7f53ad10ffc83d213343667a Merge spi/for-7.5 into spi-next

--===============7584853180963394440==--
