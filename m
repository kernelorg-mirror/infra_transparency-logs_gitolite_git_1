Content-Type: multipart/mixed; boundary="===============7959179435938430370=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 16 Dec 2026 00:39:18 -0000
Message-Id: <179738155800.707680.13019559682518101044@gitolite.kernel.org>

--===============7959179435938430370==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: cbbd647d8fdd83b4bea7a07acd817c175d55c1f3
    new: 6848f9a9a79af92b77fda9252ad815e730f4e625
    log: revlist-cbbd647d8fdd-6848f9a9a79a.txt

--===============7959179435938430370==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cbbd647d8fdd-6848f9a9a79a.txt

ef87d375572d365411406a0e86431ce4c837aa0b tpm: Reuse a per-chip command buffer
0fb0e51d15a0232cf12f5c4b3645378bf4a4950d tpm2-sessions: Drop TPM2_NAME_SIZE
d6f02083715418c9fde2a77306af9472d58ac76c tpm2-sessions: Decouple session HMACs from bus encryption
6ffea45a808b0826d0eac3d337339752e52d5672 tpm: Handle session HMACs in tpm_transmit_cmd()
7becff5358245c57429c8e18162f04a9937c4248 tpm-buf: Make tpm_buf_read*() fallible
a88102f54d0f57d42a67605c9776e4ea4bcf62bd KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
719dc71cf06b6397ec54b2710f05bc04986adbf8 KEYS: trusted: Accept short TPMKey unseal payloads
2f350e45ec3f6a24f88ddb659e303c90ef92337f tpm2-sessions: Reject mismatched response session attributes
66e024e276b98db8b1be9b119cd77aeb83298591 KEYS: trusted: Validate the TPM2_Unseal response parameter area
f6e31cf3442e6b2c1bd31c15552bcb8790abb123 tcg: Move algorithm identifiers to linux/tcg.h
8ad8bd2278fbf41f16a65659543dbefc8da63efe tcg: Add hash and HMAC helpers for TCG algorithm identifiers
4a010958e5352b21375defa464039ee6f46e7078 MAINTAINERS: Add an entry for the TCG headers
312b899bfd355d813b58f4a149516330bbc56cb7 tpm: Use a static parameter body in tpm2_create_primary()
6fe48a8e809f6bffd9c06bcf7d6f244b4318d4fd tpm: Export tpm2_create_primary()
13b24ceae401d1f72e489d92aad6f2a66fb0cbf8 tpm: Allow persistent hierarchies in tpm2_create_primary()
6b11dcd0bb594a0df4b977628bb4074385157b95 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
70b5bb8db8f2712f400ddb7be286c5ed919f9d02 tpm2-sessions: Use the session hash for command and response HMACs
bfffdf71ed54024fa2d3692719204420ce20e28d tpm2-sessions: Add policy sessions using the object name algorithm
bc7ad9e4892bd55f1a0f81411ce808cecb8945b1 KEYS: trusted: Recognize optional TPMKey fields
cf463ffbf88c1b77af609787f4da48d41dd72560 KEYS: trusted: Resolve TPMKey hierarchy parents
8e2c6237bde7d894507616b2dbbd0261df05e10a KEYS: trusted: Verify embedded TPMKey policies
60a8db7b3077a0927d01918dde521391f90a76da KEYS: trusted: Decode TPMKey blobs before taking TPM operations
b9847533f98457599fa8a1322546f7c66a3e3b62 KEYS: trusted: Replay embedded TPMKey policies on unseal
d99fb66cae8d50a07d8775211e21bdb4b3a71d3a KEYS: trusted: Make room for larger TPMKey policies
ffe06e9c70c73bf81cac68c0382ee801661f7b3a KEYS: trusted: Support TPMKey PolicyOR branches
48089a4608eaa816a3d9eed967b5bec551b7abfd KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
2de5b64b1a305cc71ed484c6c3f205a69caf7fbd docs: trusted-encrypted: Correct the TPMKey field descriptions
d3529b21f9ac89546cea5b518b67e6c709c4e9ad docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
7f651058a2bcf8c5386b36ef09c18ff8976c51d1 docs: trusted-encrypted: Describe embedded TPMKey policies
6848f9a9a79af92b77fda9252ad815e730f4e625 selftests: trusted-keys: Add kselftest

--===============7959179435938430370==--
