From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sun, 27 Dec 2026 00:59:17 -0000
Message-Id: <179833315751.1821250.10294467239399992472@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: d7970f83a759ff3eff9172542f86c79c940fdb96
    new: bee7bfbc39b2936a712c3973b5f784936f897937
    log: |
         007f276441a1840227b68b6394386fabb4cc742f ASoC: ak5558: Wait for register access on runtime resume
         a8ce1d5af6f423effdfa81e97186955f002bf662 ASoC: rt715-sdca: Fix event generation in gain and switch put
         fe9b5bad5c7f9d84554c8f4812744c2280863f95 ASoC: codecs: wcd939x: Use gpiod_set_value_cansleep() for the reset GPIO
         bee7bfbc39b2936a712c3973b5f784936f897937 ASoC: nau8822: Disable the supplies after unregistering the component
         
  - ref: refs/heads/regulator-7.5
    old: 25fb50b66bccffb9d5fa72a8c6a9affa375d7cdb
    new: f2f1193e9868c7b178babe0823c2d4456d2f87c3
    log: |
         f2f1193e9868c7b178babe0823c2d4456d2f87c3 regulator: core: Fix suspend_*_state sysfs output
         
