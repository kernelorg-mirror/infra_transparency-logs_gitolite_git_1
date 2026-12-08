Content-Type: multipart/mixed; boundary="===============1060372777700530277=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mic/linux
Date: Tue, 08 Dec 2026 15:54:54 -0000
Message-Id: <179674529449.1692510.3041800930556754578@gitolite.kernel.org>

--===============1060372777700530277==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mic/linux
user: mic
changes:
  - ref: refs/heads/next
    old: 53555870a645266d39f987889cfb25c55c6fc651
    new: e5576cc03373f8fe28d4f4aa26a0d5ef753b7ca9
    log: revlist-53555870a645-e5576cc03373.txt

--===============1060372777700530277==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-53555870a645-e5576cc03373.txt

6567b41d7dda5c73b16b3aef187aa4b43a4f6e76 selftests/landlock: Propagate grandchild failures in unix_scoping
3fc760295c45300af6bc9c25a74d7b08fb67b492 selftests/landlock: Check the thread result in audit.thread
56d183faa607c0e0ceef2e58ca6fe9608555827a selftests/landlock: Zero-initialize the buffer in inconsistent_attr
db3d54be41f936aec561c4925ea772c6a3a81ddb selftests/landlock: Fix the openat() success check in fs_bench
3a1c6e653a180968cb06438ea8a90f7999967e99 selftests/landlock: Fix the reported clock tick rate in fs_bench
d1ac45137fd97f56c4937de11fee93d577433b72 selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
1b7fb75ef135560e45c8ca857c057051c4ec6162 selftests/landlock: Handle a missing control message in recv_fd()
90ae5a261dd9dc7708ca8771c02c31f9046c6cb0 selftests/landlock: Assert tracefs_extract_field() results that are used
b1eba93deee096fdb0e36a4e05b4bc0a13d339e5 selftests/landlock: Assert audit initialization in fixture setups
7b2ed18d7666c62e735e3db48363964fa61faeac selftests/landlock: Fix memory leak in audit_init_filter_exe()
35bef568177283e3633727a4078c54babdbfd6be selftests/landlock: Make audit_message large enough for any exe filter
700b8554906edd4cfd2e8fc2eaf896204a0b74a4 selftests/landlock: Close leaked file descriptors
e33cd4088e2f1086213d58e8df3709d64e9817b5 selftests/landlock: Check errno for combined VERSION and ERRATA flags
60919f17cb2d0eb0022f44d6080e482ba64613ec selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
de62713f8502bac63f33e5346f8550aa1b4660e5 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
14201bc6af0b4c5122f0e23233630f2245b10f27 selftests/landlock: Fix off-by-one in regex_escape()
ac42c2d6de2d64cb6519144f66f1598c9a58ac6d selftests/landlock: Use a signed result in matches_log_fs_extra()
b35e1ca6ac0154e7c97acbae74ab9fd8a582bb6c selftests/landlock: Use _exit() in the named_pipe_ioctl child
152313d006986c84cde1c57e62c3a47bba72e7fc selftests/landlock: Fix messages and comments in helper programs
c9ec673a922aa11097e14f0b3141d5be1c35d645 selftests/landlock: Size the audit domain ID buffer for 16 hex digits
3cf17c1e8e2ff1010e4488ed50f70a28432060a2 landlock: Clarify namespace and capability permission boundaries
df3cb0c68d11ed0152849fa123db6667e4a61bdf landlock: Document the risks of sharing io_uring rings
bf5d32520baddfe8319d90429464f4fa4e91c637 landlock: Document the access-control threat model
77a9dc13ccbea14d6877fed1a3d8f48f5e3bdf04 landlock: Use TASK_IDLE in the TSYNC task work
2f346889886a3cc10fecd2edadbc602578f32339 landlock: Wait for the TSYNC siblings in TASK_IDLE
551d77e24b445cd5e027502e69d2884f7e4b6f71 landlock: Serialize TSYNC without exec_update_lock
e5576cc03373f8fe28d4f4aa26a0d5ef753b7ca9 selftests/landlock: Add a TSYNC test with a sibling in vfork()

--===============1060372777700530277==--
