Content-Type: multipart/mixed; boundary="===============2953859319825635947=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Fri, 11 Dec 2026 21:27:31 -0000
Message-Id: <179702445145.1613702.15155587750084586752@gitolite.kernel.org>

--===============2953859319825635947==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/vfs-7.5.directory
    old: e300ff6703138ddd958efcac3d7349e35d185bf1
    new: 25a9936f719a3f46ed4de9fce26446c77402958a
    log: revlist-e300ff670313-25a9936f719a.txt
  - ref: refs/heads/vfs-7.5.ecryptfs
    old: 3a29287cb5190daa2d6ef274a4a0a7641145d287
    new: 617629a273869c8a7f3d786361bff59c4a600c74
    log: |
         d3e6ab68a5c3b204d081a9ac52f88f60ff13a187 ecryptfs: freeze protection fixes for ecryptfs
         617629a273869c8a7f3d786361bff59c4a600c74 Merge patch "ecryptfs: freeze protection fixes for ecryptfs"
         
  - ref: refs/heads/vfs-7.5.netfs
    old: 1dba15fc01ef3a797de3be5db66791115331217f
    new: de6a839c0c1368a3d0dd96c1d61f07d482dd9ea5
    log: revlist-1dba15fc01ef-de6a839c0c13.txt
  - ref: refs/heads/vfs.all
    old: 56589e3389746fbf5a2661295d5df6905cb9e35f
    new: 4ee2c390d71c910f9d981bd18b895e6b85f572b4
    log: revlist-56589e338974-4ee2c390d71c.txt

--===============2953859319825635947==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797024447 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797024447-da87487ca77b8056be6c6136c05f8a29560f6f2a

e300ff6703138ddd958efcac3d7349e35d185bf1 25a9936f719a3f46ed4de9fce26446c77402958a refs/heads/vfs-7.5.directory
3a29287cb5190daa2d6ef274a4a0a7641145d287 617629a273869c8a7f3d786361bff59c4a600c74 refs/heads/vfs-7.5.ecryptfs
1dba15fc01ef3a797de3be5db66791115331217f de6a839c0c1368a3d0dd96c1d61f07d482dd9ea5 refs/heads/vfs-7.5.netfs
56589e3389746fbf5a2661295d5df6905cb9e35f 4ee2c390d71c910f9d981bd18b895e6b85f572b4 refs/heads/vfs.all
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmscar8ACgkQjrBW1T7s
sS21ig//bzwleLC/VFnVUpVQ6bdZHZvxnmawiTHoowB4Ft1NJbCvDVYjbk01RfW2
Fpu263GYGCOBNFdr4cmREj81fTo+eSwKhN5lq8k/nee8NxgfJTdMRLAFDXCqI0/Z
nqi1rTXsfsYFoY27vtdv8ovmnEt7YBDa3dKfYoCoo/g8o8soQ2JLxbKG023H2v+6
Qr+JaXBmMB7dyOe3a2pxoUCbfKttfq0XAx1Jeikb/GTmV2lFuZ/mAqvMC1fvMz7u
fdSoIL9XJQJP6ou42Qji97JgwnwK0LkXXBU+QU0fnghxbz48cE9EGSdksoO+f99y
5pmQCl5IWnWBmF22PkIfWen11McupgT+USkv2t+9i6G54ukAaE/M/0xvZziH/1Lc
OazZ/dtyiDckpGoutgmjmnk8ia9Rar621k/Ze0NsoLlf4XSepcye2yLIaVeYJCI1
9NdZ2a6OFYOJmAsaK0J/FKAvbLov22f3Cl3Kvlt8oUW3FewMeIfkF1AhE4bxpPH7
57ZAA+el35zMgJ6Uy5MpqIuB4zESlihxl3K1PYh6YGSGM/9DiRek0aebGa6xhuWe
C3CIsYDao7rApWVKm4rw5pVYX62CX1ANJbti2+fmYLSNq99BWDmJswdMFECt8qXJ
FkfLYHfm15ISeP2YlrMyzGIeE0TmdWyPGAL8ialJ5kgOA1WlkZU=
=Aetb
-----END PGP SIGNATURE-----

--===============2953859319825635947==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e300ff670313-25a9936f719a.txt

13b8b30c2b4a2d84bab98c3e4da7d94f4b659378 kernfs: instantiate the dentry in kernfs_iop_mkdir()
56d8af9b7e551bfd2a1b62d3d7b4b4926b4e143c fs/namei.c: use trailing_slashes()
ca4f82addb76ac156ed5bf51414462e3daae651b vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
261f999cd61c9bb36481a084f1d2308f79caa982 vfs: lookup_open(): move setting FMODE_CREATED down
e33da06331ff3088b14abb52e39b1ffe08d7fb7b vfs: lookup_open(): use vfs_create_no_perm()
dbf6dca52f28c7731fd7c22aff8d9da0725d5e8c vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
ec3379cce06e5b2a01fa4dd2287a04ed532ad667 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
9f799864d365a2af03171734c924be7bc6c6f1a0 vfs: add O_CREAT|O_DIRECTORY to open*(2)
23a3264dcd8c159545a967474a1a4d3f780bb2b0 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
48bcdb86d9ff4aa19240d1854594bcb9aa622aea vfs: change ->create/->mkdir operations unavailable errno
cd5ef2e96283b52f6c8daadb3caf31106a224023 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
725a49fec395da1b967350c1beaad5e2c61a9669 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
9284d80deb7184ec5a800f2b98569110cbb2eeaf selftests/filesystems: include <fcntl.h> in wrappers.h
4593e2ce0ca608e0d3a9077f2606a06261dcc95b vfs: return EINVAL for O_DIRECTORY opens with write access
25a9936f719a3f46ed4de9fce26446c77402958a selftests/filesystems: test O_DIRECTORY opens with write access

