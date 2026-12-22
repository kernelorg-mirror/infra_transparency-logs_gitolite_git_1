From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 22 Dec 2026 22:34:01 -0000
Message-Id: <179797884127.652657.18298316444890236641@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/master
    old: e57ea8aca660aeaa6306632ec466a93134f0c911
    new: c37ade0e373a167331f8e55795c2eaa2809fe6cf
    log: |
         635f24d1ff63626464f394da790299bf6943e1e3 tpm: tpm_i2c_infineon: Fix locality leak on registration failure
         2302470e350239de6f36e320cb3615f7f69f1832 tpm: efi: reject a final events table with an oversized preboot log
         82543a315ce9b07f0fd3117d658a308a861022c5 selftests: tpm2: fix wrong output directory
         c37ade0e373a167331f8e55795c2eaa2809fe6cf KEYS: don't stop at a shortcut when looking for nested keyrings
         
