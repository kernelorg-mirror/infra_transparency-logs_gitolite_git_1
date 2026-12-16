Content-Type: multipart/mixed; boundary="===============2925611929015763234=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 16 Dec 2026 20:16:53 -0000
Message-Id: <179745221374.1379028.18359672003059316639@gitolite.kernel.org>

--===============2925611929015763234==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 86b51c8440c60903dcdfd33da658f523e6794c2f
    new: 7aca1f3bb362633a8fdcce30901b776a435cc90c
    log: revlist-86b51c8440c6-7aca1f3bb362.txt

--===============2925611929015763234==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-86b51c8440c6-7aca1f3bb362.txt

d739d52af8808ec2250977fee0fb2780965da65b KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
e7cf240b64f25078a1d6ea098ad86607e8a78205 tpm: Look up command attributes once per TPM space command
f4113ecc54cee96fb6aa4a03fa1294ccfaa3e41c tpm: Copy only modified data in tpm2_save_space()
47802f808fe40366c6f3c3b04f550394bb36a0eb KEYS: trusted: Inline tpm2_buf_append_auth()
e78e710e0db51ab5aff3ed77b6b940c7d66fae24 tpm2-sessions: Resolve handle names before building commands
df9f9314a229df9d831ee69390a61de0b71ec3e8 tpm: Reuse a per-chip command buffer
63574318df6013f4ac0c95ab755f6bb1f04af790 tpm2-sessions: Drop TPM2_NAME_SIZE
89038fd559290cfb5615f113b1b91097d2c35b78 tpm2-sessions: Decouple session HMACs from bus encryption
6d46617c6c21c41c047b930e7970cdcc61da17f5 tpm: Handle session HMACs in tpm_transmit_cmd()
bd635dff1da7f277b6dd237b6e913f0fa2a0e16f tpm-buf: Make tpm_buf_read*() fallible
cbb82b6e41dc4ba94ee3cfe0c0986d102e2ea24d KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
96f66585fb81f5219cd669602e9bb087ffb014a4 KEYS: trusted: Accept short TPMKey unseal payloads
dc38f02396a25aaacaaf5b1efd0ddf40a22a9112 tpm2-sessions: Reject mismatched response session attributes
853e9b61e5e2a467c3509979261cddbcaef50375 KEYS: trusted: Validate the TPM2_Unseal response parameter area
8463f4c5eb9cc6ecbdb78f9bfed3e39bbc90dfe9 tcg: Move algorithm identifiers to linux/tcg.h
1d5512f13849261147461cd451b0f3c0701cbb5b tcg: Add hash and HMAC helpers for TCG algorithm identifiers
2421e7771da34e1347f3873f73b2ee3d871775af MAINTAINERS: Add an entry for the TCG headers
3c3017eabcde119457bf3b53d7a1ba6813261208 tpm: Use a static parameter body in tpm2_create_primary()
1759fbb8fb651329b6cc1bc19d75a0f1d94274a0 tpm: Export tpm2_create_primary()
1cfa5de1289081790b9cb12877567e1baabf4bab tpm: Allow persistent hierarchies in tpm2_create_primary()
5341b1b6a4e5d4918bab5c68fab98b0e4aee1155 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
77dd4b1a472651e278ec3252677a5041f8d679e0 tpm2-sessions: Use the session hash for command and response HMACs
85159eadbf5fcff556ef904ec1ea73912c45783c tpm2-sessions: Add policy sessions using the object name algorithm
ccaf45e1401cad94f2c151cd8a70b593f5d98968 KEYS: trusted: Recognize optional TPMKey fields
46c1a111bfe8972a15521552be8d8995af9259fd KEYS: trusted: Resolve TPMKey hierarchy parents
f6e549e777a92b0a10b758183532b87906a1954d KEYS: trusted: Verify embedded TPMKey policies
89b19e88ee6c0b7c074f76d04aeaba7d1e6321c9 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
aab276fe843aa109058cb4fd4c36bb39a137239e KEYS: trusted: Replay embedded TPMKey policies on unseal
db2e4fea73f0492788b59e1efccf5ace6037a833 KEYS: trusted: Size payloads for larger TPMKey policies
27e2e306c50edaa7dd392515763f9de431a4671f KEYS: trusted: Support TPMKey PolicyOR branches
dc4d82460ed4f030c6623bf3e568e5d18671d3d8 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
0566857d0ea1defa1fc3da587ade5fb14a9dbd68 docs: trusted-encrypted: Correct the TPMKey field descriptions
be9e7f055d4888dd71cd0978f43383f80969caea docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
0366ac521eb18b5ce75cddf937832907a5f342d4 docs: trusted-encrypted: Describe embedded TPMKey policies
7aca1f3bb362633a8fdcce30901b776a435cc90c selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============2925611929015763234==--
