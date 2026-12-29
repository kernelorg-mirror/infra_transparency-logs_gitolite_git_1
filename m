Content-Type: multipart/mixed; boundary="===============4674356575343314588=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jj/linux-apparmor
Date: Tue, 29 Dec 2026 00:57:59 -0000
Message-Id: <179850587938.3415651.10867805258917314839@gitolite.kernel.org>

--===============4674356575343314588==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jj/linux-apparmor
user: jj
changes:
  - ref: refs/heads/apparmor-next
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 502f7067120893dcbebbc181dd0ae3439c98520f
    log: revlist-6628e7d4c6b2-502f70671208.txt

--===============4674356575343314588==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6628e7d4c6b2-502f70671208.txt

5a2526f083c75edada6ec5f05f043f8f55c41e7f apparmor: update MAINTAINERS file for new mailing list address
57c297f5f3eea1a1296c7b9c7094b017224ef90d apparmor: make unpacked rename and attach strings owned copies
9b02107a1d70f3f96e31a7655f9636b8965e917a apparmor: fix out-of-bounds read of xmatch perms during exec attachment
38f108c69bd423348996eb3161ab8b0ca116f7a6 apparmor: fix out-of-bounds read in unix socket address audit
a289fb700078fa2491cdc19a18a8f8eeb9097a27 apparmor: fix double d_instantiate() in ns_mkdir_op()
eaa6003c1ca6d92969c6f09c66779ad6b4cef257 apparmor: fix capability chunk walk in aa_profile_capget()
14befabcd0cabb5836027bd5db1b71e0bd980cac apparmor: fix label replacement compiled out of __label_insert()
792b5134f8079160d32c4b090ebbadc7d04b31ca apparmor: don't sleep in unix peer checks for path sockets
29e17a03fd4c95ccf494f1a9d73560a5a4d8f24f apparmor: set xattr_count only after the xattrs array is allocated
bfea8354b10868f2b00db100c7593f7e0aa8c291 apparmor: return 0 from unpack_tag_headers() on success
a5131e4f8ce2077d6e6b9522efcf55db1c196290 apparmor: don't take chroot root refs in d_namespace_path()
919e76a79924da12943d013c7929e4b9c76b3106 apparmor: honor the configured debug message default
c76e93af1348a2b8b4d1d34be546cff587726cf7 apparmor: fix NULL dentry deref in policy_get_link()
498ede7ba281104cfce617944327b1a805737c41 apparmor: keep the onexec stack flag out of the change_hat token
de833af5482d3e8d18a7345ffdc051a9f106eb52 apparmor: check admin rights on the parent ns in ns mkdir/rmdir
b05525ee52c33c52965bcddca2407ac5a8494e27 apparmor: require root ns admin to write global params and sysctls
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check

--===============4674356575343314588==--
