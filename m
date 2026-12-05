Content-Type: multipart/mixed; boundary="===============7127296092827516868=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 05 Dec 2026 21:56:10 -0000
Message-Id: <179650777028.2573217.14853418910541371305@gitolite.kernel.org>

--===============7127296092827516868==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 0a9955c75dd5397fc19587fee461612d469f6430
    new: 146a823f9d04cce270d688e655f0fd3f7dc809d2
    log: revlist-0a9955c75dd5-146a823f9d04.txt

--===============7127296092827516868==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0a9955c75dd5-146a823f9d04.txt

6e645b5f5b29f95c45e7536c4151b16688f7b26e runfd: Add core infrastructure
8a32cba5d5e3ed76d1fd0b9831c4eaea4e0dd341 runfd: Track init lifecycle via copy_process() and pid_namespace
f4e9dd861093037732f8ecec52514631273a901e runfd: Add runfd() system call
eb8a0a6d9ea2440446025f0fd47de22680f2f1ff runfd: Add RUNFD_GET_NSFD ioctl
2c7f187c9fc07bfb680caddf460ce4d8b17e8d23 runfd: Add RUNFD_SHARE_NSFD ioctl
a0b5745d77a2826daa33343fca99771fca6fbe80 exit: Support P_RUNFD in waitid()
b511eae51291a98207f30f1dcdc9565c3fc5f9b7 signal: Support run fds in pidfd_send_signal()
b5f5153b07db8cd06bb8ec19b3d1ea172da0719b fork: Support CLONE_INTO_RUN in clone3()
9185fb224def7f1b602cd426636944790f223176 fs: Support FSCONFIG_SET_RUN in fsconfig()
bbbcd43413ef453821bda0bf3aefd96b78cd3dce proc: Implement ->set_run() fs_context operation
a45c7acf34ccf1f6e56e90c6a45f71b089c1fc69 ipc/mqueue: Implement ->set_run() fs_context operation
0bd7d8f2e455de9f78453a0253df269e7c4a1e8e security: Mediate run creation and entry
02e9e503f4b186bdf8c3354d70d87915fc36d2d1 landlock: Use the common namespace use hook
8ec78e01d6e9f9c290dc771fd844b04c2fd4b679 bpf: Classify run and namespace use LSM hooks
8fe55137bc3ec587391a928b7fbb8859c80747e4 arch: Wire up runfd() system call
19543e4441e3103e1038d78617d55cfc68e6c5a1 ioctl: Register the runfd ioctl range
92b73a2a11cc998491598146f8cf6946debbf38f docs: Include runfd kernel-doc in the userspace API manual
146a823f9d04cce270d688e655f0fd3f7dc809d2 MAINTAINERS: Add entry for RUNFD

--===============7127296092827516868==--
