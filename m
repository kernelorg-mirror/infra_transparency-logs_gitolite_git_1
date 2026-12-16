Content-Type: multipart/mixed; boundary="===============3606220297916407222=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Wed, 16 Dec 2026 00:22:14 -0000
Message-Id: <179738053499.698868.9739981286456538294@gitolite.kernel.org>

--===============3606220297916407222==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/vfs.all
    old: 62660341da69c92657d1e88f08e5e4d7a4571a33
    new: 534b41ecc78558cd4c5bd32b4f92f8ba20666eae
    log: revlist-62660341da69-534b41ecc785.txt

--===============3606220297916407222==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797380531 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797380531-7ea80ad2b3b400813b0d1eaafada7d17ccfbe171

62660341da69c92657d1e88f08e5e4d7a4571a33 534b41ecc78558cd4c5bd32b4f92f8ba20666eae refs/heads/vfs.all
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsh2bMACgkQjrBW1T7s
sS2eTQ//RcWD8/awyaWEg1yU0g7uPB0OzMnALUpLOyQjemd369TrIAVzKQLpKPxt
EnUDI2ebXULoi7dd+HNPK4fVkPhqjSShBJQN09/EkjWbqT68FvRv279aeMaI06Bg
/zswC4DEyN6N5ZIWrKMMimLQCzqMRWoh/7EghyC49aK7SDjQsWqe8NZ23DxNjhSf
j6fw5bfTo79w+1rN6TmOWKPKC6UPd/pSjYZY04ehDyu3cgEzPz/+Xgi9HxImBPmp
2HHhhEGkV99k972g1iLE/+v2EnqHqgkg9ql1khODNKh7rv813/F5SsdBBcvD/S2d
1eau3794OUHrAZ8D2fwGrrR1g0mySG+CB1gghGVIxtewCjNvrSZyAZzgpY2B+eeM
TqOf9WVT/w4+OwZmrZE8et3zeChQcrlqC9zDawdKy3FLeO7t4vXy9ejGLQn2sL8J
ngqC7xEoi0FBubg2Ws2CsE/fnF4QG0gcrtq5nUChwvzqSQf2RsuGWFJ0BKWCTKI9
5DeYUnBobOownsfskYmMcCNRk9+jpvCsq1DKmFuo7/HzEmtZD7AO6VpMKX6TZ8I7
TZhY1hwX7vigQoYgamdDbzJ2iUZXlztu4eWtVP077LelAVFmoPHGraH4vVSJKao/
zp2YgxPzNG+i5AgGeurn4bjEgdXFh2Yb1f9qqiEgZTRUDAnhEwk=
=7Nfx
-----END PGP SIGNATURE-----

--===============3606220297916407222==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-62660341da69-534b41ecc785.txt

