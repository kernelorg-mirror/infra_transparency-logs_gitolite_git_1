Content-Type: multipart/mixed; boundary="===============6006478166061889338=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vbabka/linux
Date: Thu, 03 Dec 2026 13:42:54 -0000
Message-Id: <179630537475.4052492.4800646074119467565@gitolite.kernel.org>

--===============6006478166061889338==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vbabka/linux
user: vbabka
git_push_cert_status: E
changes:
  - ref: refs/heads/b4/kmalloc-entry-rework
    old: a7566314260f13af3bd6710389368b679501d992
    new: ed860a00b4e64bdae790e1585e3e42153713b5fa
    log: |
         ec81fa8f7dbcf89d9b4112544f76f47c8eb5c725 mm/slab: don't set SLAB_MAY_ACCOUNT for KMALLOC_PARTITION_CACHES
         1177170ea8a82d2653d8d9e7a4d6ac688cbe6a2c mempool: fix missing alloc tagging in mempool_resize()
         c63f564ba5ca131366d2f3ec4ca98409b22414f4 mempool: account the element array to the caller
         152bb61a6134d1d2b736cead67f653ce57ba559b mm/slub: Genericize x86-specific cmpxchg16b comment
         bc8dbe6c5b86e3e6331f589166afb7d310b604d2 mm: slab_kunit: add synthetic benchmark for the slab allocator
         52742635037a926534b9f0b89cc47c41228dac2b kmem_buckets entry point rework
         cdc8850bd702990c1e33fcdd9ab9277c722112a3 mm/slab: add ___do_kmalloc_node() to deduplicate code
         92daa9e287a2cf11f85fbdc430cbd6ab387c8fe2 mm/slab: add own entry points for kmem_buckets_alloc() family
         ed860a00b4e64bdae790e1585e3e42153713b5fa mm/slab: drop BUCKET_PARAMS and KMALLOC_PARAMS macros
         

--===============6006478166061889338==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher A940D434992C2E8E99103D50224FA7E7CC82A664 1796305370 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vbabka/linux.git
nonce 1796305370-e068967199e0b765ffa338bf051d1f1cfcdd7be8

a7566314260f13af3bd6710389368b679501d992 ed860a00b4e64bdae790e1585e3e42153713b5fa refs/heads/b4/kmalloc-entry-rework
-----BEGIN PGP SIGNATURE-----

iQFPBAABCAA5FiEEe7vIQRWZI0iWSE3xu+CwddJFiJoFAmsRcdobFIAAAAAABAAO
bWFudTIsMi41KzEuMTIsMiwyAAoJELvgsHXSRYia+9wH/0kh2zFnrkITuoYWI5v3
QOM7sj9mR78BP4oNlNeTN+SIX0DW2Hi0sjvumFzu+lpfxavMHXGUYDjj5+fQYfv4
7PfPacVTVm7jWruUBu9jS/sZ1SR00fkcAVOL/KierZkDe9/MXhXBzzftIJeRhecS
PbSYarbp7f72HcInxDeIVAvhqCy2l+Bv6Zhrcio0JPvnYAo2DG5nFap5gh4cwprh
1J5t3hi0s+mpaR+j5acm2Pfl4MSyW8DjuDyn8a3dU6XaAqUXLNbDNH1tNnD/6GpN
/A3vKMEQ1aVZdQJVK681hrYjnwMheb6q9h0O/U61l6x/uKvCWQBUawl9hgh76+6r
i40=
=u8GO
-----END PGP SIGNATURE-----

--===============6006478166061889338==--
