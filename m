From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Mon, 14 Dec 2026 03:15:43 -0000
Message-Id: <179721814303.3082992.6917448975331186302@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg-for-7.5
    old: 98ac31f68b1e66464d417e24cc840a35d546ad14
    new: 3ae900d71a9c549a417949bee8beeb6fb5152aae
    log: |
         1b7dfc78f07a896af2a2f4b465d303365613476a iio: adc: pac1921: Reject negative fractional shunt resistance
         8f39b319c0156e2ad62107c242830025e0a8b869 iio: adc: ti-ads1018: use sampling_frequency for direct reads
         3ae900d71a9c549a417949bee8beeb6fb5152aae iio: inkern: check info in iio_read_channel_label()
         
