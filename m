From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 28 Nov 2026 23:43:09 -0000
Message-Id: <179590938900.2617273.11138956910992726918@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/userland
    old: f57837c73a7b5ace275fec94eba24b5d8db73459
    new: 4fc3253f2f337241a7f711fd42a9fbbc4a33f9f8
    log: |
         7c235d1237a01d16ee5a4d9771af805cd214b330 fork: Support CLONE_INTO_USERLAND in clone3()
         37b280906142092d0b48bf12ca01a94e5fc8f533 fs: Support FSCONFIG_SET_USERLAND in fsconfig()
         87b485510d5704abd819979dc730ab1bb23154ea proc: Implement ->set_userland() fs_context operation
         736473c73604d8378109974bc77093723bf109ef ipc/mqueue: Implement ->set_userland() fs_context operation
         3bb6b8f2b0d9ab07c3c5f88bac5032467c8dcb2e security: Add userland LSM hooks
         da955e876e6f8c7cabd11e755504a424f2175f91 landlock: Enforce namespace use restrictions on userland
         14688633bd78af52e8d07b1a4287573024f0253d bpf: Register userland LSM hooks
         8f287d56255ae8664f93d6b4b87052e4d28397c0 arch: Wire up userland_open() system call
         9e54d53ad4b2e7dde8c64804961da5d6c18be7be docs: Document userland uAPI
         fddd616af7c2dc91eb7dc963166d709ed45a758d selftests/userland: Add userland test suite
         4fc3253f2f337241a7f711fd42a9fbbc4a33f9f8 MAINTAINERS: Add entry for USERLAND
         