--===============2953859319825635947==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1dba15fc01ef-de6a839c0c13.txt

fe4f5b6fce89954d8284525b082efc5c634900ae iov_iter: Fix kunit test to remove __init and __refdata marks
516386a3486edd0670ab07c33ee216c5c6b262e3 block: Add a function to kmap one page of a multipage bio_vec
8094503d9ae8ed808e1ae9853cceb3736a97608e iov_iter: Add a segmented queue of bio_vec[]
68090f04a3417d1e8920cdeff0112b902067da4b netfs: Add some tools for managing bvecq chains
5a38fee17f46ba2411db8490ffad672d86bc6109 iov_iter: Add an API document for the bvecq structure
8a3492dca2c1c73debabae7ceee7aa57d4370625 iov_iter: Add a bvecq kunit test
bf3f9e5c0a0fa95802cd655b285040c99a200a36 afs: Fix an inconsistency in the symlink code
3464abbecd6a023140021528c99ec28745623651 netfs: Explicitly pass tail padding to netfs_writeback_single()
6ca2e17f34ad917c86743917a0dec639e656c634 netfs: Change netfs_writeback_single() to not look inside the iterator
ee27cd1d50f6ddfe3d1a5b8980fbd80fadd0701b netfs: Pass the write length to request creation where appropriate
4055783a04df099a0a84bfa46a5b6d826ed436e7 afs: Use a bvecq to hold dir content rather than folioq
2de2493deb8362dee571df3a1c484be60217eb3f cifs: Use a bvecq for buffering instead of a folioq
f5ede5d59768f4834f32d779f92d1341df08b605 smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
febe5d8026b850140b21d7616fcb4758ff966707 netfs: Switch folioq to bvecq
8a7c88cd536ff5931d81ed3a20188cc1ff46b725 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
fa96fb97d55abbafff658001ef746c14a6292a2d iov_iter: Remove ITER_FOLIOQ
685b85b5e11ca6b803da50b408181e7ade563f67 netfs: Remove folio_queue
491b005dd1a529af64256f933715055ef9b088d4 Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
a41f7bfbb65748a8cdced1cabb2a3f8441426f5e iov_iter: fix bvecq documentation warnings
de6a839c0c1368a3d0dd96c1d61f07d482dd9ea5 cachefiles: Fix missing freeze protection on namespace operations

--===============2953859319825635947==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-56589e338974-4ee2c390d71c.txt

