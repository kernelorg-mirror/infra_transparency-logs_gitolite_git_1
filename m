From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 22 Dec 2026 22:43:49 -0000
Message-Id: <179797942947.658254.12955771300748523055@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/master
    old: c37ade0e373a167331f8e55795c2eaa2809fe6cf
    new: 02c557cbea32da42fffa09e03ef466b2870c0f52
    log: |
         3557d7a6d21ac0404e9f61566d8edab57d7574c8 tpm: tpm_i2c_infineon: Fix locality leak on registration failure
         24936291d19e131e965619f74f3463666e121f9a tpm: efi: reject a final events table with an oversized preboot log
         98fee2f2d5308a6a1b24cf7fe6c0e371125b341b selftests: tpm2: fix wrong output directory
         7a3e8d3288176d41d704e6ccbfcb237af09ce5ad KEYS: don't stop at a shortcut when looking for nested keyrings
         192a87e30d7aa875fc20556d24f4a550daeffdf3 KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
         02c557cbea32da42fffa09e03ef466b2870c0f52 KEYS: keyctl: Introduce optional CONFIG_ASYMMETRIC_KEY_PKEY
         
