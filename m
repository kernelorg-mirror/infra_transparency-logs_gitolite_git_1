Content-Type: multipart/mixed; boundary="===============0916504297312741632=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Fri, 11 Dec 2026 18:18:18 -0000
Message-Id: <179701309854.1532853.16079407711291789384@gitolite.kernel.org>

--===============0916504297312741632==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 8339b7788786168e0c610e82128237297f40d060
    new: 93827112c871fe938538839cccc918bc070ea91c
    log: revlist-8339b7788786-93827112c871.txt
  - ref: refs/heads/for-7.5/drbd
    old: 0000000000000000000000000000000000000000
    new: 28528f9c58dca69b99afa308e9e0f5b64693d7a2

--===============0916504297312741632==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8339b7788786-93827112c871.txt

894be69a45c91af298f126c713b9f61ba8ef3505 drbd: mark as BROKEN during DRBD 9 rework
35ebcc2cdce61b940fb54a178f055fbdfe79a174 drbd: extend wire protocol definitions for DRBD 9
6a6d50ffb66833017ba5cf7daad2977b7bb6841a drbd: introduce DRBD 9 on-disk metadata format
b45a1a6de49aad806dbf91d81f74e89e13677dc1 drbd: add transport layer abstraction
51f6f616c5e0815adaf80949d063c9c62e63b984 drbd: add TCP transport implementation
a2a3e16f2b4298d2b33aa4ca64e30e3be84d82ca net/handshake: allow the DRBD TCP transport to enable NET_HANDSHAKE
4a24085dd66565ebdf65887cfb7e2486630eed4a drbd: add DAX/PMEM support for metadata access
1004a2b661ad003fadcae1578c3ecd988369043b drbd: add optional compatibility layer for DRBD 8.4
3bca0312a83ba03c85b0a6e723d9a15047008be7 drbd: add application/resync IO synchronization documentation
4412307386aeae6fdcc2f8246bad8021e9039a58 drbd: rework sender for DRBD 9 multi-peer
cd4fd315fbfa1b3918ab6e8aa4573a1cec9d646a drbd: replace per-device state model with multi-peer data structures
398e6c7c2c0ef7cd3a0afe3400ff43ceeb35e287 drbd: rewrite state machine for DRBD 9 multi-peer clusters
466cdf600e8f687250cf0f0839839fa59f4528a3 drbd: rework activity log and bitmap for multi-peer replication
84026f05c0515223f161d20891e8a655e3f223f4 drbd: rework request processing for DRBD 9 multi-peer IO
0375d719bbc305ec56da236a3673dc6719f1b0a0 drbd: rework module core for DRBD 9 transport and multi-peer
51f1a95480b8f08c0f887bf02cef4a4be9d786cc drbd: rework receiver for DRBD 9 transport and multi-peer protocol
4e54202c982ab38e927d14a2592dff07d364a2c8 drbd: rework the netlink core for DRBD 9
d4a205c7379a7da8af6571c5f62a5b6b6e7bbf0b drbd: serve the "drbd" genl family at version 1 for existing userspace
1af33f80c430fa50587dc9bd885a5f8ac49bfea2 drbd: add the "drbd2" genl family
b973b4ece519a2754767d53ffbb288dd1ac30fbc drbd: update monitoring interfaces for multi-peer topology
28528f9c58dca69b99afa308e9e0f5b64693d7a2 drbd: remove BROKEN for DRBD
93827112c871fe938538839cccc918bc070ea91c Merge branch 'for-7.5/drbd' into for-next

--===============0916504297312741632==--
