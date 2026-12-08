Content-Type: multipart/mixed; boundary="===============1066747122707838053=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mic/linux
Date: Tue, 08 Dec 2026 15:22:23 -0000
Message-Id: <179674334308.1665481.16335274094644916049@gitolite.kernel.org>

--===============1066747122707838053==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mic/linux
user: mic
changes:
  - ref: refs/heads/next
    old: 671375d0c87709005862d20b4ecdd983060412e4
    new: 53555870a645266d39f987889cfb25c55c6fc651
    log: revlist-671375d0c877-53555870a645.txt

--===============1066747122707838053==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-671375d0c877-53555870a645.txt

206a76aef4bed7fa4ef4aa33c27498e3872c5d99 selftests/landlock: Propagate grandchild failures in unix_scoping
3dd88c2f8e7f48fd01c1fe2c8611762b4e7d1ae9 selftests/landlock: Check the thread result in audit.thread
72949babee638d9e0bb9d43b53df472434727780 selftests/landlock: Zero-initialize the buffer in inconsistent_attr
36ca0ae946631a51f900b313e57d20ffc77251b4 selftests/landlock: Fix the openat() success check in fs_bench
fba426844083b47aba6e9ddff97f6536a255debf selftests/landlock: Fix the reported clock tick rate in fs_bench
92a1a1badefe8d368a20643baeb590ae9f4efe2c selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
f0f6e615a389164af33a6a1b80b4614201213539 selftests/landlock: Handle a missing control message in recv_fd()
5f4f9a8dc06b7b76815a5a18d23a1d01db801f8a selftests/landlock: Assert tracefs_extract_field() results that are used
03c20856dcf9fdaf47c8c1243a0d6a4d7e99f6bb selftests/landlock: Assert audit initialization in fixture setups
5e486ebd14344ca25be47e40eecaa74b138ae068 selftests/landlock: Fix memory leak in audit_init_filter_exe()
3ea408fceae06b1e6a349d7f9cecd8b331008796 selftests/landlock: Make audit_message large enough for any exe filter
fa98a35eb77ed8aa5493e730704f03df6bfdb3b6 selftests/landlock: Close leaked file descriptors
9ff55116027011e11a12fca84524819c5e2aafbe selftests/landlock: Check errno for combined VERSION and ERRATA flags
5241431583cc052f90584582a7e9b1555da9c23e selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
556b3a55d3f896cb6d0995b8253a827942230442 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
e285e6cebb43a71dc9dfda0fa0a51d2385c803a3 selftests/landlock: Fix off-by-one in regex_escape()
6947096755ef3b24c135d9c5c603db75bcd7dadb selftests/landlock: Use a signed result in matches_log_fs_extra()
d067e89e2150e45455b99fb4f8825a53b65801a7 selftests/landlock: Use _exit() in the named_pipe_ioctl child
c95c1d56cd147d991b4d53c846cbc63d18164726 selftests/landlock: Fix messages and comments in helper programs
e3dc5a45a1d705f7c56973771660a04b8805e93e selftests/landlock: Size the audit domain ID buffer for 16 hex digits
1178b68d542f88c75001f5b5bfd700b22ac9a03f landlock: Clarify namespace and capability permission boundaries
57887942e253b56c454cae88a086a7aba18e138c landlock: Document the risks of sharing io_uring rings
2a3faa9390d0c853457440e93aa57a6ba3794664 landlock: Document the access-control threat model
4a7be28b75b4c355911239fb98d1a9af912adb3a landlock: Use TASK_IDLE in the TSYNC task work
e2bd1bd7ea4f9adead4ef39603a9091cf14b332b landlock: Wait for the TSYNC siblings in TASK_IDLE
bc3c155a2dd3cf9a000581658b80963a5eaecfa8 landlock: Serialize TSYNC without exec_update_lock
53555870a645266d39f987889cfb25c55c6fc651 selftests/landlock: Add a TSYNC test with a sibling in vfork()

--===============1066747122707838053==--
