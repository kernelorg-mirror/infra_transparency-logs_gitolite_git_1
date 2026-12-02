From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-nomadik
Date: Wed, 02 Dec 2026 10:00:32 -0000
Message-Id: <179620563295.2615718.5919394072673586633@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-nomadik
user: linusw
changes:
  - ref: refs/heads/b4/ux500-epod-regulator-removal
    old: e27b19ca192539b5d26c6dcd27f32816dd0f77e6
    new: 083a8bb6eab1824f9b530b4444c97370cdb36116
    log: |
         d835ff01b9f3181d91f1abe7d05d84e5729e4146 dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
         b4d2fa2725511c0cb47d6f4465b636cd2d300283 dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
         ac1af49ac0558702da4ae3073feed5259902b703 mfd: syscon: Put the clock after regmap_exit()
         c7a29ed399bb3d86ca607ad70d7fa39bc0eeb7ab mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
         5bed78549bba2573a7e8bfff2eb323b6fc188493 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
         0584d19d39d7a57f1788a2a5ab7c49a148a413a2 mfd: cs42l43: Stop using legacy SoundWire IRQ callback
         c787bea172f881c6589d61671840bafee8738488 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
         2335dc96ecdaab30c13e28241d5fbc2684eb80c3 Let's just merge this, it is ACKed and prerequisites are in place in the powerdomain subsystem.
         083a8bb6eab1824f9b530b4444c97370cdb36116 mfd/regulator: db8500-prcmu: Remove EPOD regulators
         
