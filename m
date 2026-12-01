From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/mfd
Date: Tue, 01 Dec 2026 11:08:21 -0000
Message-Id: <179612330150.1510252.6114977874480544964@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/mfd
user: lee
changes:
  - ref: refs/heads/for-mfd-next
    old: 5a9a62afea200df7189a9bfc4dd5794c178f407c
    new: c787bea172f881c6589d61671840bafee8738488
    log: |
         d835ff01b9f3181d91f1abe7d05d84e5729e4146 dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
         b4d2fa2725511c0cb47d6f4465b636cd2d300283 dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
         ac1af49ac0558702da4ae3073feed5259902b703 mfd: syscon: Put the clock after regmap_exit()
         c7a29ed399bb3d86ca607ad70d7fa39bc0eeb7ab mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
         5bed78549bba2573a7e8bfff2eb323b6fc188493 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
         0584d19d39d7a57f1788a2a5ab7c49a148a413a2 mfd: cs42l43: Stop using legacy SoundWire IRQ callback
         c787bea172f881c6589d61671840bafee8738488 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
         
