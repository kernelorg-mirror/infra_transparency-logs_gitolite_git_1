Content-Type: multipart/mixed; boundary="===============5945555043155724859=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 06 Dec 2026 03:11:43 -0000
Message-Id: <179652670363.2756086.7174306645125577694@gitolite.kernel.org>

--===============5945555043155724859==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 289b95af096ce10ffc81eebf4f89535b3b7f2b16
    new: 3f1859213216fd8bf90eb260fcf76dcdb4cc1c14
    log: revlist-289b95af096c-3f1859213216.txt

--===============5945555043155724859==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-289b95af096c-3f1859213216.txt

9b9322907b76f6580c7fafb587e5fae74be94034 exit: Support P_RUNFD in waitid()
e7c0b143aedaf9b9236721e4d490f108331e1d2c signal: Support run fds in pidfd_send_signal()
e9677984a33a8f2a44a79f7bc71c77d06fe8c7af fork: Support CLONE_INTO_RUNFD in clone3()
ed51e4c54f133110c27a93b64da2a9aac5fe71a5 fs: Support FSCONFIG_SET_RUNFD in fsconfig()
f1b013b238ee7808440c9d9ba802273394c85afa proc: Implement ->set_run() fs_context operation
112aa036112489d411aaed61563a78b57dc4d15b ipc/mqueue: Implement ->set_run() fs_context operation
f4603f1f52c3b4a4906ae2189f96d4796aafd0f6 security: Mediate run creation and entry
d8494ae8dccf70de6ec0b60f21478a2ca2168041 landlock: Use the common namespace use hook
5deb8b26ca889e5383115c69ceeb67c2994a46a5 bpf: Classify run and namespace use LSM hooks
99597044dd06119a3a5f1ef4288267d5da343001 arch: Wire up runfd() system call
89caa8c43fd2f9ee2ea77dcd5f1591a432710ebe ioctl: Register the runfd ioctl range
13b39534d53f28594508e4fdb92498380046c983 docs: Include runfd kernel-doc in the userspace API manual
3f1859213216fd8bf90eb260fcf76dcdb4cc1c14 MAINTAINERS: Add entry for RUNFD

--===============5945555043155724859==--
