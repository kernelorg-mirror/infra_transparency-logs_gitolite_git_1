Content-Type: multipart/mixed; boundary="===============3691633486046656267=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 09 Dec 2026 23:29:34 -0000
Message-Id: <179685897489.3547224.15386839988147120629@gitolite.kernel.org>

--===============3691633486046656267==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/main
    old: 59535c5be790544832e3a7d65a4de24028f30340
    new: b2cd7a11a491aa832506253e4ed52a659466d60c
    log: revlist-59535c5be790-b2cd7a11a491.txt

--===============3691633486046656267==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-59535c5be790-b2cd7a11a491.txt

58d1351e4c0302adb2b7ac5742449c06a58dbbbd mm: move clearing the dropbehind flag of a found folio into a helper
14665e874b0abfcfce8a5085ae7ff4f07aa776d2 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
d68eed2cbd7a856e550d8f92e81d089470bfc078 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
2400594ad2a8f2f50b21b9fa195467810ed5703f fs: let a DONTCACHE writer that syncs the range itself skip the kick
32d118d9db8c88eb24ebfb37c416a0a7e8eeb8cb NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
507929382a3ed0af1128fd9d6c7242c679d41c55 mm: add folio_mark_dropbehind()
ee817d7737c3f3c8ae9ae86a63b8a7117b31bfbd iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
18e708f900628d72614e4a6aa3befedc1ceb48b9 mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
16ec993b3156feeb32b2dfff155fe76d97f96c57 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
34ed30a2086038e7072d074f2396f19128221384 nfsd: fetch direct I/O alignment for files handed to the filecache
4b70c5acaced6847121f09c7c3eddb2a4e41451b Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
08515a60d2a9a09b51eac0df81f394f82657ba83 nfs/localio: remove the localio_O_DIRECT_semantics documentation
9e138ee431fc71743a9a8f02a3415fe2c97f92a5 NFS: invalidate LOCALIO direct-write post-op attributes at completion
ec263192fe72bf72f4a52d8d59d270087a08199f nfs_common: share the direct I/O write split
b55085e2f020ad0cf27c3a4815fbf1f6d75fcae0 nfs_common: share the rule for persisting a split direct write once
3be01d8961eae661cc95203364646398635496ed NFS/localio: split direct writes using NFSD provided nfs_common code
6730372a78e8c72411ab2c77aa0314a53af559cf NFS/localio: persist a synchronous direct write once, after all its segments
5dc64f81f14d8dbeacdf5e194ed11608e44771f8 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
2ca3da4216e2ba84d3c3025b784827067d83df98 NFS/localio: complete a direct write that shares a page before it returns
50a98f2e579a7f94ad3537b7659559059cb8a8c5 kernel-6.12.116-8
60faaa2c67fed204d75530e416c5afdfb860b2d4 Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
bd2dbac6db10247e83c383a0957c0bc8b43c58b6 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
8ff354832cabbf9d390fc1f1081081c37b22190c Merge branch 'kernel-6.12/mm' into kernel-6.12/main
5bcecb0b9775d75ebade789dbf65530ed32a0256 Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
f1c7a3594b892ee8779a174179a7092796abed29 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
2b3f2d5946a07afc594e5ec2e291b2d46ac3556a Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
c5c4f77a79c7601bab44f371125707b3909ad927 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
913f4615ae63dfdb99fe32846e9ab6bbf07aebda Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
09baf19ddc53ad2fb31e06f98e54a9e75f28e026 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
913e3b860b0608a7ed4027ce6f320778cd94e7ad Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
92499e81405779763b34b65292b37bde5450a036 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
c975da2aca481fbee3230fa91838fc4a882ca1fb Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
5fb148385ceb80a761d1c4bd15211f43262cb707 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
ef041448dd2369c58bf4bc4ba42e070cf43402db Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
5277d8fb0d8e90b0f516960f239e834f381d0347 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
097bb99f916aad99f160e608563ee90fde6cefab Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
78eb400ea8785a2f20fbc7ee854b58d4f53cd6e2 Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
ba004e665ddd10ec85be5f306bbcdf7aaf515e57 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
8f7e7fbb5a256d34e7788f5deddd4ddebfc6bb31 Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
19108c9752ad6798d1967b5ec649a403dd998e60 Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
bf5e02a8d4274218b2d50ac70ff309cc1c5d1bf8 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
641daba286f3ec2baa9066d97aee4668d929e923 Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
0f46f979541c636d4773d31156f53b20406977ef Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
2edee789032c0113efd9beb48f5c1648bd1a8911 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
3db3ac695dacaf0b38b8cd81e527709a25684ec0 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
24b298ec90099a9a091337c56be7fbd9586318f0 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
562244b9c770612dd3037d6fd7c5bfd3fbd6d792 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
d197ef63d6c906f33d516dba80d0211629ca6236 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
87be0c77f820d428677ece8252d341d216621056 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
ca4dc277a35c9aa5801a6cd0b769437f0981c1b2 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
446ffcf9a1dc5fa344fa211e8eef420cc2fa522f Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
69ef48c5eeb0610c3f5172b7d2730e300fe52389 Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
a7481e61a5b1b9800e850a87d070c47ff7615524 Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
bef6e0442812f1a9018c7d08110b29fe016358ec Merge branch 'kernel-6.12/nfsd-testing' into kernel-6.12/main
ff0ae9b159981d13be352bf8d1ce39276c1ff74d Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
a0ba4dc82aed6e20b45c94c5e4679c964cc3feee Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
03cee0a6c8f24e8ef756eefdcfa1535aeef23fd5 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
b4309f15efe5e646dceef4b260842aee4eb075e5 Merge branch 'kernel-6.12/nfs4_acl-passthru' into kernel-6.12/main
b2cd7a11a491aa832506253e4ed52a659466d60c Merge branch 'kernel-6.12/changelog' into kernel-6.12/main

--===============3691633486046656267==--
