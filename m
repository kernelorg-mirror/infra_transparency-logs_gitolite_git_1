From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/daniel.lezcano/linux
Date: Tue, 01 Dec 2026 10:25:05 -0000
Message-Id: <179612070569.1477725.2515426132229156203@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/daniel.lezcano/linux
user: daniel.lezcano
changes:
  - ref: refs/heads/timers/drivers/next
    old: a3c327ed541199b2ab2bec6d6f130b56cba767ee
    new: f4f1f56dc4e71a3403704888d581c1b8fbc41b83
    log: |
         8a74a63fe81ca03a0939e045f9f7ef3fef4c70b5 clocksource/drivers/nxp-stm: Register sched_clock once
         c08ff564ac1fcbfd33aa3a14e3768b879df56c4d clocksource/drivers/clps711x: Fix clk refcount leak
         805b1cae4d3d8f21baf1fef68b29b833001c969b clocksource/drivers/timer-mediatek: Enable the GPT irq before registering
         9579481987f29a9e4702d94c28974f7d6603070d clocksource/drivers/nxp-stm: Fix max_delta overflow on 64-bit platforms
         73cf416dfa871feb9621564eae62315482e836ba clocksource/drivers/nxp-stm: Fix overshoot detection in set_next_event
         f4f1f56dc4e71a3403704888d581c1b8fbc41b83 clocksource/drivers/nxp-stm: Arm the compare channel from the state callbacks
         
