Content-Type: multipart/mixed; boundary="===============0383710454525691487=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 13 Dec 2026 21:29:55 -0000
Message-Id: <179719739513.2927361.5839330621855644788@gitolite.kernel.org>

--===============0383710454525691487==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/keyring_gc
    old: 9d6242f4daf1ecf4ff981465f4e272da2eb7474f
    new: 11bdcb1a0d5fb1aade2876e15bf0967a655fa30c
    log: revlist-9d6242f4daf1-11bdcb1a0d5f.txt

--===============0383710454525691487==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9d6242f4daf1-11bdcb1a0d5f.txt

7b199797362a2247197615b43547d940f5686468 KEYS: Refund link quota when garbage collecting a keyring
00fda4458f60fa4562474c55be65c8bf7ba9e7a9 KEYS: Move key garbage collection to a dedicated workqueue
61949768dfec9d49b5d12c8ab2e2af6a175842e0 KEYS: key_garbage_collector(): process in chunks
587dcc7fcffcd4f515746609a5d4d0c7344dd79e KEYS: Add key_gc_flush() for draining RCU callbacks
eb01b6adc59729db7bf153c44a3ffcde6882410b dns_resolver: Move the key type into a separate module
3ed608c6cc4660b07db24998be1e1aadf6268ebe NFSv4: Clear idmap keyring cache when the last client unloads
23b2207de9c5da871030e0765d111149508c63f6 smb: client: Clear idmap/SPNEGO caches when the last session is unloaded
1456f03bf98ae025539a34c3922328e1102d4142 s390/cert_store: Start tracking subsystem keys
d0ece4e6f6d1ba622a7dfc1232b7e74f8483fe67 rxrpc: Release conn->key when init_connection_security() fails
71b0573ddccaf9f9dcc7c091c36165ac9c0f3e98 rxrpc: Move key types to their own module
fe2e5367334704e3c5d0559d04f8b4bbf5c54757 nvme-keyring: Move the PSK key type into a separate module
e23886a31ae77b7c22cda97277a5e734304aa0f5 platform/cznic: turris-signing-key: Flush key GC on key release
bac630fccc0e6cfaf82020ecdb3c8c12a8e9e4ad KEYS: trusted: Unregister key type on module exit in TEE backend
026bde6a18ff756e8db7a6a03056031e39140ecb KEYS: Pin the backing kernel module for a key type
11bdcb1a0d5fb1aade2876e15bf0967a655fa30c KEYS: Remove key_type_dead

--===============0383710454525691487==--
