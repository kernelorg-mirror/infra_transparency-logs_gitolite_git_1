From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Thu, 31 Dec 2026 00:14:48 -0000
Message-Id: <179867608836.1077524.9235149436970503003@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: dakr
changes:
  - ref: refs/heads/driver-core-linus
    old: 082af2ea4c3bc9302ad643959b1b058867571e14
    new: c773cf0e4928efc7159f9986770b29047390fbe8
    log: |
         3a9abc0857d206c3c42ab346dc655c1df0c6d229 driver core: fix allow_driver_override in the workaround comment
         dc7080be850d7fc4446d4c15521e3bafb6ee16b9 docs: driver-model: document driver_override restrictions
         7b99e1a53afb9e873715088b302924863e2fe4bc nvdimm: ramdax: Allow untainted use of driver_override
         6126861e7144bc1842c65f8cbd07d53de7373568 gpio: aggregator: Allow untainted use of driver_override
         66348918af278dfe297361e5cdcd3c3b37bf25a7 bus: simple-pm-bus: Allow untainted use of driver_override
         7d765b8c520ac0a1c1d652c45e1209b85e3bac90 vdpa: Allow untainted use of driver_override
         6231549185b5cd6f7a384a0424318eee6b6ffbc6 xen/pciback: Allow untainted use of driver_override
         b8abacb23b6a03dd9ffe7e62b1c5686cc05a756d dma-mapping: benchmark: Allow untainted use of driver_override
         45be613bdec4a9bdd84f29654de18d6df22b6c67 driver core: Add device_driver_override_excludes()
         c773cf0e4928efc7159f9986770b29047390fbe8 spi: Fix driver matching for devices created via new_device
         
