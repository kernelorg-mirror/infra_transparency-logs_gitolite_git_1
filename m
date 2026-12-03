Content-Type: multipart/mixed; boundary="===============5287991058452787352=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 03 Dec 2026 03:12:29 -0000
Message-Id: <179626754908.3513791.18419495242276460330@gitolite.kernel.org>

--===============5287991058452787352==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/nsexec
    old: 4bae1c238c7a9c18fdea15f205c95c0d76ac36c4
    new: 75b0e196fc29fc8cbdcedc3fb5fd2d57c89c7933
    log: revlist-4bae1c238c7a-75b0e196fc29.txt

--===============5287991058452787352==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4bae1c238c7a-75b0e196fc29.txt

29bff7f865b798e83892c2ecb21ade80840d7b98 userns: Add userns_set_idmap() system call
960f7fe529fd44f82332cff949fd72ed36b2e101 arch: Wire up userns_set_idmap() system call
c1b8121e40472872a57ec5079af0670cf5563c91 mount: Add mnt_ns_get_root()
f742f1dfcca007a3ac3a8e55b2d8e69f649a8074 mount: Enforce mount_too_revealing() for foreign mntns
ec6a41d0d2c19a14c1afa410b25bbd892ab15bd7 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
f7407865d743698b166105588bc723520114ba94 security: Pass flags to security_move_mount()
b9cc9d009597f9c786fe3c09ccdf262226787821 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
b18dbe0547be341357441a84cfd86edda56cefef apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
c6e85ce40305a626f77d0a79af6407d1e6ef44b4 userns: Factor out install_user_ns_cred()
86a022c04b4271953956ab83df805915454619e3 nsproxy: Expose create_new_namespaces()
b34d7356c82902dc78bb976439a5eb8a03e65bca nsexec: Add core infrastructure
d1652be713b0341a0e590549e7a0bb4e905a12f4 nsexec: Track init lifecycle via copy_process() and pid_namespace
0fd43542c22c53071ba453683e5191745f2a2f4a nsexec: Add nsexec() system call
a36097bf04ecf690326d1bcb8bfe54a2aa6b6d93 nsexec: Add NSEXEC_GET_NSFD ioctl
f246784bc8a0e3fd7c8ab2ce3c776f66cdf5264c nsexec: Add NSEXEC_SHARE_NSFD ioctl
d29054831bb9636aef900c04521bdf4ab1b41c83 exit: Support P_NSEXEC in waitid()
24d946c74ae843082755a513f2c65b57d3d9a036 signal: Support nsexec fds in pidfd_send_signal()
be013a6fbb002c87fedd726a49b67f556e38b500 fork: Support CLONE_INTO_NSEXEC in clone3()
73b89696c2b2b251ff77eab6fe69231dfb920103 fs: Support FSCONFIG_SET_NSEXEC in fsconfig()
e2cf127a3c693239920ba2f79ece26bccf683aef proc: Implement ->set_nsexec() fs_context operation
91ec07d1ee31fd90849a0fceb413b1f9dd9326e4 ipc/mqueue: Implement ->set_nsexec() fs_context operation
d17bfb6e2099a05ccb1852de85690d92f3ef27d2 security: Add nsexec LSM hooks
f92bbeed36941213bd85c79f99e711fc0c0a93f7 landlock: Enforce namespace use restrictions on nsexec
3635bfece56ec8fe39093809d7aef72f82dbac5f bpf: Register nsexec LSM hooks
1248807f00b09c6b339e0d9082b65d507d01ba6b arch: Wire up nsexec() system call
ce345e78d71ae28287f44b9a4a12365037970a2d docs: Document nsexec uAPI
75b0e196fc29fc8cbdcedc3fb5fd2d57c89c7933 MAINTAINERS: Add entry for NSEXEC

--===============5287991058452787352==--
