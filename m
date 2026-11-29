Content-Type: multipart/mixed; boundary="===============5697252765611943188=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 29 Nov 2026 10:56:47 -0000
Message-Id: <179594980782.3094719.280886855614588722@gitolite.kernel.org>

--===============5697252765611943188==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/keyring_gc
    old: 74eb40aca4cf7f46fff6ef42c0d2295a847a9769
    new: 471fb03ff4e17b566110579d785de5c229364542
    log: revlist-74eb40aca4cf-471fb03ff4e1.txt

--===============5697252765611943188==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-74eb40aca4cf-471fb03ff4e1.txt

6d98abff1f76af8df636ffb412cd07ccf3eed564 KEYS: Move key garbage collection to a dedicated workqueue
17561f37ad3a215ccc9b0bf587308425e37b1970 KEYS: key_garbage_collector(): process in chunks
646a03699b18f40612099577b7be5ccdd8ab726d KEYS: Add key_gc_flush() for draining RCU callbacks
40702e2951ed151941d08d8e5aa738207bf6ddb5 dns_resolver: Move the key type into a separate module
6c9a892f599399371d6d189fbc6c72ddb59f8419 NFSv4: Clear idmap keyring cache when the last client unloads
040438b88c0604e5672ced70ddb9631191b8aeab smb: client: Clear idmap/SPNEGO caches when the last session is unloaded
19e1e525c7a33e0357b5981ff282efbca38666a3 s390/cert_store: Start tracking subsystem keys
21a31aae10016f54519a434cb91d993f68d80c55 rxrpc: Release conn->key when init_connection_security() fails
69162a23a423396b661e288fecf078239470f961 rxrpc: Move key types to their own module
9dfcd552fe64697fa4e6a99296c399567cfd617c KEYS: Pin the backing kernel module for a key type
471fb03ff4e17b566110579d785de5c229364542 KEYS: Remove key_type_dead

--===============5697252765611943188==--
