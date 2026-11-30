Content-Type: multipart/mixed; boundary="===============2533035967928489281=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 30 Nov 2026 19:40:50 -0000
Message-Id: <179606765034.672122.13616118928680945579@gitolite.kernel.org>

--===============2533035967928489281==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/userland
    old: 33baf3e6abde7479687217ede536ea8b1a3cde91
    new: 31be78a599755ed0af8056c3bd6e44a1fb5893a2
    log: revlist-33baf3e6abde-31be78a59975.txt

--===============2533035967928489281==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-33baf3e6abde-31be78a59975.txt

d40376c491cfbd543388032e89e669f379dbb1ae nsproxy: Expose create_new_namespaces()
d55b252a9f55aba1f72eb832458a34dfdbb9077a nsgroup: Add core infrastructure
6e092cbbe0bd87b9eed9d1a5d2cf1775a8358f48 nsgroup: Track init lifecycle via copy_process() and pid_namespace
a2091498a3751ae969f25a51da2f7e15f7d2e469 nsgroup: Add nsgroup_open() system call
48cc6c2a4b947a1c586efc41de91dd5adbaeeb47 nsgroup: Add NSGROUP_GET_NSFD ioctl
a247beae637c58b09e14ad425d0921309baa9318 nsgroup: Add NSGROUP_SHARE_NSFD ioctl
e2afeb9a3d8d923160c26fdde0d17ae65278bfd1 exit: Support P_NSGROUP in waitid()
0dba830ee10d6d7631bfa07e3c9cf0b4f8c82e7a signal: Support nsgroup fds in pidfd_send_signal()
aae22c03c20860b8b7a9c80a5088386df1dee8f5 fork: Support CLONE_INTO_NSGROUP in clone3()
91271e085c9727e60e2372369cfbe3b9b2f9812d fs: Support FSCONFIG_SET_NSGROUP in fsconfig()
d4bcef647958e64a4e1574faf036c6480fb1ba02 proc: Implement ->set_nsgroup() fs_context operation
b459e6df187e5f21b1d210f44d1aa2537a2d4202 ipc/mqueue: Implement ->set_nsgroup() fs_context operation
e917107c239fb8d01d98d8e6c8ec6f0cd6f4d452 security: Add nsgroup LSM hooks
000ed76dfb760d98e57d35051cdad8b1ebb6a6d8 landlock: Enforce namespace use restrictions on nsgroup
020f7d2ce36254f9e7438626c1926b2c3496cc00 bpf: Register nsgroup LSM hooks
87ee787d7836d5b82f780edf787ec9c42abd50bc arch: Wire up nsgroup_open() system call
f1b58fafbd0e68eb87c951366a452504228673cd docs: Document nsgroup uAPI
de48246ecf8425bcb4cd902ccf6e62fbeab93017 selftests/nsgroup: Add nsgroup test suite
31be78a599755ed0af8056c3bd6e44a1fb5893a2 MAINTAINERS: Add entry for NSGROUP

--===============2533035967928489281==--
