From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 07 Dec 2026 05:24:52 -0000
Message-Id: <179662109243.4003773.7577989148610391384@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: b8c29664a795b46b53080b90f0feac34fafac144
    new: 8a467587ce039039e3d85903bd0f25a5904e8c3f
    log: |
         e12bad0de5a4e299b43bd1761a2179109d6ed5ae signal: Support run fds in pidfd_send_signal()
         5d03390cdc883232bf1b43f7d5a99cc138fbd4fa fork: Support CLONE_INTO_RUNFD in clone3()
         0cfc195796cea65ccf50712e9ff665086c166c10 fs: Support FSCONFIG_SET_RUNFD in fsconfig()
         f55c8e986b7a7260791b78af4512fecdc62e1af5 proc: Implement ->set_ns() fs_context operation
         64c1b4b73b706efda38197eacfd7716c36b806b3 ipc/mqueue: Implement ->set_ns() fs_context operation
         739413d64e795315ec09fccbe7434cfed3a72964 security: Mediate run creation and entry
         51acf323ce29545f5a2e4d5b93f21c6dbd859f86 arch: Wire up runfd() system call
         848d7ffdd612efa8513741a7a4eae0b58044d187 ioctl: Register the runfd ioctl range
         ed4c95590c6a439b05f3a393339da4b040e75163 docs: Include runfd kernel-doc in the userspace API manual
         8a467587ce039039e3d85903bd0f25a5904e8c3f MAINTAINERS: Add entry for RUNFD
         
