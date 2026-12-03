Content-Type: multipart/mixed; boundary="===============0658422559754767204=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 03 Dec 2026 02:32:58 -0000
Message-Id: <179626517860.3483622.1747005405376941978@gitolite.kernel.org>

--===============0658422559754767204==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/nsexec
    old: 44da880dd20597ecd09ba20748ef2fe1956c0a78
    new: 0698aa078ad515ad5bd1aedefb002f6714f43bad
    log: revlist-44da880dd205-0698aa078ad5.txt

--===============0658422559754767204==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-44da880dd205-0698aa078ad5.txt

6355a684f49d84c4a9a71ec535f98457e93c02e8 nsproxy: Expose create_new_namespaces()
3eb470856f2b434fcf183976e2b5a18981bf74a5 nsexec: Add core infrastructure
60d43846491563efe09b2ea29285b9b62546258d nsexec: Track init lifecycle via copy_process() and pid_namespace
c3ab0a7181b7ce0151a88f3732e64b4ad5272614 nsexec: Add nsexec() system call
47328728be755fe6b1bf180412fe53e4144aed03 nsexec: Add NSEXEC_GET_NSFD ioctl
705fd88ff7c4f8a0bb6989e5535e31d5d44f1ca0 nsexec: Add NSEXEC_SHARE_NSFD ioctl
11fb7fe0137e91b9050e1a3e8e5c13729c2216a6 exit: Support P_NSEXEC in waitid()
bdf1682b2b9752e52aba7f9a1f9f96b3f4550e34 signal: Support nsexec fds in pidfd_send_signal()
cf689434850b595d4834519e709c88db7c998771 fork: Support CLONE_INTO_NSEXEC in clone3()
a82c7ca4a1c71abe5f6b86717457355197523a19 fs: Support FSCONFIG_SET_NSEXEC in fsconfig()
a97d84a72d1cf205a3e4b90292a14512758de9a7 proc: Implement ->set_nsexec() fs_context operation
d9049766931fce28f64bee8077d0b0cc619b871e ipc/mqueue: Implement ->set_nsexec() fs_context operation
b98b17eef00b9620e4ad80399c033a074a305f28 security: Add nsexec LSM hooks
90956d3b69835d8aeadac38a28ed5850d87dd2c1 landlock: Enforce namespace use restrictions on nsexec
119213ee2a01a81148e589e021d59130b2599df3 bpf: Register nsexec LSM hooks
2143465fb3db331afc785521b0f0714f4efaa28b arch: Wire up nsexec() system call
83a3375db05f33c7540e4abc109fabea7a5e74d8 docs: Document nsexec uAPI
0698aa078ad515ad5bd1aedefb002f6714f43bad MAINTAINERS: Add entry for NSEXEC

--===============0658422559754767204==--
