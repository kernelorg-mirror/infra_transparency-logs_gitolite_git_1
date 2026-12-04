Content-Type: multipart/mixed; boundary="===============1243630742582011393=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mic/linux
Date: Fri, 04 Dec 2026 17:07:13 -0000
Message-Id: <179640403363.1288272.13304197569177270095@gitolite.kernel.org>

--===============1243630742582011393==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mic/linux
user: mic
changes:
  - ref: refs/heads/next
    old: a052f7bba464eff0f66f2c3c0ac4caa3ba6c2846
    new: 5288b149f412ced708aa7eff570dbef49e0059ee
    log: revlist-a052f7bba464-5288b149f412.txt

--===============1243630742582011393==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a052f7bba464-5288b149f412.txt

22816733e8e892a3fdb5cc0ee78e1bec92815538 landlock: Clarify namespace and capability permission boundaries
752e93b09e65d98b754a20256eea56d3a7f26d4a selftests/landlock: Propagate grandchild failures in unix_scoping
b71411021dd0bfce0cec78c13b7c3c000d6102f5 selftests/landlock: Propagate EXPECT failures from forked children
8c11e948658060e40285a92a40aecfdaa1d7e2e9 selftests/landlock: Check the thread result in audit.thread
bc644d7dab8d4e64ddf81ec962dfc94d2c00953e selftests/landlock: Zero-initialize the buffer in inconsistent_attr
6b105f927b60bbf37fd0cdd00eb22a5685c348dc selftests/landlock: Fix the openat() success check in fs_bench
33dbdf5fcd28a5638c0b0a7d1299db41a7cf56ee selftests/landlock: Fix the reported clock tick rate in fs_bench
6413c55d02b0336176167544d6bf919f77391d3f selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
80f16beb874489687327765f56f731b4559f9d1e selftests/landlock: Handle a missing control message in recv_fd()
5ea908eabe488a316fed8f197302096e5b82466f selftests/landlock: Assert tracefs_extract_field() results that are used
9452b28a23abdf8ce633bfd8298e219e60995c33 selftests/landlock: Assert audit initialization in fixture setups
bdd3889ecbc1d252b3bba9d2de19cb376ff8f122 selftests/landlock: Fix memory leak in audit_init_filter_exe()
2265e008592dca5c0a148c7cc31d3c0035cdcd68 selftests/landlock: Make audit_message large enough for any exe filter
6045f79818a43448bc34af95adda48350ab3775a selftests/landlock: Close leaked file descriptors
4dd0bbeb60385167fafb56cc5db3423664dcdbbf selftests/landlock: Check errno for combined VERSION and ERRATA flags
01068d8be0603389454c442230684b2a0b287591 selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
32e9f2d1cb4fa7f400076bd61e496fc397833b60 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
878650b2ea7a56592e65031342071878bde499f5 selftests/landlock: Fix off-by-one in regex_escape()
f9bc3e90ee7813784d44a31d6d498150bb6f0daa selftests/landlock: Use a signed result in matches_log_fs_extra()
4ff8bb0163956211694679064666be427398e8d8 selftests/landlock: Use _exit() in the named_pipe_ioctl child
45c10636f3bb3cee884cb3a43eaab3230de0643a selftests/landlock: Fix messages and comments in helper programs
5288b149f412ced708aa7eff570dbef49e0059ee selftests/landlock: Size the audit domain ID buffer for 16 hex digits

--===============1243630742582011393==--
