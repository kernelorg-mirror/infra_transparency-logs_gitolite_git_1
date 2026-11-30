From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 30 Nov 2026 14:50:37 -0000
Message-Id: <179605023754.429966.2804683158017099866@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/userland
    old: bf345c40bc1a2c2ea3d0f1df9086465107591ebe
    new: 33baf3e6abde7479687217ede536ea8b1a3cde91
    log: |
         951adb7f574910cb4722d299ae9b4e6c5d5780a8 fs: Support FSCONFIG_SET_USERLAND in fsconfig()
         ac842942d2995d6e91cd58b3155c49e03ce22d4a proc: Implement ->set_userland() fs_context operation
         823a082191d3f3d77e47990ffe62475a05e9a8f4 ipc/mqueue: Implement ->set_userland() fs_context operation
         461f813cba51639021e60d3d7b25e9a71643cc28 security: Add userland LSM hooks
         1f2cdfddda054792fc3a259e542a988e7cfd0ca6 landlock: Enforce namespace use restrictions on userland
         ce032141c3f2392d42487e7bd4cfaa8afb4bdc74 bpf: Register userland LSM hooks
         5ccfd0e31e31d31ec6628addb7c0b334f41f8b2e arch: Wire up userland_open() system call
         e08e0ad81c11cd2b4118d3ac6c21889b2b3f7482 docs: Document userland uAPI
         40a41af99ff43b339bdd8bff281a282b7783b86c selftests/userland: Add userland test suite
         33baf3e6abde7479687217ede536ea8b1a3cde91 MAINTAINERS: Add entry for USERLAND
         
