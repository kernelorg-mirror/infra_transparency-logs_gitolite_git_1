Content-Type: multipart/mixed; boundary="===============4107950980591507286=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 13 Dec 2026 19:40:52 -0000
Message-Id: <179719085214.2884079.11712657940202813641@gitolite.kernel.org>

--===============4107950980591507286==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/keyring_gc
    old: 50d92c0b0b8b55fbc3453946f2852c4ca682629c
    new: 9d6242f4daf1ecf4ff981465f4e272da2eb7474f
    log: revlist-50d92c0b0b8b-9d6242f4daf1.txt

--===============4107950980591507286==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-50d92c0b0b8b-9d6242f4daf1.txt

12b1a3ef033187677134d11398630f682f5a937f KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
3a6080f16dd839548bcf5285c2daad2ae300aef2 KEYS: Move key garbage collection to a dedicated workqueue
b409b57e242afb91f0748acd1043166cc2a53738 KEYS: key_garbage_collector(): process in chunks
5183c47284b47c772254b59c0b60e1bb0cda308b KEYS: Add key_gc_flush() for draining RCU callbacks
694209a001360d0fe66fcbb70fc71276e8cd9f8c dns_resolver: Move the key type into a separate module
05f3fc54031b41d9079ba32f2301b6096671f25b NFSv4: Clear idmap keyring cache when the last client unloads
123bd6c4b0e347c5d280c497e191484dc3de4464 smb: client: Clear idmap/SPNEGO caches when the last session is unloaded
5c8c6a00b8b3e2a84d6d1e6080749e8dc87724da s390/cert_store: Start tracking subsystem keys
cd8846a27d8a2d898aebfd3ab837546989356792 rxrpc: Release conn->key when init_connection_security() fails
0383dcd84ace689a0a142ba912b7b31e043e60e9 rxrpc: Move key types to their own module
78f7cd448107f225b6ccff1be017e537e3afa569 nvme-keyring: Move the PSK key type into a separate module
ad9904056b2be601480d4d0981336ddcb396134f platform/cznic: turris-signing-key: Flush key GC on key release
d835f662118c79aab9ae00497c8f04e574ce9922 KEYS: trusted: Unregister key type on module exit in TEE backend
721191c7ca3afc3f5fbecb8e2ef8730e8513aec0 KEYS: Pin the backing kernel module for a key type
9d6242f4daf1ecf4ff981465f4e272da2eb7474f KEYS: Remove key_type_dead

--===============4107950980591507286==--
