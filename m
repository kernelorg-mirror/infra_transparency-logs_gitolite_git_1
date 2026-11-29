Content-Type: multipart/mixed; boundary="===============6836729643944029409=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 29 Nov 2026 11:03:02 -0000
Message-Id: <179595018228.3098773.10207575389604940976@gitolite.kernel.org>

--===============6836729643944029409==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/keyring_gc
    old: 471fb03ff4e17b566110579d785de5c229364542
    new: d9b9c3fe646568d46d061bbdd9d03fc390cefcf4
    log: revlist-471fb03ff4e1-d9b9c3fe6465.txt

--===============6836729643944029409==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-471fb03ff4e1-d9b9c3fe6465.txt

4ea39452657eb6863a67131f4b8f11462871cd5a KEYS: Move key garbage collection to a dedicated workqueue
be65e03214508a6b4dbfaa4baac3b8d3c743e833 KEYS: key_garbage_collector(): process in chunks
596f929da41c0b732189920b658543bd5463cb56 KEYS: Add key_gc_flush() for draining RCU callbacks
d91f7a121062b2ad7e085fee2ed39b9528a58ea2 dns_resolver: Move the key type into a separate module
25ecd9ed6383fb5b329f1c56a76ef3d85240e2ad NFSv4: Clear idmap keyring cache when the last client unloads
d987214a21ab20af708bbc4d9f0e830623ccb7cb smb: client: Clear idmap/SPNEGO caches when the last session is unloaded
ee043d6c8b1fc389206096ad4c33a7b3d70e3cee s390/cert_store: Start tracking subsystem keys
6f61dcf84e92fef95cc8986ada1451b8551b4da2 rxrpc: Release conn->key when init_connection_security() fails
4e0ab1122f2716be06ba3dfcd549991ebed06224 rxrpc: Move key types to their own module
73cb0296cbfba9530ffc32633de978ea28dd72b8 KEYS: Pin the backing kernel module for a key type
d9b9c3fe646568d46d061bbdd9d03fc390cefcf4 KEYS: Remove key_type_dead

--===============6836729643944029409==--
