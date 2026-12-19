Content-Type: multipart/mixed; boundary="===============2288497951966145268=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 18:52:08 -0000
Message-Id: <179770632892.2025228.15003209543687782426@gitolite.kernel.org>

--===============2288497951966145268==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: 0e91218bb174fa67cff115657dba4a5f14681531
    new: 4fcd5057745b4f9166684550623925890353c8af
    log: revlist-0e91218bb174-4fcd5057745b.txt

--===============2288497951966145268==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0e91218bb174-4fcd5057745b.txt

1ab0e12af06ccab9a696ba340a8750e8ff276b72 tpm2-sessions: Resolve handle names before building commands
77c633d0c312c8f2d86471fc4e44c173efdd6e6b tpm: Reuse a per-chip command buffer
0c598175e0d9d189446004fcc58b761c6544b135 tpm2-sessions: Drop TPM2_NAME_SIZE
da79980f47cb33dfee31f28618f89ce308ff4711 tpm2-sessions: Trim away the out-of-date documentation
969f6e8e1156dcb6eccad182acd10b9769ebe736 tpm: Do HMAC computation in tpm_transmit_cmd()
c460cb48c4e96b4caab8a9f162464197c727043e tpm-buf: Make tpm_buf_read*() fallible
b58d5aa7bd52f119a1210cb6beae790a4eac692c tpm2-sessions: Reject mismatched response session attributes
cd089e82f79395a10f65557413ae35ccef533611 KEYS: trusted: Validate the TPM2_Unseal response parameter area
e59085d88e1853d6fab5be319f95edc0ebb24ec2 tpm: Use a static parameter body in tpm2_create_primary()
d8cd24f37744d4021896c24b5d1f80eba0e0f656 tcg: Move algorithm identifiers to linux/tcg.h
037178a74539ccf7e98520a4a80c22a88180b881 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
56c2713d354b0c2475fcd88437adc3215c4fc020 MAINTAINERS: Add an entry for the TCG headers
99114c546559f240fa479d8449f60b5304b43558 tpm-buf: Remove sized buffer support
19efd1c38460f2a2b235c24365e3b7be822b38c9 tpm-buf: Remove buf->handles
7d7537066ac4850663e75301153a57ea8e516005 tpm: Reparent /dev/tpmrmX to chip->dev
4fcd5057745b4f9166684550623925890353c8af tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup

--===============2288497951966145268==--
