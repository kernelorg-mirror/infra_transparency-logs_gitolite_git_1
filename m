Content-Type: multipart/mixed; boundary="===============2577314907370563002=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 07 Dec 2026 17:12:54 -0000
Message-Id: <179666357454.460647.18292888741382708279@gitolite.kernel.org>

--===============2577314907370563002==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: b5d802b5bcca3350851e18b3c1a1442affee24e3
    new: c9401dde0b5e6eb1d9730a79553a81e811fba03e
    log: |
         c9401dde0b5e6eb1d9730a79553a81e811fba03e io_uring: annotate remaining racy ctx->int_flags reads
         
  - ref: refs/heads/for-next
    old: 7e05af6949173fed872c2033e0a22034a6b0d122
    new: bc6ec092bb2fb92f5d873207f6614c546dcdd37f
    log: revlist-7e05af694917-bc6ec092bb2f.txt

--===============2577314907370563002==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7e05af694917-bc6ec092bb2f.txt

5b6194036b4e9459eeecfe21137ff251ce3c7bbf drbd: mark as BROKEN during DRBD 9 rework
4b86158126635d9e3725329ddc46d57ccd0c9c77 drbd: extend wire protocol definitions for DRBD 9
8f0ae37b13b07f5767236dd2182bcc98396bc1db drbd: introduce DRBD 9 on-disk metadata format
0139097a98379a060163d3a27ff3f850cc7b41ac drbd: add transport layer abstraction
bac1fe2627f9ecd33556ff0622594029361fe7f6 drbd: add TCP transport implementation
34a8aa47247a2283bc3b7a4ae5ece0b9c7fd3ffc net/handshake: allow the DRBD TCP transport to enable NET_HANDSHAKE
e83a94a7252c96ef7e8145462b09b9fe41eb1274 drbd: add DAX/PMEM support for metadata access
882fe6a23262085a4e65a41762c68684f14d6ef8 drbd: add optional compatibility layer for DRBD 8.4
ff40bfa1ebc98661b115b5dd72f22be8c3f66818 drbd: add application/resync IO synchronization documentation
7ed52b81a2205c5649ef528ed3cb03b42d351182 drbd: rework sender for DRBD 9 multi-peer
3bd4578c151f4d8d2cb03192b5923f5c8d6bc565 drbd: replace per-device state model with multi-peer data structures
da45a90e19e1569dee9d7ae43b559d0695922bb2 drbd: rewrite state machine for DRBD 9 multi-peer clusters
c84a736fd1c02c80e83d54e1072162898681d43d drbd: rework activity log and bitmap for multi-peer replication
222d51c74a1df0e3c767705dca0846b5dda07a10 drbd: rework request processing for DRBD 9 multi-peer IO
3bc02ff5d2cc7f8d0bc0c6690a6b28a18372fbf1 drbd: rework module core for DRBD 9 transport and multi-peer
7fa9349f172b510a16cbb472ab1b85750eef94f4 drbd: rework receiver for DRBD 9 transport and multi-peer protocol
5861e91284b4e28cba572707ceb132fca7cf18be drbd: rework the netlink core for DRBD 9
5f17ae095c63a3dcb3e5572ea9f7e9f6c3c2e24e drbd: serve the "drbd" genl family at version 1 for existing userspace
db6f079164c8ac5179267ef5e864a5be14fb8eb1 drbd: add the "drbd2" genl family
f39093771cec27f9e0bfd9e258a7ac86f586c4ed drbd: update monitoring interfaces for multi-peer topology
0f9f9b83b2f99c9db645485f40ea0a56301a379a drbd: remove BROKEN for DRBD
fe3f353e506f75156da5fdd9c5e1af50a25ceb6d Merge branch 'for-7.5/drbd' into for-next
c9401dde0b5e6eb1d9730a79553a81e811fba03e io_uring: annotate remaining racy ctx->int_flags reads
bc6ec092bb2fb92f5d873207f6614c546dcdd37f Merge branch 'for-7.5/io_uring' into for-next

--===============2577314907370563002==--
