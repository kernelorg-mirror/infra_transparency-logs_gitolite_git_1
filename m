Content-Type: multipart/mixed; boundary="===============5871978647750577228=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 06 Dec 2026 16:59:43 -0000
Message-Id: <179657638325.3377470.8040779575719466492@gitolite.kernel.org>

--===============5871978647750577228==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: eebacdd844673c0a16dd95484893fb3792e92945
    new: 7ec7d72b5da05d45509abd0f4881902a760802dc
    log: revlist-eebacdd84467-7ec7d72b5da0.txt

--===============5871978647750577228==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eebacdd84467-7ec7d72b5da0.txt

5f4c8270d3a7423df3cb15d8f5bc3ce7036c7c7b security: Add namespace_use hook
c8dfaf9e217227ee83ba747290c87dac276aa709 landlock: Use the common namespace use hook
f57b73159309534efc4a8cfba4f3158c28daf328 security: Call namespace_free hook without a security blob
866cb1ad8fea0f85f32f29e3865d904129c00cd7 runfd: Add core infrastructure
bf7fb494e77126fd8063bc5a12c6f6a050f6522c runfd: Track init lifecycle via copy_process() and pid_namespace
d5010917a50a214c5e8e05b800ab92bfd6236af9 runfd: Add runfd() system call
5e5813a99393f0cc45699e8287f1d9fa03c5ccf7 runfd: Add RUNFD_GET_NSFD ioctl
13c08b5a83ffc7307ad74ad0997e253a98fdfe63 runfd: Add RUNFD_SHARE_NSFD ioctl
e255f73b288e1c515a252ae9371df05aa4e614aa exit: Support P_RUNFD in waitid()
ae138083c2bc79d5938bcce5213ba5a91b99fc9c signal: Support run fds in pidfd_send_signal()
04ce178f68003a78c1e39bf8721f2841d6057245 fork: Support CLONE_INTO_RUNFD in clone3()
efadb944094078f257a2e556e3e90a25614c4035 fs: Support FSCONFIG_SET_RUNFD in fsconfig()
d465e872c003432f5875c96cc7eb3dc6d3768fbd proc: Implement ->set_ns() fs_context operation
7d6126cc9be494010949e66359beaf555b84c332 ipc/mqueue: Implement ->set_ns() fs_context operation
8ff8b7ef04a2be957e431651eafa29e5dc593d00 security: Mediate run creation and entry
b435e6b4e7eba626ad7a7ae0afdcee694771fbeb arch: Wire up runfd() system call
9f20124d0fb0a6d760ee5875ec4f20b3e3c85c0f ioctl: Register the runfd ioctl range
a23dd69a8dd5921f7cb915ee82fc491fd768c9e5 docs: Include runfd kernel-doc in the userspace API manual
7ec7d72b5da05d45509abd0f4881902a760802dc MAINTAINERS: Add entry for RUNFD

--===============5871978647750577228==--