fcee2fda2e150162728538dc3ce31538ec3732c9 powerpc/crash_dump: check ioremap_cache() in copy_oldmem_page()
529e9fc9f656035c5f98ecf1d55e4202f9aeaf50 sh/crash_dump: check ioremap() in copy_oldmem_page()
fe0f711eb8e1c6f4a8d85d6b5883e2a4b7648287 crash_dump: recover from a machine check in copy_oldmem_page()
4fb570f3fd076557ee59e99bf1c7c5d46f408600 crash_dump: use copy_oldmem_to_iter() everywhere
77410b840ffee99ed7c0d36e722a655e155a0b99 Merge patch series "crash_dump: recover from machine checks in copy_oldmem_page()"
3bbf289036b5960070e4d82d0a2685291df14e8a fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
8412bb8e2667d4d8a6d85331ea77beb38042582d fs: order the i_readcount increment before the break_lease() check
59003c932d085dd20ad733a78e58190c3e1c3914 autofs: use a generation counter for expiry waiters
af992e15b9c0696f8faf51e1dd5e6b3ee186de6a splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
7bd214a5b33382b0611077f65f6f812ae2c82cb2 fork: make init_task the parent of idle tasks
e433a92d8656b827793a5c8ae06d9115e118abda tsacct: don't read the leader of a reaped thread
9645b27aa1f24d7448a20e5512c46bfcb88da0c0 block: drop the claim on a rejected write open by path
1968af98d3f027aa84a3df72bff6d8cbf62aa679 ovl: do not report atomic write limits in statx
95eb94a9245ce8a699fb425916e6d10123187e09 iomap: don't rely on bi_vcnt when copying back bounced reads
842781bc7f0a3e1a66ff1c1474b080d3aae9263c pidfs: don't report ppid 0 for a task being reaped
fae10f1f14bd29d4fb0988a34f36cd4486380a07 cachefiles: only clear the partial tail block when collecting a write
d37b09996f60793945cba3e267082537c04b639a iomap: don't read iocb->ki_pos after queueing a simple direct read
98ef9df1c031b231e7ac141de8385af59f448d59 kernfs: fix a race on the count of mmapped files
26289d1bbb08835f45651a192b7b8c6b9bf73e06 init: fix early boot crash with bare initrd/initrdmem params
03a9d4a57462b8097e9746eb32ef60ad4ab353a0 iomap: don't report -EINTR from direct I/O to fserror
0c1fc66de693814cd3c793362e67b45c8261a51d writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
6ea25b4a89919ea8a8cdbe00d5fb61d0dcf19b84 iov_iter: fix bvecq documentation warnings
2ff314a784daed2e44223defc5072de98e847809 cachefiles: Fix missing freeze protection on namespace operations
3872db1bb951af533f6668f92e88b5c079c3ccb0 Merge branch 'vfs.fixes' into vfs.all
22acb9de618fbe0629c717937414279e845ef756 Merge branch 'kernel-7.5.misc' into vfs.all
066382694909e752c7c80c7d3b87bf7efc8096a4 Merge branch 'kernel-7.5.signal' into vfs.all
ac2666647ac4a6b844cfc5a197444b070b2c9f3a Merge branch 'namespace-7.5.misc' into vfs.all
ff816de75f13d0b9bfb3dc80b9e7aa4b3c578039 Merge branch 'vfs-7.5.cred' into vfs.all
3020614537e4e7e7632b4dad2811edecc74fe7d4 Merge branch 'vfs-7.5.directory' into vfs.all
9473e1522c9bbb24017afee4d9c3f435fd0ecdd7 Merge branch 'vfs-7.5.ecryptfs' into vfs.all
8a34c0f9d1c46a5ded8c7026b3985a70fd816d36 Merge branch 'vfs-7.5.fat' into vfs.all
fb9fedaeca181536338434e8a0f0897af2a3c8bb Merge branch 'vfs-7.5.file' into vfs.all
ab2ebab76424c4542e4ebc679f62bb1941435ae3 Merge branch 'vfs-7.5.iomap' into vfs.all
140c2041cc1d6d52d7ef9e4707c7b3eaad449e0c Merge branch 'vfs-7.5.kernfs' into vfs.all
4a9c7b2da9f0fd8700be111f77329738847e401d Merge branch 'vfs-7.5.lookup' into vfs.all
a4e46c594d20dcdeff8c653038adc29a6b5a7924 Merge branch 'vfs-7.5.misc' into vfs.all
73bfafbc38f20ef10a754e6dbb13911fe893b11c Merge branch 'vfs-7.5.mount' into vfs.all
726b87347a571ac8f43818a96d813be1fe746756 Merge branch 'vfs-7.5.netfs' into vfs.all
7ba950c0dd239cd17b0ea3f22052831171dcdf37 Merge branch 'vfs-7.5.omfs' into vfs.all
dda63fd074281d21355e1b24b42c2d066b515a79 Merge branch 'vfs-7.5.pidfd' into vfs.all
3184c00ee02eb08dbecfb3a49d5203b6898493bd Merge branch 'vfs-7.5.procfs' into vfs.all
cd9c84408b4cf96e242e03ab0a6bc3901157d2b2 Merge branch 'vfs-7.5.readdir' into vfs.all
2ff9431cf6d158d4cfe8e44a1de61eb5c7c87bc9 Merge branch 'vfs-7.5.super' into vfs.all
470180937e1f05f0a2e0de6412b31524e105a2b7 Merge branch 'vfs-7.5.usercopy' into vfs.all
05fe6583e626f1e69ac06269c25432bdf0da244a Merge branch 'vfs-7.5.write_stream' into vfs.all
534b41ecc78558cd4c5bd32b4f92f8ba20666eae Merge branch 'vfs-7.5.writeback' into vfs.all

--===============3606220297916407222==--
