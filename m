Content-Type: multipart/mixed; boundary="===============7919767194906862000=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Thu, 10 Dec 2026 12:14:39 -0000
Message-Id: <179690487930.219393.12503009712401511808@gitolite.kernel.org>

--===============7919767194906862000==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-current
    old: 07aa4b02beee4a457f4d96b3a26d1a51faa2538f
    new: 8d0f586fe2457f8b516f6c8ce38cb0492ab595a5
    log: |
         49c5d168a3a8f4eb27d44a2a22b7e8a856ca601f udf: fix nls leak on udf_fill_super() failure
         47bd3dc841cb9da563071fc29fb3baab57bd9525 Merge branch 'misc-7.4' into next-fixes
         97f29574e12e4e6284a467544c8265fadfdfc6c3 ext4: stub ext4_sb_find_get_block_nonatomic() in the inode KUnit tests
         ad592b92d6774cb520d1492bf17685fb5eede99d ext4: set s_user_ns in the KUnit tests' fake superblocks
         3d1dff9e98bad020e55986662928b57c57073e61 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
         cabc015157212a830e7c46cf7b0da0aff3ff0435 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
         8d0f586fe2457f8b516f6c8ce38cb0492ab595a5 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
         
  - ref: refs/heads/fs-next
    old: 1dc2f11d5c9791ddccbeabb84d71cb605ec29575
    new: 8d0f586fe2457f8b516f6c8ce38cb0492ab595a5
    log: revlist-1dc2f11d5c97-8d0f586fe245.txt

--===============7919767194906862000==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1dc2f11d5c97-8d0f586fe245.txt

8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
3d1dff9e98bad020e55986662928b57c57073e61 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
cabc015157212a830e7c46cf7b0da0aff3ff0435 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
8d0f586fe2457f8b516f6c8ce38cb0492ab595a5 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============7919767194906862000==--
