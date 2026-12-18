Content-Type: multipart/mixed; boundary="===============0240804182313846747=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Fri, 18 Dec 2026 06:57:18 -0000
Message-Id: <179757703807.574131.1581670994838950781@gitolite.kernel.org>

--===============0240804182313846747==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 477b5cd34f45a40c5ee8c2ffd2ef66bbe189df90
    new: 9e6c594554b0be9ce28db0d844bcb7dd7dbbae8c
    log: revlist-477b5cd34f45-9e6c594554b0.txt

--===============0240804182313846747==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-477b5cd34f45-9e6c594554b0.txt

053973eff5ad05d206d329fcb7f5e02d4bc0d92a tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
ad404647754f818c133f7ff1084db130f4c614db tpm: tpm_tis: Defer the relinquish settling period
960a43f70d790020b322d1bf6e4381074c6d4929 KEYS: trusted: Validate public_len before reading key attributes
d6ffed5ac56c94c770dc82b61bc086bd76b89d86 tpm: Validate the primary before returning its handle
e32bb2a85844c7ab41c5e0447b7b4323bcbb1ee6 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
d8eaa9ef0d5d727193486cd61e57240bfac63cb5 tpm: Look up command attributes once per TPM space command
4710bcdef81c75e5da997525c9cf456147e57092 tpm: Copy only modified data in tpm2_save_space()
85caf1fc0a14349c7291922fe50a83a1b9c69bba KEYS: trusted: Inline tpm2_buf_append_auth()
a5aed5942e2d8d974758fb3aa0e2455dd0ee24e4 tpm2-sessions: Resolve handle names before building commands
58bdf7222a1ad987649c2f193528f4701a8f56bc tpm: Reuse a per-chip command buffer
7dbbd5b15ff5829d5eb0d717a0b9a3adf5582cf1 tpm2-sessions: Drop TPM2_NAME_SIZE
fe05d15dd4cae799edc5e18c996bf58975b6ed6a tpm2-sessions: Decouple session HMACs from bus encryption
af5775b68ced3192447e58a64097a5409e913b92 tpm: Handle session HMACs in tpm_transmit_cmd()
0d72526442a7afb485fb7f3cf0792b68cd4503f8 tpm-buf: Make tpm_buf_read*() fallible
3d8c97f7fad2a44456a6c5a08912cd5139b58a30 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
92d8651b739a679b0cb99b5efa02947b3c12346e KEYS: trusted: Accept short TPMKey unseal payloads
15af67fff351f8be6c9b2c51a70ec45c6815cb42 tpm2-sessions: Reject mismatched response session attributes
f0e12818ca29679f3debfb0a99e3536981d2f263 KEYS: trusted: Validate the TPM2_Unseal response parameter area
f3ac33fb8d22aefeb23dd7532676130f35f86f03 tcg: Move algorithm identifiers to linux/tcg.h
a50a111e9cca417633a05a20339254458db370ab tcg: Add hash and HMAC helpers for TCG algorithm identifiers
f3fdf492330fce40d56fba810d42fa188972efe3 MAINTAINERS: Add an entry for the TCG headers
cb5a9e4306577f4277854604e2a9179929db03f5 tpm: Use a static parameter body in tpm2_create_primary()
9459c9449bef2a5b654b60d9735609aa589ac1d7 tpm: Export tpm2_create_primary()
7014f8352a66fd90e1031d87b0b48e504c1b5560 tpm: Allow persistent hierarchies in tpm2_create_primary()
96eaa6f9afca03eae3d620b165a587041721b89a tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
aa21b3fd4a08946de0d09cb36318e0ab0c045b23 tpm2-sessions: Use the session hash for command and response HMACs
1def35cf130cf0076e6442055a93697da62d32bf KEYS: trusted: Resolve TPMKey hierarchy parents
5d0ddf7167569b0c6856ed5188ff4a40be024309 tpm2-sessions: Select the bus protection hierarchy and hash at boot
417e29bbcfb5df63a567044a2fc5c27201b9dbb1 KEYS: trusted: Recognize optional TPMKey fields
a60969a12f42c86f1b9dec5ddd786aa7e920064e tpm2-sessions: Add policy sessions using the object name algorithm
1a79f72c338451faad6a82fd353d772055355255 KEYS: trusted: Verify embedded TPMKey policies
e1102ea5748498df9561e4db9d40affd2ba49aa4 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
b7623987935a8d3041fda1057d943c2576574dc2 KEYS: trusted: Replay embedded TPMKey policies on unseal
70976855bd39df0b827337271cfc06dd767cab5b KEYS: trusted: Size payloads for larger TPMKey policies
0f5289edd63f9c304524da3ac28f974cdf59640d KEYS: trusted: Support TPMKey PolicyOR branches
af708a5ceab2c3fe9c3a62a3c5fd049d87e10e88 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
0f88cd036232e05e3132bbe3df5a43604613b1d3 docs: trusted-encrypted: Correct the TPMKey field descriptions
de27ea2a33933e4404ba1c9f195e069144483393 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
7c6944ecdddc27890de4b738839659740f266d53 docs: trusted-encrypted: Describe embedded TPMKey policies
9e6c594554b0be9ce28db0d844bcb7dd7dbbae8c selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============0240804182313846747==--
