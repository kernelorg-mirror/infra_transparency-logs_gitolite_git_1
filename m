Content-Type: multipart/mixed; boundary="===============3872060933912897962=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 01 Dec 2026 02:04:16 -0000
Message-Id: <179609065687.979103.1818314879434057898@gitolite.kernel.org>

--===============3872060933912897962==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/nsexec
    old: 1af817dbab90ca015cb3aff305c3a0ca529e439b
    new: a4d355fa65ae7ca655c06ba111de1d731f9dc1b2
    log: revlist-1af817dbab90-a4d355fa65ae.txt

--===============3872060933912897962==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1af817dbab90-a4d355fa65ae.txt

dc66611a4ff51a683c238b8152132344ba6ab865 nsexec: Add core infrastructure
e0e40592cdaff656eae29e980a21c1761eef0f29 nsexec: Track init lifecycle via copy_process() and pid_namespace
d6f3060d87d1ca14284e4dd2d17551103bad0c89 nsexec: Add nsexec_open() system call
2530d16cb85406d5dd710dfe43d6a899580c12f1 nsexec: Add NSEXEC_GET_NSFD ioctl
184dc4d6b73667056159ce04b67fa18d5d99e282 nsexec: Add NSEXEC_SHARE_NSFD ioctl
159d3619bd850c52f3e0661c77128ef4c5e54529 exit: Support P_NSEXEC in waitid()
8ec92fe39c6562715f3ba444e401ff394e5c196b signal: Support nsexec fds in pidfd_send_signal()
e8bf87d944c78124b2e62d32b53415285ba9d572 fork: Support CLONE_INTO_NSEXEC in clone3()
4f296441ff86d728c73bb8163030ab8c7814415a fs: Support FSCONFIG_SET_NSEXEC in fsconfig()
e6a892f97be05933cf24f883b876b3ebc89a3fc2 proc: Implement ->set_nsexec() fs_context operation
534a74db6686e6ebf787a11e1817ec8016e774d0 ipc/mqueue: Implement ->set_nsexec() fs_context operation
60088e26893ec52b2dab36bae9424d67a4934514 security: Add nsexec LSM hooks
8bd5649f3eaef06c6619b2d31770aafebc6d3fcc landlock: Enforce namespace use restrictions on nsexec
eb4f066f0b3751a6bc0e9a5917f7e86a651da372 bpf: Register nsexec LSM hooks
5034db0b577616880c744472f0ed917a9a9bd935 arch: Wire up nsexec_open() system call
3f8eb4947b2487b6341e506b6ca95d72f159bb55 docs: Document nsexec uAPI
f330e812a662c6117875409bc6f9aa3291fbc2cf selftests/nsexec: Add nsexec test suite
a4d355fa65ae7ca655c06ba111de1d731f9dc1b2 MAINTAINERS: Add entry for NSEXEC

--===============3872060933912897962==--
