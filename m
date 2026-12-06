Content-Type: multipart/mixed; boundary="===============7567461205866770382=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 06 Dec 2026 06:03:45 -0000
Message-Id: <179653702595.2919012.6759395505045477389@gitolite.kernel.org>

--===============7567461205866770382==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: ffe8ea82e922af5d1d3e8ba63ce7f9f3424c8e59
    new: eebacdd844673c0a16dd95484893fb3792e92945
    log: revlist-ffe8ea82e922-eebacdd84467.txt

--===============7567461205866770382==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ffe8ea82e922-eebacdd84467.txt

8be93dc6aadc34bcd35bf19c1ca9bb5c2e847d00 runfd: Add RUNFD_SHARE_NSFD ioctl
76c7a9d94c100822427fb1006187d1a048188028 exit: Support P_RUNFD in waitid()
2f57673a895adf1cf2bd1ea246ed6e66a29bf2dd signal: Support run fds in pidfd_send_signal()
30c16c874b65fe84b1967df067bf895bf79c6d9b fork: Support CLONE_INTO_RUNFD in clone3()
67e7f7973068a5910971b1505389e25a31f9e2ee fs: Support FSCONFIG_SET_RUNFD in fsconfig()
096df1b69b05169be03b5a4dc94928230d7bdab9 proc: Implement ->set_ns() fs_context operation
fe63b679dfa504aa331a32bcb57a7c8c5bf7fe43 ipc/mqueue: Implement ->set_ns() fs_context operation
b8f5082e3b7dbc1ea42e5c4e90086f5d971b6728 security: Mediate run creation and entry
eda21fd8a99c424d51123563532d3efb01ac5e43 landlock: Use the common namespace use hook
2ff32f12cfa1d2d71c27a75e4c2216eb3da64756 bpf: Classify run and namespace use LSM hooks
24d5372c6351e202bf549697545ce4f19b39cfd6 arch: Wire up runfd() system call
0554814e6ce1cea4fd973143bc3097416903c2aa ioctl: Register the runfd ioctl range
c41a0b7dc9ec2341d28e0a3e2af9011435d074ca docs: Include runfd kernel-doc in the userspace API manual
eebacdd844673c0a16dd95484893fb3792e92945 MAINTAINERS: Add entry for RUNFD

--===============7567461205866770382==--
