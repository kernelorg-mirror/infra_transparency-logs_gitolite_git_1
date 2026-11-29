Content-Type: multipart/mixed; boundary="===============1315291784824989575=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 29 Nov 2026 16:09:43 -0000
Message-Id: <179596858375.3320896.8098130233317289406@gitolite.kernel.org>

--===============1315291784824989575==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/keyring_gc
    old: d9b9c3fe646568d46d061bbdd9d03fc390cefcf4
    new: 977007b8a422c1f6cb8a43989b90192e98b4de60
    log: revlist-d9b9c3fe6465-977007b8a422.txt

--===============1315291784824989575==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d9b9c3fe6465-977007b8a422.txt

dd7641d9fcd14e4eec1a2e3450723f6ccce89ba5 KEYS: Move key garbage collection to a dedicated workqueue
6af5f9631623473a71892620025bd3cd10523658 KEYS: key_garbage_collector(): process in chunks
e36bf5d3721f0bb5e53c0d030c705472d7c721a5 KEYS: Add key_gc_flush() for draining RCU callbacks
457cc50cca31e696b9e7168f45186382ecf99dee dns_resolver: Move the key type into a separate module
087e6195fd15e4d442f1cc2a8018536de162b6cf NFSv4: Clear idmap keyring cache when the last client unloads
64689e6afe9ae55051c4951fbb05fe6164f3ffe0 smb: client: Clear idmap/SPNEGO caches when the last session is unloaded
b8b06c4d085c471e835128bc677ee67a78f5dad4 s390/cert_store: Start tracking subsystem keys
81cd2b685eb3ca9e5a47676e199743eef232d864 rxrpc: Release conn->key when init_connection_security() fails
d9934baeaffa8a056ee4051c5f94a39bb5551079 rxrpc: Move key types to their own module
31d8f09417ed28a2d1aeab232c31174d7fc77396 nvme-keyring: Move the PSK key type into a separate module
d575cc35f96a8fbc8ac25234a6dea7bc0b956e27 platform/cznic: turris-signing-key: Flush key GC on key release
81507bbbd6954a5fa7da7e9bf301b187a9e2e290 KEYS: trusted: Unregister key type on module exit in TEE backend
8ed834d1b69de743e345d84a9310f3ba8cc5ae97 KEYS: Pin the backing kernel module for a key type
977007b8a422c1f6cb8a43989b90192e98b4de60 KEYS: Remove key_type_dead

--===============1315291784824989575==--
