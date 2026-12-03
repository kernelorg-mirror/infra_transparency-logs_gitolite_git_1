Content-Type: multipart/mixed; boundary="===============2843791861065685429=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 03 Dec 2026 02:38:48 -0000
Message-Id: <179626552818.3488908.15561096597983633340@gitolite.kernel.org>

--===============2843791861065685429==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/nsexec
    old: 0698aa078ad515ad5bd1aedefb002f6714f43bad
    new: 4bae1c238c7a9c18fdea15f205c95c0d76ac36c4
    log: revlist-0698aa078ad5-4bae1c238c7a.txt

--===============2843791861065685429==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0698aa078ad5-4bae1c238c7a.txt

3674b6bbf137d87fba9df942b947aa3a30f08973 arch: Wire up userns_set_idmap() system call
62323afad52d94af93c4a2fd0887c80ba1ded3ea mount: Add mnt_ns_get_root()
032326f9d65821a15e50dce13ee458cb5bb6076d mount: Enforce mount_too_revealing() for foreign mntns
1346abec0f95608e9712fe025977189e82fd769c mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
d935a08fc424ca5b810ec74dcee61717694b2b07 security: Pass flags to security_move_mount()
1b713a4a8d09f0c4bf990917c567bdbaf4bdc82a mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
3c577c15454544cd72a1e3178bbb51de696fa469 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
ebe48b95e3ad7874433ea41ed10235a449c73fb2 userns: Factor out install_user_ns_cred()
d3b75289b8df1a22f848e813361e913a07cc6519 nsproxy: Expose create_new_namespaces()
8bc22a6c648b3155160d8fb00063d6020654831e nsexec: Add core infrastructure
98fe11d1ff3c8dfced58ea17a8498cbf09ce8f42 nsexec: Track init lifecycle via copy_process() and pid_namespace
85fd9cf4a7e5c589e294208425f0a24caa5adebc nsexec: Add nsexec() system call
72e449764af1c8d088ccf6a8184a067bd9355899 nsexec: Add NSEXEC_GET_NSFD ioctl
7ca2d382209eea1c3698ff83f955986f894b6e4b nsexec: Add NSEXEC_SHARE_NSFD ioctl
78192afb05fa21a0a131915946aaa928eafcee1c exit: Support P_NSEXEC in waitid()
9f658aa2501474bcd0bdbb6859f9ad8bed45a34d signal: Support nsexec fds in pidfd_send_signal()
80507d659d6bdbe666b3ad60f15922c9ef174811 fork: Support CLONE_INTO_NSEXEC in clone3()
379d2f44c299a7766c9649161e78fdebdd70869d fs: Support FSCONFIG_SET_NSEXEC in fsconfig()
3aff6078bf4247fab794ed40a299378d135ca938 proc: Implement ->set_nsexec() fs_context operation
7d970d60de029f2552b2fe41eb9d1b3faff355e2 ipc/mqueue: Implement ->set_nsexec() fs_context operation
901b1a9096264a420acc9127685c4cae279401fa security: Add nsexec LSM hooks
bc7e3612bc46db079ff38f42ef1436d0ca211824 landlock: Enforce namespace use restrictions on nsexec
345414169be7eddb4e49059d12ed13b795e4cb11 bpf: Register nsexec LSM hooks
5806827b4c53a50d7b4fcb8738e6e207fadcac86 arch: Wire up nsexec() system call
c8f7d89dcec798b02ab54710e8d0ab6187f52038 docs: Document nsexec uAPI
4bae1c238c7a9c18fdea15f205c95c0d76ac36c4 MAINTAINERS: Add entry for NSEXEC

--===============2843791861065685429==--
