Content-Type: multipart/mixed; boundary="===============2835906711052236156=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mic/linux
Date: Mon, 07 Dec 2026 10:29:52 -0000
Message-Id: <179663939294.36825.7895531079574196426@gitolite.kernel.org>

--===============2835906711052236156==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mic/linux
user: mic
changes:
  - ref: refs/heads/next
    old: 5288b149f412ced708aa7eff570dbef49e0059ee
    new: 671375d0c87709005862d20b4ecdd983060412e4
    log: revlist-5288b149f412-671375d0c877.txt

--===============2835906711052236156==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5288b149f412-671375d0c877.txt

aac1ca09b5a48d9617f80c0b36d1877b3461f1e4 landlock: Clarify namespace and capability permission boundaries
20e07e6ab32bca545b77b14dfd30f2449ef1e309 selftests/landlock: Propagate grandchild failures in unix_scoping
ed3071d6890e7c66fc4d9d8561231ba134e69379 selftests/landlock: Propagate EXPECT failures from forked children
03ce8852c149f2eadab4b3db9401e928517edf1e selftests/landlock: Check the thread result in audit.thread
ed3697e9361c2e890a0fb81274d26e0ef958b0a6 selftests/landlock: Zero-initialize the buffer in inconsistent_attr
3a9203d3061cc158501b607013d8e6d97081c7ab selftests/landlock: Fix the openat() success check in fs_bench
89ee0848a76fcc20a14ace810a4c87735426caee selftests/landlock: Fix the reported clock tick rate in fs_bench
24c58360d21b44c6816a9ab95a4af09e59e366eb selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
2b589de9ab28689f6ae2e73b84c8916124bf2643 selftests/landlock: Handle a missing control message in recv_fd()
346aac17fa6d3fa809e1c5d016efc7c4ea39095e selftests/landlock: Assert tracefs_extract_field() results that are used
49f9f90d4d177363f1a54880ba106ecd166ddc2d selftests/landlock: Assert audit initialization in fixture setups
469a2bb33973ee3bb5724631b1d2de4bf12b27c0 selftests/landlock: Fix memory leak in audit_init_filter_exe()
bbb8acfc3dd260c789d97c7748c0c73128e50754 selftests/landlock: Make audit_message large enough for any exe filter
0df966597c1d740c64eae05109655d66e0ba3f36 selftests/landlock: Close leaked file descriptors
dd21b2ffb7d73a8ffd2a254eeaa68efcbcce42e5 selftests/landlock: Check errno for combined VERSION and ERRATA flags
8318bfb1e472a41175c5224b41adba59bf6c66c5 selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
841424eef42396a7eee9c2be607584b9fff62304 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
03728bbbe98b6f571b194f815fe0dc0b5fc1b383 selftests/landlock: Fix off-by-one in regex_escape()
c3428271cc416b95c5aa0924e179642f92e8ca0e selftests/landlock: Use a signed result in matches_log_fs_extra()
7244a7bef60cb68536fbf5385274d7b35419e652 selftests/landlock: Use _exit() in the named_pipe_ioctl child
efbd3eebd3d0969d4192b57631b4e8410d5edcd0 selftests/landlock: Fix messages and comments in helper programs
671375d0c87709005862d20b4ecdd983060412e4 selftests/landlock: Size the audit domain ID buffer for 16 hex digits

--===============2835906711052236156==--
