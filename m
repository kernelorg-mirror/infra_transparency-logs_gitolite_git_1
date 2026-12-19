Content-Type: multipart/mixed; boundary="===============7206714804427716819=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 01:35:48 -0000
Message-Id: <179764414848.1185705.8936443245893747826@gitolite.kernel.org>

--===============7206714804427716819==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 5352cdfd091ca41b66e13b411886e2ab0e4d1dee
    new: a1b3bbe48364254230a1b4ba97c922cefdb7881f
    log: revlist-5352cdfd091c-a1b3bbe48364.txt

--===============7206714804427716819==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5352cdfd091c-a1b3bbe48364.txt

501f7c8c20bc556eb36b2c8ab6caafcee7e54138 tpm2-sessions: Resolve handle names before building commands
b193dc659de4f2048abe83d639b99176ce3f1421 tpm: Reuse a per-chip command buffer
045c62c1a491cfb73d336b916fc3109af99a9c1a tpm2-sessions: Drop TPM2_NAME_SIZE
71470b2215b2a219691cadb305f00ddd04f05927 tpm2-sessions: Trim away the out-of-date documentation
e7a3636b8a2282f2a7d7ff6b72dfaffef53ce016 tpm2-sessions: Allow unsalted HMAC
98deab8afe3bb95799be4be71cf8758620874d6f tpm: Do HMAC computation in tpm_transmit_cmd()
6f4b11e9fec765da91440a8ec8b4f0bdb06f12b1 tpm-buf: Make tpm_buf_read*() fallible
a3c599b26e6b02308255dd5ff23dc6796da170ee KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
30136476c724124933c71fa53092aedaf0510d42 KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
c1db8f688b088a9b4c08e3195b37948c124ec8fe tpm2-sessions: Reject mismatched response session attributes
f25f5df57b990cbd77593c84fce570ff80d51564 KEYS: trusted: Validate the TPM2_Unseal response parameter area
9125f862b11627b878323dfa480eec562e47c2fc tcg: Move algorithm identifiers to linux/tcg.h
4b948b06a03bcde13ff84ca5e98ffe655a7313fc tcg: Add hash and HMAC helpers for TCG algorithm identifiers
3f2d51ee749ec76736bd7a893d46039bc5c5c592 MAINTAINERS: Add an entry for the TCG headers
0c5a12a963eee353c376df3bc0245c04756de561 tpm: Use a static parameter body in tpm2_create_primary()
506c8ebadc327ceaa415029ffff3d93d0a0eaa43 tpm: Export tpm2_create_primary()
badae28a0be7f1f3b698b0211066ffd5b85efdc1 tpm: Allow persistent hierarchies in tpm2_create_primary()
44c01262788e669782e480ab36e90d793c0aab14 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
90761c41763db4acb2e4eb951c58fec66134011a tpm2-sessions: Use the session hash for command and response HMACs
a53f0a56fce3f9f6b85a7464f4336bc14dcac08a KEYS: trusted: Resolve TPMKey hierarchy parents
4220a547f416edad2c4ccecafeef866d2dbb9b18 tpm2-sessions: Select the bus protection hierarchy and hash at boot
9da0d18924d1c919bc2ad0e3268cea207864e644 KEYS: trusted: Recognize optional TPMKey fields
42d802984a847f3475ed273b5cf1011dcc07e09a tpm2-sessions: Add policy sessions using the object name algorithm
f246132f4bd598dbd077f51a2bfbf486311d701b KEYS: trusted: Verify embedded TPMKey policies
cffa825e5e8348314be0d30f21ef1fc0e5414096 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
93d553fa39906161a186f12eac1263a37255bafc KEYS: trusted: Replay embedded TPMKey policies on unseal
8f3ac3fab626335c49172ba50e7b5dc79b4e0e5e KEYS: trusted: Size payloads for larger TPMKey policies
c6c1f642e6424462ad13c5b75b76ddf05f386cca KEYS: trusted: Support TPMKey PolicyOR branches
4f8660c4d411e8603d7d84d6deb4f3a09297c952 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
7e4956bf0ff4af55d80e5de928c4d94bc79a6e8f docs: trusted-encrypted: Describe TPMKey parents and embedded policies
a1b3bbe48364254230a1b4ba97c922cefdb7881f selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============7206714804427716819==--
