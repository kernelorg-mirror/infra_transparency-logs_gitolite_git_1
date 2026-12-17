Content-Type: multipart/mixed; boundary="===============4426248417295359424=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 17 Dec 2026 02:35:43 -0000
Message-Id: <179747494343.1608796.1036496016179556639@gitolite.kernel.org>

--===============4426248417295359424==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: e7612b19daec0232f4417c2275d0beec470ad49d
    new: 68c61d5626855bcf7189f8a7b76b2b3dc1e8b4b6
    log: revlist-e7612b19daec-68c61d562685.txt

--===============4426248417295359424==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e7612b19daec-68c61d562685.txt

340c03937d31cf417b6f9cb4224c70ccb7af961f KEYS: trusted: Validate public_len before reading key attributes
07c338fafa33c6f1ab03196ed9c5e2cb83947041 tpm: Validate the primary before returning its handle
91c6554c64d5f261bbfa3111554f548da7388d0f KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
9c64722624b79762c8f1c3436266519e0199c8a2 tpm: Look up command attributes once per TPM space command
01d6ff9eb97b32be35a4a7ec67e85aeb945274c1 tpm: Copy only modified data in tpm2_save_space()
0b298cdc3918022de2461fb2dbd05b09d71d7fe8 KEYS: trusted: Inline tpm2_buf_append_auth()
546d47d5a34850e41835f0ecfd6860763b685d12 tpm2-sessions: Resolve handle names before building commands
5afec575bd8c3876e7295946cd08d718d3e41f7a tpm: Reuse a per-chip command buffer
89863a0f337badef1284eabf41b604fdbee9ee0b tpm2-sessions: Drop TPM2_NAME_SIZE
d70410e3adeb073d7e01e6586cd4e00efaab1ef7 tpm2-sessions: Decouple session HMACs from bus encryption
b88280fd9b7a06a802287c6ae5cb1d003d5773fb tpm: Handle session HMACs in tpm_transmit_cmd()
343b7ef36589a9a25a424039ad8f0feaa5a305f5 tpm-buf: Make tpm_buf_read*() fallible
468ff8c5f61f2b63c8c278d415d93ca58c638b6a KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
093466ae6174de1d5b156517fcb7e0bb002f7096 KEYS: trusted: Accept short TPMKey unseal payloads
b9a69adb7086f96e0005ce82abb5d38dcb2e2362 tpm2-sessions: Reject mismatched response session attributes
42a7fceb8022df73da76bfc7d29a7baaa2e91ce7 KEYS: trusted: Validate the TPM2_Unseal response parameter area
49399cc1cd60b85f4a1489b8b6389affd85da136 tcg: Move algorithm identifiers to linux/tcg.h
b26ace8e289b25f734c3686dfa06ea840437cec7 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
0d83288cd7b81f0086af520d010b22c74082e581 MAINTAINERS: Add an entry for the TCG headers
6b1e940cae7c32e3995e7d3f3b578658b997637f tpm: Use a static parameter body in tpm2_create_primary()
f156de121f138fabe771336a1c7ba1fef4f36f4f tpm: Export tpm2_create_primary()
207ba20d8b544ed5a5d808613780c62039dc3e0d tpm: Allow persistent hierarchies in tpm2_create_primary()
b1d3d2fa9065af83798db01096be5107da33f279 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
7c27d1a3dfcba62657d44edca3b26f620c2abdfa tpm2-sessions: Use the session hash for command and response HMACs
2b980783ebc380138619da4e786b07b3454fe366 tpm2-sessions: Add policy sessions using the object name algorithm
a47068c33b5955b5dc334a146bd135a324909d6c KEYS: trusted: Recognize optional TPMKey fields
af74052a98f1afd7f2a1aee05acf0391cb85e9d2 KEYS: trusted: Resolve TPMKey hierarchy parents
204269b04766eb872d096934a087ae4789b87146 KEYS: trusted: Verify embedded TPMKey policies
7ecaeebf2f9a82e3e5f6024670a8cb2db20e3881 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
6d63f2e74fa9dafcb0d9695877becf943c92852b KEYS: trusted: Replay embedded TPMKey policies on unseal
bb54f5c6d4852a3da4f3f7cb192dfc12e46f9ae4 KEYS: trusted: Size payloads for larger TPMKey policies
8918824ba9bc0546dcc7fa7781ffc2d4d830048c KEYS: trusted: Support TPMKey PolicyOR branches
fa98588612d23963f2551a00591bb35a28ef8529 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
f22441836c5c277041aa27d7033d5b786a571882 docs: trusted-encrypted: Correct the TPMKey field descriptions
3d76ffc9490f3d1d546d3396fd1708bb468a21bd docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
416b4097bf9fff5993642d8f9320a3f738856521 docs: trusted-encrypted: Describe embedded TPMKey policies
68c61d5626855bcf7189f8a7b76b2b3dc1e8b4b6 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============4426248417295359424==--
