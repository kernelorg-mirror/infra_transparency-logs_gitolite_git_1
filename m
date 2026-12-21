Content-Type: multipart/mixed; boundary="===============2369790369063084135=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 21 Dec 2026 00:06:09 -0000
Message-Id: <179781156994.3110192.2846187511742640538@gitolite.kernel.org>

--===============2369790369063084135==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/keyring_gc
    old: b9ef9c7a5b16f66400a1c234f7f72cdfcf703464
    new: 1296c3d4d9c2840f345d9181afe7412b04d9475e
    log: revlist-b9ef9c7a5b16-1296c3d4d9c2.txt

--===============2369790369063084135==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b9ef9c7a5b16-1296c3d4d9c2.txt

052a4ba35d32e0cb709d3d3a833616516831200d KEYS: key_garbage_collector(): process in chunks
d2ff6a9c071400bc00c197e7b3c165b8d95d3f11 KEYS: Add key_gc_flush() for draining RCU callbacks
679fc08545b0f23e46fadd6abb4d5ac08b08dad7 dns_resolver: Move the key type into a separate module
534cd7fac47cadb3a8d1d81d1c2c0ab72434cec3 NFSv4: Clear idmap keyring cache when the last client unloads
4fd557aa12e0c6a25870cc4ffeac0f2e3b572c8c smb: client: Clear idmap/SPNEGO caches when the last session is unloaded
d229f957fcac49915993c6cb6f494bb52bf81928 s390/cert_store: Start tracking subsystem keys
6ca7b93e834b10a4ab6327fbde0c4e0681390a81 rxrpc: Move key types to their own module
0ef4dd313525e3a0eb468c2ed8b6069fd60fd3b5 nvme-keyring: Move the PSK key type into a separate module
96298214d78811fa10e187528fecc41a66613415 platform/cznic: turris-signing-key: Flush key GC on key release
b34ebaa44982416e020732c6ac7745bb1f35e55d KEYS: trusted: Unregister key type on module exit in TEE backend
5e0c8d185870c46dc84b3772183395090a246e6d KEYS: Pin the backing kernel module for a key type
1296c3d4d9c2840f345d9181afe7412b04d9475e KEYS: Remove key_type_dead

--===============2369790369063084135==--
