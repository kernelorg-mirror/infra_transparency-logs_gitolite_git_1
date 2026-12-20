From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 08:33:19 -0000
Message-Id: <179775559905.2443833.13528877641602221170@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: 19868565223ab3dc8d76a2369eafc82656098d43
    new: 38b9181679da544fefa657030c30f606251992cb
    log: |
         194e6f99dda1e0f30dbd1ad7fb394e69139d3050 tpm2-sessions: Resolve handle names before building commands
         819bf1b2223e32611340e07965414df4e02b2600 tpm: Reuse a per-chip command buffer
         b0d63942314a88c53fe48783a2c1ce652364ba08 tpm2-sessions: Drop TPM2_NAME_SIZE
         2bdc61ad3b12f4cf1abb48bb657263c5120779f9 tpm: Use a static parameter body in tpm2_create_primary()
         8893c58de38383bd15c376390680299191c7beec tpm-buf: Remove sized buffer support
         346831ffcb23c4fbea49dafb9f6a01ac817ffed5 tpm-buf: Remove buf->handles
         580ef2b935e752664df0da6f9ec95e5cb828ba1b tpm-buf: Make tpm_buf_read*() fallible
         25d6a3b11d0de947e358010771293e8e2df59730 tpm: Do HMAC computation in tpm_transmit_cmd()
         0c5d889d54ac84caa6378ad3c75ba0909ddda0f9 tcg: Move algorithm identifiers to linux/tcg.h
         a3f0ef826a1fe55f441e841bf8b45689ee1f77e5 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
         38b9181679da544fefa657030c30f606251992cb MAINTAINERS: Add an entry for the TCG headers
         
