Content-Type: multipart/mixed; boundary="===============2082807194039163287=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 08:33:30 -0000
Message-Id: <179775561070.2443952.11046661572183421606@gitolite.kernel.org>

--===============2082807194039163287==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 1fc415cb0a92e1cd8d7560ed50954b4d3d0d3717
    new: d180d692767b79825aa52543c164a5d5fa3d09e6
    log: revlist-1fc415cb0a92-d180d692767b.txt

--===============2082807194039163287==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1fc415cb0a92-d180d692767b.txt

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
2441796d887615ff4150999faffeb15a0c6a930c KEYS: trusted: Validate public_len before reading key attributes
129e4d3091310af690cd107d39280b154fcdede6 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
31ce06e03965beeb0f04d49c7c981a8268814b53 KEYS: trusted: Inline tpm2_buf_append_auth()
cbd6419960ef49de09c75813796cd9b6393ff9f2 tpm2-sessions: Allow unsalted HMAC
b66f9eed7ada2adac48c2c0211e322afa4f450fa KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
f3222c1a2af5585d81430c3bc0defb4c3b3f1b2d KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
63d29ab117a9f89086c07077c3441fff608eb72f KEYS: trusted: Validate the TPM2_Unseal response parameter area
e60e1f7aea634335d1a67f67b701b4610e780105 tpm: Export tpm2_create_primary()
d79b7f32093bbedc0e9c9268f0365880a06714b9 tpm: Allow persistent hierarchies in tpm2_create_primary()
8ae508181e1cc6bc1ebc11f67e15cbf87b0e020d tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
2a192afefe4b6f8105bf706d1592c37155864abd tpm2-sessions: Use the session hash for command and response HMACs
c90cf4f23ac93dee1ea034eedc30fba46ac568f6 KEYS: trusted: Resolve TPMKey hierarchy parents
2399eb101ced9f056203962017373b5c5ab0267c tpm2-sessions: Select the bus protection hierarchy and hash at boot
f6a92d26326603b73ae2cf1334e95bb88c80f124 KEYS: trusted: Recognize optional TPMKey fields
11dc60630d034791f92b926618d7785841c9a18a tpm: Rename tpm2-sessions.c to tpm2-integrity.c
cdd4c3fc86725af855b47426386a910f5825bc57 tpm2-integrity: Add policy sessions using the object name algorithm
093a989b6c0818f823aa3924f452d5608c597250 KEYS: trusted: Verify embedded TPMKey policies
e50bb02488cd5b7e3717ed906bb2f8086fb5e49a KEYS: trusted: Decode TPMKey blobs before taking TPM operations
c84a5f83b5f9ebe1c5f36b1b39ac4660ba54f643 KEYS: trusted: Replay embedded TPMKey policies on unseal
8a74fe53f0aefc67f3acc4567253b0ea7d182504 KEYS: trusted: Size payloads for larger TPMKey policies
3eabe8916902b5a585e76ca92c87532e34a94d85 KEYS: trusted: Support TPMKey PolicyOR branches
b7427c4c1649dcfbfb7b4d5bb9ce77a07ea7d2b4 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
6d93a63292ffca69a4e97b713c00e1cb76791ea9 docs: trusted-encrypted: Describe TPMKey parents and embedded policies
d180d692767b79825aa52543c164a5d5fa3d09e6 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============2082807194039163287==--