56d8af9b7e551bfd2a1b62d3d7b4b4926b4e143c fs/namei.c: use trailing_slashes()
ca4f82addb76ac156ed5bf51414462e3daae651b vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
261f999cd61c9bb36481a084f1d2308f79caa982 vfs: lookup_open(): move setting FMODE_CREATED down
e33da06331ff3088b14abb52e39b1ffe08d7fb7b vfs: lookup_open(): use vfs_create_no_perm()
dbf6dca52f28c7731fd7c22aff8d9da0725d5e8c vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
ec3379cce06e5b2a01fa4dd2287a04ed532ad667 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
9f799864d365a2af03171734c924be7bc6c6f1a0 vfs: add O_CREAT|O_DIRECTORY to open*(2)
23a3264dcd8c159545a967474a1a4d3f780bb2b0 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
48bcdb86d9ff4aa19240d1854594bcb9aa622aea vfs: change ->create/->mkdir operations unavailable errno
cd5ef2e96283b52f6c8daadb3caf31106a224023 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
725a49fec395da1b967350c1beaad5e2c61a9669 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
9284d80deb7184ec5a800f2b98569110cbb2eeaf selftests/filesystems: include <fcntl.h> in wrappers.h
4593e2ce0ca608e0d3a9077f2606a06261dcc95b vfs: return EINVAL for O_DIRECTORY opens with write access
25a9936f719a3f46ed4de9fce26446c77402958a selftests/filesystems: test O_DIRECTORY opens with write access
fe4f5b6fce89954d8284525b082efc5c634900ae iov_iter: Fix kunit test to remove __init and __refdata marks
516386a3486edd0670ab07c33ee216c5c6b262e3 block: Add a function to kmap one page of a multipage bio_vec
8094503d9ae8ed808e1ae9853cceb3736a97608e iov_iter: Add a segmented queue of bio_vec[]
68090f04a3417d1e8920cdeff0112b902067da4b netfs: Add some tools for managing bvecq chains
5a38fee17f46ba2411db8490ffad672d86bc6109 iov_iter: Add an API document for the bvecq structure
8a3492dca2c1c73debabae7ceee7aa57d4370625 iov_iter: Add a bvecq kunit test
bf3f9e5c0a0fa95802cd655b285040c99a200a36 afs: Fix an inconsistency in the symlink code
3464abbecd6a023140021528c99ec28745623651 netfs: Explicitly pass tail padding to netfs_writeback_single()
6ca2e17f34ad917c86743917a0dec639e656c634 netfs: Change netfs_writeback_single() to not look inside the iterator
ee27cd1d50f6ddfe3d1a5b8980fbd80fadd0701b netfs: Pass the write length to request creation where appropriate
4055783a04df099a0a84bfa46a5b6d826ed436e7 afs: Use a bvecq to hold dir content rather than folioq
2de2493deb8362dee571df3a1c484be60217eb3f cifs: Use a bvecq for buffering instead of a folioq
f5ede5d59768f4834f32d779f92d1341df08b605 smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
febe5d8026b850140b21d7616fcb4758ff966707 netfs: Switch folioq to bvecq
8a7c88cd536ff5931d81ed3a20188cc1ff46b725 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
fa96fb97d55abbafff658001ef746c14a6292a2d iov_iter: Remove ITER_FOLIOQ
685b85b5e11ca6b803da50b408181e7ade563f67 netfs: Remove folio_queue
491b005dd1a529af64256f933715055ef9b088d4 Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
a41f7bfbb65748a8cdced1cabb2a3f8441426f5e iov_iter: fix bvecq documentation warnings
d3e6ab68a5c3b204d081a9ac52f88f60ff13a187 ecryptfs: freeze protection fixes for ecryptfs
617629a273869c8a7f3d786361bff59c4a600c74 Merge patch "ecryptfs: freeze protection fixes for ecryptfs"
de6a839c0c1368a3d0dd96c1d61f07d482dd9ea5 cachefiles: Fix missing freeze protection on namespace operations
82097f18ed121a390c207363f394eb40fe6fcaf9 Merge branch 'vfs.fixes' into vfs.all
fb65f329911cff14810011098bce7fcd7ffc2bca Merge branch 'kernel-7.5.misc' into vfs.all
116ba175020e04e3f826418f8bafb29c3abe8061 Merge branch 'namespace-7.5.misc' into vfs.all
8e2d4d34731bf4752b8644b2cf6f45287cb4846a Merge branch 'vfs-7.5.cred' into vfs.all
b15ff37bfc432a0a3a937837bf90ef0d202f49da Merge branch 'vfs-7.5.directory' into vfs.all
c3264eefbff7d66ddf5dc74162ba536a58215140 Merge branch 'vfs-7.5.ecryptfs' into vfs.all
c4c7279bf783312837ff1f487d833ebb8a8cabda Merge branch 'vfs-7.5.fat' into vfs.all
3a1769b9fecb93c488902aaad80848e534217fa2 Merge branch 'vfs-7.5.file' into vfs.all
f4a6d29e1e6917949e9d642d4f1db197d41c1cd5 Merge branch 'vfs-7.5.iomap' into vfs.all
bec8e38dc727c8c0ab4cb53d8a22d810fe98bbca Merge branch 'vfs-7.5.kernfs' into vfs.all
da36e0079cac23266c3c4cd27aa1cf64fa379ddd Merge branch 'vfs-7.5.lookup' into vfs.all
e037cbc8fd535f9b32ee57fe0a7c0208dccb2cee Merge branch 'vfs-7.5.misc' into vfs.all
3b7d245efb5a823ba6f725c41c39f8d47fd319f0 Merge branch 'vfs-7.5.mount' into vfs.all
830f9e3aa011bdf5db2942283ad975c4996db52f Merge branch 'vfs-7.5.netfs' into vfs.all
1b6442a74306ce750fdb5c8c4c17974b2bbd0ec7 Merge branch 'vfs-7.5.omfs' into vfs.all
6ee723af9ad806065abecf78256b6e8707341185 Merge branch 'vfs-7.5.pidfd' into vfs.all
d2519fc46ba28444b23b470d88581dfad1d66eb7 Merge branch 'vfs-7.5.procfs' into vfs.all
3b75e87b6696699cdc5ed1d4d477664f0fa7bae6 Merge branch 'vfs-7.5.readdir' into vfs.all
c05d69a73c0be8e519b7dae611c9bd81d60b59a1 Merge branch 'vfs-7.5.super' into vfs.all
a27c6b932479cece594ada16a16804344b8e401e Merge branch 'vfs-7.5.usercopy' into vfs.all
61ea78bceb092fe8cf4ab6ece27f34eb11fe96c1 Merge branch 'vfs-7.5.write_stream' into vfs.all
4ee2c390d71c910f9d981bd18b895e6b85f572b4 Merge branch 'vfs-7.5.writeback' into vfs.all

--===============2953859319825635947==--
