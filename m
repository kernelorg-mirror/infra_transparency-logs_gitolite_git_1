Content-Type: multipart/mixed; boundary="===============6397748027019323603=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:12:46 -0000
Message-Id: <179747716651.1630361.1419186484048778652@gitolite.kernel.org>

--===============6397748027019323603==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: 31646df9d3a2e6d25a2ac4ca8860816ae0781844
    new: 21ac9181baf3017a400ef31aa933f9d96d87e0ee
    log: revlist-31646df9d3a2-21ac9181baf3.txt

--===============6397748027019323603==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-31646df9d3a2-21ac9181baf3.txt

fdb1e3d5795adbb1cc5acab8ae4cbbad9bd59882 SUNRPC: Splice a request's pages into the TCP socket
1f74b71a737e2d9083e600efcb1cfd5855b42689 NFS/localio: wait before a retry of an I/O that failed with DELAY
bf475332aff5c8852231d8e1df005af5149f327e pNFS/flexfiles: restart a write that the NFSv4 error handler retries
fd16a2ac92bd2571b22bb42957542f26f1362a15 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
640ad7bf249704cff0429323813b9b193ba0fae1 nfs/localio: remove the localio_O_DIRECT_semantics documentation
0c2a748f7c993e54c714ded1b83be68bf2281f9a NFS: invalidate LOCALIO direct-write post-op attributes at completion
93886f567df7f2e5c3b81773da5b7dc349a6aceb nfs_common: share the direct I/O write split
5fd9d702352b84a3b435937b29d3d235108ca469 nfs_common: share the rule for persisting a split direct write once
4a2c45ad89a452f75acdab572e601f9e8843ca80 NFS/localio: split direct writes using NFSD provided nfs_common code
1e50bc003fab6d32154ee26fc747405fd6d35b38 NFS/localio: persist a synchronous direct write once, after all its segments
21915519e8c3f271b70cccc36e5348bc4f37bdf8 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
80a5da7c5f3422dfaab55066096c0e77c8eaef08 NFS/localio: complete a direct write that shares a page before it returns
a958ef1677391f99841e99424179b81f53d698ba kernel-6.12.122-17
9ffdcd989b630d4fa0fbd7d36b610a477b565676 Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
4c76da107be68f87590875b0c93626c5ecb61aff Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
f59a31cd98f768731066fc969742fcfb0aec4e4b Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
92043c3dd2030aa31f1c3ace70b2eee0d63ce3ba Merge branch 'kernel-6.12/mm' into kernel-6.12/main
eefe05b4258062a0d9f781115fe8a2e5b4b37f4c Merge branch 'kernel-6.12/net-ixgbe-E610-support' into kernel-6.12/main
352fc361edd7291535c874050e4618599a262af1 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
711ab70b9d724c5027fdb0e5c4b48fa41ebb16ad Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
9aa080a52331e920bfe083706a1034f9408bb01d Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
81bc2d273b556e51297ed93f6e0a475c50be2024 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
a51531f3e133c6e04854b97f67e63e06aa76aecd Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
39bfba9e61b3f32a1632a985f6ea62586739cc18 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
8da005d8cb65533cb38836be83ed4127e6788982 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
9835513eac87e6af3ef258251a86e1e85025d09c Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
55e78cc71c1db4cb8265b13bd8ded0a3a098a201 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
1d05a6f62f34f06b0d41e3e01c8fdc8cb87cb745 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
dabfad6caf214fb5d4952ec5263f28a550b8b8e3 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
2b961c27bbbb7e12ecc3c7f71ca14ca3cb63258e Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
61c14ef2a20995d7e6bdba7b68a90b8e5762daa3 Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
a303d4ff509c2f6f224136ccd21c50fbe858d3ce Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
a9dac9f859f17b6de1d2768f339ce3f66d2811ac Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
0bf2ed67f9db346e840ad8b34d3ab042e246434b Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
f4d296beb311f230a0fa2ef235f6efc471e93a92 Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
17b7c5f37f380f6e13253d232921701378a563cf Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
fdf13789d612b33d7e725b764f103cbeaf28d0cf Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
7a4662418231fab4d24fac14fe8a92b39cfdb899 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
07ca84f99997dfca656b6397f33e74817bc836dd Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
ae968e174f92875a10c4586cbb868899492b597a Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
f8f4923d5a7ac3428bfeda38c586b3362f529dc5 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
0f23ff6e5ce453ae7d89d03d05c59544c33b5e29 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
c792a8638b703d963c667f67500fb375c4b0d706 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
88187ef23c74724b8c9d70e6428116db56262480 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
597e0028f962eaee49a837b736297cbe25665213 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
ad049319ce4eb8c94b4f137a69a213de09869178 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
d70f8b36187fe9e127361ef1d78c481fd0ab1c8f Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
0295c49a948c8b9800386cfacc4498f692a8eba0 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
321e565edd27562748058ca3518d2491a7b61ff6 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
75d44839aafb95627e158eb63a4be3a01cdac070 Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
726a6d34d096429a5d2cfaca0c0268103ec817a0 Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
8800b606fc76d55b3d62e8f5d06481f898a00557 Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
541c77392249bef26cdd635fc1e703a21e07da5e Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
4e999b5c1ab5a72cc5898632d4d3f1690b912223 Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
e077f527ab9f0f9ecbedcc924a8ad28d458e0d3a Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
65bdc5e00a15495015bb7b542af699ff3e9a07b2 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
5fb5d536db0be59655adaa2eb705b4b74f03577c Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
c7c4330c830e585dc28134db2b7e94f868008e7e Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
2ba12c2ff340a7f0a96b7e312417ddd75d0fa372 Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
21ac9181baf3017a400ef31aa933f9d96d87e0ee v6.12.122-17

--===============6397748027019323603==--
