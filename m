From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Wed, 02 Dec 2026 19:51:01 -0000
Message-Id: <179624106133.3134897.11891027788834377644@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: 1b43d7c36f361a1f54859dac9ecc140976fade4d
    new: 82686e4db57556dac9c23ba2b88982f366344711
    log: |
         78abd53eeb28aa7fbef548bc74fc64bd7568a08e ACPI: resource: Do IRQ override on MECHREVO GM6XG0X
         06911ab63c9ce1d93753d992367481b0e94e2eea ACPI: LPIT: Avoid u64 multiplication overflow in residency counters
         17487803a5fd1a13300fc9a809a9a2fc1ebe6799 ACPI: TAD: Remove redundant pm_runtime_suspend() from probe
         82686e4db57556dac9c23ba2b88982f366344711 Merge branches 'acpi-resource', 'acpi-pm' and 'acpi-tad' into bleeding-edge
         
