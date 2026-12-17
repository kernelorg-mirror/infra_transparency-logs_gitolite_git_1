Content-Type: multipart/mixed; boundary="===============0542252270465724903=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 17 Dec 2026 22:45:05 -0000
Message-Id: <179754750543.308385.16033757602833509865@gitolite.kernel.org>

--===============0542252270465724903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: aa84befc532d0972dcd7543f9a13120f193ee0da
    new: f2d9f8b2aa73c591f3fb1f6ff756a68cf55eb50b
    log: revlist-aa84befc532d-f2d9f8b2aa73.txt

--===============0542252270465724903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aa84befc532d-f2d9f8b2aa73.txt

59aa2c3bdb8393faa1b6dbf17d012696c472213e tpm-buf: Make tpm_buf_read*() fallible
f5eacecf18a6184ed44a0391c82377deb397599f KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
496134677deb6f13bd0a101ccf71a64a7ae82bbd KEYS: trusted: Accept short TPMKey unseal payloads
8eca3d746289f6f23be438ba8853aa9b12243a36 tpm2-sessions: Reject mismatched response session attributes
9d4ef0054988149a56f0f111d731495d506af6e0 KEYS: trusted: Validate the TPM2_Unseal response parameter area
ad9140325b46a36dd7750cd28d895606d68416aa tcg: Move algorithm identifiers to linux/tcg.h
3b7db99a95b84047b09bfb69a1529467d9fcf569 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
13864116df7e008511a1a0f88c79f53be425d2bf MAINTAINERS: Add an entry for the TCG headers
49d40ae8b7fddbb938e9f998b171c0a2c872623e tpm: Use a static parameter body in tpm2_create_primary()
a491de06de817a2ab74c2a33701279dfe684af0e tpm: Export tpm2_create_primary()
597fae64b730b56db32caefc25b8dc82aa2b95a6 tpm: Allow persistent hierarchies in tpm2_create_primary()
9ba0216d7947e631e668af2cb51807db21f48ee4 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
9405b393a6e3efe1fa06b3ed9416f403a15cf944 tpm2-sessions: Use the session hash for command and response HMACs
aaea578fdcdbf10f89f384f3a7af4c14a054ec36 KEYS: trusted: Resolve TPMKey hierarchy parents
2e2662500fc08478af95248e5c8f864b31b55c53 tpm2-sessions: Select the bus protection hierarchy and hash at boot
d19046d23d728b66c82793675ea241dc1e7175e1 KEYS: trusted: Recognize optional TPMKey fields
961594e1ecce0e487d85956975a74983e10d0f53 tpm2-sessions: Add policy sessions using the object name algorithm
7a458c35b9410b57b8aa6ff17943a42b3ae2b8a3 KEYS: trusted: Verify embedded TPMKey policies
9a115a97ffe101f6c47c82b03519e83479dd4841 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
f149cf961a2413274df163a3fcf79b6d6a556fb0 KEYS: trusted: Replay embedded TPMKey policies on unseal
f5d5dfb861e53676d7548abc6adf2d3f96243d1e KEYS: trusted: Size payloads for larger TPMKey policies
016df1452b3d8ca8d119da8bf48543ca1a60c5be KEYS: trusted: Support TPMKey PolicyOR branches
e0fe78c844c58af353176d7a2b15108999a12c70 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
8a10df50ada9a5aa4c52f9a76e1a7882a7ed9270 docs: trusted-encrypted: Correct the TPMKey field descriptions
c386367d9d517ca8e5e2c5cd086dc0a45228d93e docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
e9700ce998c06be0c9f3d96e1f528bf904fac499 docs: trusted-encrypted: Describe embedded TPMKey policies
f2d9f8b2aa73c591f3fb1f6ff756a68cf55eb50b selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============0542252270465724903==--
