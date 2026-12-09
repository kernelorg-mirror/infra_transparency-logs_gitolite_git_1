Content-Type: multipart/mixed; boundary="===============5583473586265169169=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 09 Dec 2026 23:50:18 -0000
Message-Id: <179686021888.3573025.2196377926240536486@gitolite.kernel.org>

--===============5583473586265169169==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: c9190388ba2e668dd5783c0c4395b27e3333b855
    new: d5c00b80ccc32c7beac906247ccbf17b42f5d947
    log: revlist-c9190388ba2e-d5c00b80ccc3.txt

--===============5583473586265169169==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c9190388ba2e-d5c00b80ccc3.txt

09827aad263023a18a0bd049467d9d21634f2176 vdso/timens: Publish frozen offsets after vvar initialization
93d559154c6c5910f4f1b739b6fa7fdd5b8248f2 userns: Factor out idmap validation and commit helpers
14b05565db6286dacba8f068cd7014201e443ced userns: Add NS_SET_IDMAP ioctl
f2973412c1e69e5dae897036d9c0c469e4f806a6 mount: Add mnt_ns_get_root()
2579254f3f6243b742549bc200c671947bec6cc1 mount: Enforce mount_too_revealing() for foreign mntns
274e8e8ce145ac820ca8a0f139e3df0eb17c303f mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
97086c1f52f2d3cc6258ca703423b811227ec4a7 security: Pass flags to security_move_mount()
7ba9acafa233d041fe3388b140d2042aa554ddb2 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
efe923e64724f3499e7234e633bfeab3e9b07476 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
ee403956248ae805500c19d2f305827af196bb9c userns: Factor out install_user_ns_cred()
db40756cd1f3c68923acd6cb3fe056086a41b2f9 nsproxy: Expose create_new_namespaces()
204af8ac1540cef07a639c45aada82bd6dbebd61 security: Add namespace_use hook
133ffb760b65adbf628eb6d6a7d9fc044bd7083e landlock: Use the common namespace use hook
1d65e5987add83d53d39273930e0016fa2249838 security: Call namespace_free hook without a security blob
47be938a4231cd55e14e4c6c1ff50a4c46049221 arch: Make the clone3() opt-out visible to Kconfig
7c984da7b1445508cc61ead8538082b4ad0d0464 runfd: Add core infrastructure
56d39764ed5ec297b95015ea6a3ef25c3ee7b8b6 runfd: Track init lifecycle via copy_process() and pid_namespace
124d977550846a2301eab7f0041087271042058e runfd: Add runfd() system call
eddba2856af07ef0a7dd090f2719b799f1648cc2 runfd: Add RUNFD_GET_NSFD ioctl
bdb92f4eafd10943d723b39921d8fd4c7ff7c240 runfd: Add RUNFD_SHARE_NSFD ioctl
790c039d82f3edf6eef92a0da7d36c8c7dcbe685 runfd: Add RUNFD_GET_EXIT_STATUS ioctl
875b911e6b6e3b362d1614738c99d49fb17b1478 signal: Support run fds in pidfd_send_signal()
02eb0234d85e90fbbc61c77733e3d1638449e415 fork: Support CLONE_INTO_RUNFD in clone3()
ed232c3bd55543b19e2d22cffa87208e53b4e264 fs: Support FSCONFIG_SET_RUNFD in fsconfig()
89dfca05f574fd02bd58f50b26f48fa50bfb5045 proc: Implement ->set_ns() fs_context operation
48c1e6aff50e4c90b184f4ae6954672a44981a68 ipc/mqueue: Implement ->set_ns() fs_context operation
700553b84875eeff6693ccea4b833392cc95ea59 security: Mediate run creation and entry
55a057cae8e45e5c3dd9cc16d985c915c4c50107 arch: Wire up runfd() system call
7c03e21c904bfe45393d7ac2f8794b65893903e9 ioctl: Register the runfd ioctl range
2d0fa528e314fdc8de374db26da313f724884099 selftests/runfd: A model-based kselftest
bbad9f7cde35dfdce7f53a624e458369f5d190f1 docs: Include runfd kernel-doc in the userspace API manual
d5c00b80ccc32c7beac906247ccbf17b42f5d947 MAINTAINERS: Add entry for RUNFD

--===============5583473586265169169==--
