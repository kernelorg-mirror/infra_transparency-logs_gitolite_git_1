Content-Type: multipart/mixed; boundary="===============6229926387341162092=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Mon, 07 Dec 2026 17:02:38 -0000
Message-Id: <179666295845.450188.6924882591323955909@gitolite.kernel.org>

--===============6229926387341162092==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 0e169d1e6994c39d722b6ee9cdb1930d5d44de40
    new: a6162581a9d174afd3bea261831a662f45ddc1e3
    log: revlist-0e169d1e6994-a6162581a9d1.txt

--===============6229926387341162092==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0e169d1e6994-a6162581a9d1.txt

e25d34d0da2db9227f5ff575f96c448ffce3d15a man/io_uring_for_each_cqe.3: document pad CQEs
2db3af74323cf0c504f7d35dc0df43a027d203a6 man/io_uring_cq_advance.3: nr is not a completion count
7697a54187e52af2d0a7cff7e198443c28bd7546 man/io_uring_peek_cqe.3: document pad handling in the batch reaper
70eadd8f25f4745d5c89b1cc7332d9027f41293c src/register: check full argument spans in register helpers
3351b65527f37f449bd09e28a96c1f4d40c390f2 man: add io_uring_buf_ring_head.3 and io_uring_memory_size.3
9b2c1dcb1199290a42514923fb517089a9b45e38 man: fix references to pages that don't exist
4e7610b750dd7feb975aefaff729705ede3e9311 src/register: sanitize user pointers passed to the direct register syscalls
900036bb63565a386e90c268be04fc94a37eedbb CI: Install Clang from the signed LLVM APT repository
773075f39be22eefc0c2c103067e5b2f9213548a Merge branch 'sanitize-direct-register' of https://github.com/ManoharPaturi/liburing
8229a0362503f2f883c1569f9a85c8c991595760 Merge branch 'codex/scope-llvm-apt-key' of https://github.com/ievav100/liburing
8deb4d1788001804296ff7bd7f03e267de2ac1bb Merge branch 'man-cq-ring-accounting' of https://github.com/Frostsnow35/liburing
a9c09f00156652badef83b18ca70693e67e1a1c3 Merge branch 'sanitize/register-arg-spans' of https://github.com/krishna28238-arch/liburing
a6162581a9d174afd3bea261831a662f45ddc1e3 Merge branch 'man-missing-pages' of https://github.com/7z0423arsenova/liburing

--===============6229926387341162092==--
