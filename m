Content-Type: multipart/mixed; boundary="===============6210877779805309703=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 11:10:22 -0000
Message-Id: <179776502229.2525835.12533100483834737046@gitolite.kernel.org>

--===============6210877779805309703==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: d180d692767b79825aa52543c164a5d5fa3d09e6
    new: f101dbc923ad39ff7b7033c59e6a63a48396868e
    log: revlist-d180d692767b-f101dbc923ad.txt

--===============6210877779805309703==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d180d692767b-f101dbc923ad.txt

55fffca7b1547a1334b2ea1ffc65614239f0e70e tpm: Drain callbacks when cdev registration fails
c87abb1edf7137b1032f868ebe02519f75a98697 tpm: ibmvtpm: Release resources when probe fails
df2a4cab3fdf8817a2c1bb75843c9159716f6840 tpm: Validate the primary before returning its handle
e01fe26e2894b77751b86a7e13deb1f176ff347c tpm2-sessions: Reject mismatched response session attributes
f94a341a4c4e70f747fc42dbb0a16ff99a380b10 tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
1e2be019148f10def4d66460348da387450e7e34 tpm: tpm_tis: Defer the relinquish settling period
40b548167673fe1283374b6d86cf4801f31b11b0 tpm: Look up command attributes once per TPM space command
cc2ba2a521cad5ad44cba6461d866139281f77c4 tpm: Copy only modified data in tpm2_save_space()
03696c45107deae8fd0b63258c3b01e6fe5e1da8 tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
f41fb27b4ea6df8e28e419db2ecd5a7cfa1aed57 tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
556aea21dc0e821c3fa34a6d3594f4bf7c1de02a tpm: Allocate work_space only for /dev/tpmrmX
f540aac89b2631cac401fc66601c83e7ea36cd93 tpm2-sessions: Resolve handle names before building commands
f21f129e60fee1901e60cb58f6b6f787988908aa tpm: Reuse a per-chip command buffer
5ab52531de0df66043b6f104b8366b3b70310905 tpm2-sessions: Drop TPM2_NAME_SIZE
8a2fb0784f84f30f04b04f54a9b11fdbef510ca8 tpm: Use a static parameter body in tpm2_create_primary()
b67234d4a600a88e9048d5f98b21766d424cf696 tpm-buf: Remove sized buffer support
32949b10be32a0568d8050d30fa6b99121318e56 tpm-buf: Remove buf->handles
9708bccfc5317c2d644a7534eedefbca34938352 tpm-buf: Make tpm_buf_read*() fallible
888b12b952166a227fc8b453272ac506f8def247 tpm: Do HMAC computation in tpm_transmit_cmd()
7d223c78b9a78bd90fe9c28020929a1eeff8953c tcg: Move algorithm identifiers to linux/tcg.h
67340b076e6ee68346bfbfce62fc0f0b4855e415 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
d9ee61063a07e42c20eb008e6f879b35dcc3d99e MAINTAINERS: Add an entry for the TCG headers
21b93cad40d4e4068ef6ffe9ca20240d42330bc6 KEYS: trusted: Validate public_len before reading key attributes
535543bf0bc97d57a2d077616314485f573dddae KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
896076c93409a79c73ddf201fc4a51ad8c799773 KEYS: trusted: Inline tpm2_buf_append_auth()
39ce6d13932e2b91f9a61ae316ddd25935b6e164 tpm2-sessions: Allow unsalted HMAC
de5bd5930f43639b7809eae256e32825c9842a10 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
565df4ad3f977feabd512487bd09b4464a8071ec KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
2a7a52e93b3d232702f8216e2f9c1872cec31713 KEYS: trusted: Validate the TPM2_Unseal response parameter area
d54f5c9a2f0100ec54f2edcfbbd0e928fd21c279 tpm: Export tpm2_create_primary()
634d10871a4d9f59e7ccee34179fb207d89e7523 tpm: Allow persistent hierarchies in tpm2_create_primary()
49fd01a9a75d73c50d4ff97c25f99cd06e6de3aa tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
64745fd7b44f35c3c4084d9353254c8f7983fffc tpm2-sessions: Use the session hash for command and response HMACs
4cbc4c49bdb3db822cd5a9a60bbcdbce0a5ed9e5 KEYS: trusted: Resolve TPMKey hierarchy parents
01932a777a4ce9e5efadc7556fb041766ecd8689 tpm2-sessions: Select the bus protection hierarchy and hash at boot
59e50416cd5c8f71e9f2ebedd8cb18cc4670d03f KEYS: trusted: Recognize optional TPMKey fields
c4da92f1101d77eeb4a558009c546371de8b71a4 tpm: Rename tpm2-sessions.c to tpm2-integrity.c
fe95741090a55cb130952f9042d8f01b33d1139a tpm2-integrity: Add policy sessions using the object name algorithm
642b79ddddb36d6f7e7d2716247c013d155183c7 KEYS: trusted: Verify embedded TPMKey policies
36428baee8ec6bd3f3a328daa2586e493e6f52ad KEYS: trusted: Decode TPMKey blobs before taking TPM operations
ee812aa46ab55f2e626a7c1b3056f9a43f79c61b KEYS: trusted: Replay embedded TPMKey policies on unseal
ebb9875741e909507c9eed922a8456788df8c587 KEYS: trusted: Size payloads for larger TPMKey policies
31dbce6d3dc675938a7605983173eda02e95fc19 KEYS: trusted: Support TPMKey PolicyOR branches
d2cffca3fd13d555cf6573255ef89e48c240d961 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
1ef3e4c95f941d988c460fe80252eb637493c5d9 docs: trusted-encrypted: Describe TPMKey parents and embedded policies
f101dbc923ad39ff7b7033c59e6a63a48396868e selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============6210877779805309703==--
