Content-Type: multipart/mixed; boundary="===============2675067119450687031=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 06 Dec 2026 02:48:53 -0000
Message-Id: <179652533322.2745757.11029301100602839491@gitolite.kernel.org>

--===============2675067119450687031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: e1f032db1b62b5306a4e22e12137ee21e827745c
    new: 289b95af096ce10ffc81eebf4f89535b3b7f2b16
    log: revlist-e1f032db1b62-289b95af096c.txt

--===============2675067119450687031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e1f032db1b62-289b95af096c.txt

f7523ae3489f5bdb791b8534f4e5d4fb882d91ed runfd: Add core infrastructure
ad5d4540ae56c761258d0b3d533a238e51f9f834 runfd: Track init lifecycle via copy_process() and pid_namespace
c2dc59f6e2ba7a3ba77c76caf82fe420b415b006 runfd: Add runfd() system call
a206b48e2be0df940424a5c8bee50d80c5ce3104 runfd: Add RUNFD_GET_NSFD ioctl
4b76126723286b96a6cd1c5fef9c197ce7044150 runfd: Add RUNFD_SHARE_NSFD ioctl
4f15887427d41a53b01697f0084f50f657b727da exit: Support P_RUNFD in waitid()
dbd1fb493dcf4df5b8bd0de056c393f84b384f29 signal: Support run fds in pidfd_send_signal()
131f7a28b338ebb44c6aec7ec7a4e2eb413ac125 fork: Support CLONE_INTO_RUNFD in clone3()
d2f7c7dfac61e9db638b29ccfac1b0f9af7d6dbf fs: Support FSCONFIG_SET_RUNFD in fsconfig()
4d08280b16eb0958c7b6d837b77aced0bd10b23a proc: Implement ->set_run() fs_context operation
bf3aca95b15a19b25da1e14863d0c10335473cad ipc/mqueue: Implement ->set_run() fs_context operation
467b4b6872254c605988da20109f4307a588ecd5 security: Mediate run creation and entry
b62ff17dded7d9bdf62d0cada5c0badde2f68332 landlock: Use the common namespace use hook
252c5276ad121b70d55684fbed637d959e0d72ab bpf: Classify run and namespace use LSM hooks
f752b258661e524fd7ebe446ad3cc19993fb2a83 arch: Wire up runfd() system call
9d8e6c665dae6da2f631619052381ca3ecd4c1cc ioctl: Register the runfd ioctl range
9f3271170c7a09513312c076d963359da4102293 docs: Include runfd kernel-doc in the userspace API manual
289b95af096ce10ffc81eebf4f89535b3b7f2b16 MAINTAINERS: Add entry for RUNFD

--===============2675067119450687031==--
