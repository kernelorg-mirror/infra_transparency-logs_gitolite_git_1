Content-Type: multipart/mixed; boundary="===============2918871686208244016=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 12 Dec 2026 22:46:24 -0000
Message-Id: <179711558442.2339261.5709713684232800712@gitolite.kernel.org>

--===============2918871686208244016==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/keyring_gc
    old: 185b31dd0750cc6252a8ee35ed237002e395e9ae
    new: 50d92c0b0b8b55fbc3453946f2852c4ca682629c
    log: revlist-185b31dd0750-50d92c0b0b8b.txt

--===============2918871686208244016==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-185b31dd0750-50d92c0b0b8b.txt

7f448b02150e809ff55df48b17bedef5b86aa9ad KEYS: Move key garbage collection to a dedicated workqueue
2b4602aebc381c7fbb3166cfa5045af25dfe6fd8 KEYS: key_garbage_collector(): process in chunks
69880892e2b13b2226da2bead6984ada63a5eb5d KEYS: Add key_gc_flush() for draining RCU callbacks
94eb034fd2dd042d8ea5b40b434b6b41aa392d39 dns_resolver: Move the key type into a separate module
2e124c4de80ad094495b99011bfbd8e27a8fbb90 NFSv4: Clear idmap keyring cache when the last client unloads
44d83a24f1e3b9dd0784db695bce218e812e4a88 smb: client: Clear idmap/SPNEGO caches when the last session is unloaded
ab7bc9de2da698a3419b1f3746524fbbfe6b8b30 s390/cert_store: Start tracking subsystem keys
100eecb62b6c0cfb12d56c22e2100e479c10956a rxrpc: Release conn->key when init_connection_security() fails
6a57a22bdee366c406d451d7f37aa7ef43cd44e5 rxrpc: Move key types to their own module
dd652cff7363d70dc78f918b4b31189a72eeb27b nvme-keyring: Move the PSK key type into a separate module
769cc047abecd7e5a6145601795e52fcf82a2cdd platform/cznic: turris-signing-key: Flush key GC on key release
cb241ab28956ff18e3f9d17c974989bd55170e66 KEYS: trusted: Unregister key type on module exit in TEE backend
22eb006dafa5529e812a6f78c35b0141a0c9f430 KEYS: Pin the backing kernel module for a key type
50d92c0b0b8b55fbc3453946f2852c4ca682629c KEYS: Remove key_type_dead

--===============2918871686208244016==--
