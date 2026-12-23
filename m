Content-Type: multipart/mixed; boundary="===============0033948096160134838=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 04:47:35 -0000
Message-Id: <179800125514.864107.13122896324147198909@gitolite.kernel.org>

--===============0033948096160134838==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: 824046182f0c05daf75e332fea19e8bc728c9bec
    new: 7a2a4a83553488c01d349211f3de72b7ea6dc9ba
    log: revlist-824046182f0c-7a2a4a835534.txt

--===============0033948096160134838==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-824046182f0c-7a2a4a835534.txt

f2012c50725db744395e1c0889c035214ddda5c5 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
f063df63ee0c80f7a2fe3af0b76bfa66be954480 nfs/localio: remove the localio_O_DIRECT_semantics documentation
0a88c025c1ae07f169ef60c1dcf01c56647b4978 NFS: invalidate LOCALIO direct-write post-op attributes at completion
84f6e502516a687a1004fd0284461993a7c6f364 nfs_common: share the direct I/O write split
022fe4d30bb261ef5899956a0f04bf35cd2f1e8b nfs_common: share the rule for persisting a split direct write once
2b63d78fea1993267de4c995e00a92768d79b6af NFS: Commit O_DIRECT writes to the DS when the layout came late
7cbc6bcab86e069216cb900918d6ca5794eb7774 NFS/localio: split direct writes using NFSD provided nfs_common code
7746d75fdb590d0a00f8361d70f9100f27d89513 NFS/localio: persist a synchronous direct write once, after all its segments
abbf6e0638f3b21549264ebed8c258a21bcf9039 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
4a65778191887f54600ca9f27e72422a3e575e59 nfs_common: drop a whole-file write's DONTCACHE pages at once
fb4d27aeaf4971062269b3a7d3f984ed3bcb54e6 NFS/localio: complete a direct write that shares a page before it returns
a638c0b5e357f0780ca7b6287cca6cb2b726c1a6 kernel-6.12.122-20
e2da944b84f25d7ddcc79efaac3ac24d4da20fdc Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
ecefa5170cf6f29b9d231b405108095df6160852 Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
4ee09cacf937f5acc7f70cb730ab44b310710579 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
59961b5a16d10fea0128547c641f25c6c3f5585d Merge branch 'kernel-6.12/mm' into kernel-6.12/main
98bef31a35bfabbd47fb216d82dbd9fa2df93bf3 Merge branch 'kernel-6.12/net-ixgbe-E610-support' into kernel-6.12/main
f9feec8026abb854a337dd8b7c2ef8da0956cd1f Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
6c2533992631ad87db5e606463363413cf3b18ff Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
7d7ca542b2aa6259da3961ef3efe6de1466d90c0 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
c95dfc507a23f6ba8925316d0002917d40c09485 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
ab7c5cc5687de38db0e75c331280b0d6fabaf6d2 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
79351d011f873db7795daf5363dc1f71e6ebe4bc Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
e725040890d5179d090993a5e15da2a3d8fee558 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
127cecb932d2ea6d6bfc0b5d3a6c42ea967c96e2 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
d12fac64474924a53c31853a123e41b7bbee119f Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
2159d4542d54e70480caa0b5af375a8da31c7d4d Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
e556283588a9797ad41e40c148011ff938f28897 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
bc4096d801e8356ae8a530be898fa74edd93149b Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
21a3a56740945bffc2e6bed12f7b63c7beffc34a Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
4bbbb85a9cd76367bd0251d8b9445651cdecc394 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
170ef4e93a593ef8d19690cbe6eef03ff0c4ccf7 Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
11b9ab6573ca24b7aef725aefc1ecdc683d3a6b0 Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
e93ed9b18762755f85f00983c112770b34033745 Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
6192dbcd42d187c1b752c9be1674f96f70414e53 Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
4ea2c082aa9d353f7194af7a7e27f03b85961f78 Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
268367dd0ca25197bb2af3eab9f2f41674b39322 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
84e709f3b43a9e5cc75dc7ac58718c22b9ec3ade Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
442dcb8ffe000c553321568f987571c7e5387696 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
7ba3ee44b2271297aaea9ef4f78e14e017a72fa7 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
ca7618018041bd9d6221cddbc3259cb6d6d5d0d1 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
924ad73aa8fbd64ccbff9d1156b1db4aa825bc09 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
6e22022d9fbb0797629856ac7390585e29aa1ce2 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
65a25b4889bde5d9b1d7d6e11ce8fbbbd0cf6b9f Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
cb0ea1a3ed36f7ebf3bf7e343af72559ee7cbbe3 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
484b456bd5e2e941c288a11cd391200c5cae70cf Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
1eea48a98b1e43146187f76c2b9281d1031f03fe Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
ababa948e63ce10dcad611eb0880e141d5da07b2 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
716a1c70aa1f9985235fe12a63b91fab3c810b85 Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
8245879c57de20662129f65320e16f46df3afa88 Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
eb11e40ef54893b64f133e6e0dba84c14bc9bf30 Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
5a97bd587e2122fa238c3b3538ff796b6b043d3d Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
364a88d692136bef55e782a74c126fe16060ccbb Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
ef09e49ddfff28e9383bae55020612bc00b20fc9 Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
52e87ad8854cbde976b56c97def87f42c4c91bda Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
cc735cad439abe4b37f33f63662747260a56f0b0 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
8cba0f370bfe305df5a19d9fa6b88afee8f920ce Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
fba88e3c8fa510c2055ddae1e5d2f28a124d29d1 Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
7a2a4a83553488c01d349211f3de72b7ea6dc9ba v6.12.122-20

--===============0033948096160134838==--
