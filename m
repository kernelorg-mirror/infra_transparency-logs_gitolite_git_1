From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Mon, 14 Dec 2026 18:55:14 -0000
Message-Id: <179727451456.3721007.11373622706364212990@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: c8346416fe41411b5b119882dffbec155e3ba82a
    new: 2ec69d94f8c9dc1a56bd29053cbe3918378455c6
    log: |
         8d9dfc9a5126a5b23a2fbff5c29a4c73c5fadb09 rust: Omit visibility pragma when calling bindgen
         3fec6cf860738bf46b939a076d4c88bc08cfbe6f rust: core_builtins: Implement __aeabi_uldivmod() for arm
         9a2099282b6bae66a206f23df0e16a36b38653b8 rust: impl_flags: add conversion functions
         bc468b29704751e58def57ae4de9c86d52d240db rust: impl_flags: add bitwise operations with the underlying type
         2ec69d94f8c9dc1a56bd29053cbe3918378455c6 rust: num: document why Integer is sealed
         
