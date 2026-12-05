Content-Type: multipart/mixed; boundary="===============3778712381832156471=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 05 Dec 2026 02:02:46 -0000
Message-Id: <179643616639.1713703.21831504309413978@gitolite.kernel.org>

--===============3778712381832156471==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 081fb306817c38a17c021b8d80a4e8b2a20657c7
    new: a4c5f03ebc9b4164d20e7355b2da92faafa514c1
    log: revlist-081fb306817c-a4c5f03ebc9b.txt

--===============3778712381832156471==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-081fb306817c-a4c5f03ebc9b.txt

b4ddabc3dc99dc68c3f3cb45950bb0c5b29b2904 runfd: Track init lifecycle via copy_process() and pid_namespace
e4773007f60ca64efe6bb563b4c8224d57858a22 runfd: Add runfd() system call
281da3a2d801e0b26e8935035a1779ca5b6a2796 runfd: Add RUNFD_GET_NSFD ioctl
3c4f16d610e0db44a65f8a908e3bf12e553ea899 runfd: Add RUNFD_SHARE_NSFD ioctl
0522913821f21ffea976413a5672ab49e5b58f96 exit: Support P_RUNFD in waitid()
ef0cd2693a678dd342c6acfe9b263b5cca6c800e signal: Support run fds in pidfd_send_signal()
17d39fe5ae9d00cc1a03f149594eb02ce7dbdd87 fork: Support CLONE_INTO_RUN in clone3()
f5bc495ce3c650a8a52695174c475e4a52498ebb fs: Support FSCONFIG_SET_RUN in fsconfig()
37002cc85c5c881fe8479e143e0d0da1d268fc88 proc: Implement ->set_run() fs_context operation
170ce8a4c543a2f4c56a62ed84dbbb39dcf8df49 ipc/mqueue: Implement ->set_run() fs_context operation
6dd23cdd7ba143721974f9fad3dbdec70036521a security: Add run LSM hooks
d9aec6e922f6de652160c6cbd3e3e892ef71dc99 landlock: Enforce namespace use restrictions on run
ae09530f391e044f7e6ff48028571733d2244776 bpf: Register run LSM hooks
927ed554d06881e68234438c9f71bbde2131f054 arch: Wire up runfd() system call
a4435828a27ad95f1ff18f56dae63fec65877d05 docs: Document runfd uAPI
d7834827120202c0a662149d06e6ce2daf3b10ff MAINTAINERS: Add entry for RUNFD
5c56e4d0e139a3510577cc3d355340c093163ec1 samples: runfd: Add ucells
a4c5f03ebc9b4164d20e7355b2da92faafa514c1 docs: Point runfd users to the ucells sample

--===============3778712381832156471==--
