Content-Type: multipart/mixed; boundary="===============8051814025157033177=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Thu, 03 Dec 2026 12:00:24 -0000
Message-Id: <179629922486.3965087.12670204866890203710@gitolite.kernel.org>

--===============8051814025157033177==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: 82686e4db57556dac9c23ba2b88982f366344711
    new: 34b55b506c5cb1c6fbbedbb8b84d45f1ba8cd5f9
    log: |
         8fab8039553f29766867297d79ab772bdec8c7de PM: runtime: Drop redundant last_busy update from rpm_resume()
         2559eee9a303724049194eedfa8b11d986743d6d PM: runtime: Call rpm_idle() in rpm_resume() for active devices
         0035d3d07b94d9289883291860e726ed683f07db PM: EM: Fix netlink performance-domain dump pagination
         56772523a7bb8654bd4086682d028cbda6df9c8f powercap: idle_inject: Fix overflow in duration calculations
         703cf55bc4b36fcec59ccb6007ca0d6128eca48c PM: wakeirq: Clear driver wake IRQs on unbind
         c6fe1a86a7da06c8e92bf7c679e04a68b248b414 Merge branches 'acpi-resource', 'acpi-pm' and 'acpi-tad' into linux-next
         57a61c49ac139caf647d22674b02f4749181129a Merge branches 'pm-runtime', 'pm-em' and 'pm-powercap' into linux-next
         34b55b506c5cb1c6fbbedbb8b84d45f1ba8cd5f9 Merge branch 'pm-sleep' into linux-next
         
  - ref: refs/heads/linux-next
    old: 1b43d7c36f361a1f54859dac9ecc140976fade4d
    new: 34b55b506c5cb1c6fbbedbb8b84d45f1ba8cd5f9
    log: revlist-1b43d7c36f36-34b55b506c5c.txt
  - ref: refs/heads/testing
    old: 1b43d7c36f361a1f54859dac9ecc140976fade4d
    new: 34b55b506c5cb1c6fbbedbb8b84d45f1ba8cd5f9
    log: revlist-1b43d7c36f36-34b55b506c5c.txt

--===============8051814025157033177==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1b43d7c36f36-34b55b506c5c.txt

78abd53eeb28aa7fbef548bc74fc64bd7568a08e ACPI: resource: Do IRQ override on MECHREVO GM6XG0X
06911ab63c9ce1d93753d992367481b0e94e2eea ACPI: LPIT: Avoid u64 multiplication overflow in residency counters
17487803a5fd1a13300fc9a809a9a2fc1ebe6799 ACPI: TAD: Remove redundant pm_runtime_suspend() from probe
8fab8039553f29766867297d79ab772bdec8c7de PM: runtime: Drop redundant last_busy update from rpm_resume()
2559eee9a303724049194eedfa8b11d986743d6d PM: runtime: Call rpm_idle() in rpm_resume() for active devices
0035d3d07b94d9289883291860e726ed683f07db PM: EM: Fix netlink performance-domain dump pagination
56772523a7bb8654bd4086682d028cbda6df9c8f powercap: idle_inject: Fix overflow in duration calculations
703cf55bc4b36fcec59ccb6007ca0d6128eca48c PM: wakeirq: Clear driver wake IRQs on unbind
c6fe1a86a7da06c8e92bf7c679e04a68b248b414 Merge branches 'acpi-resource', 'acpi-pm' and 'acpi-tad' into linux-next
57a61c49ac139caf647d22674b02f4749181129a Merge branches 'pm-runtime', 'pm-em' and 'pm-powercap' into linux-next
34b55b506c5cb1c6fbbedbb8b84d45f1ba8cd5f9 Merge branch 'pm-sleep' into linux-next

--===============8051814025157033177==--
