Content-Type: multipart/mixed; boundary="===============4103176076919457128=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 16:12:08 -0000
Message-Id: <179735112864.373157.3209773049554279478@gitolite.kernel.org>

--===============4103176076919457128==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: b8681efb5d2fb638834a1d9c62b7a71c6f5bcb89
    new: be73d95a374b946c24530e7cac8f44b2a7c5dd80
    log: revlist-b8681efb5d2f-be73d95a374b.txt

--===============4103176076919457128==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b8681efb5d2f-be73d95a374b.txt

c07da045e038d0a061f4e51405497125a1ba5029 tpm: Reuse a per-chip command buffer
cef17c2a0277b5adb9db8f25fa42db14d2013159 tpm2-sessions: Drop TPM2_NAME_SIZE
f969152b445999faad99f44924d86564d9e2efee tpm2-sessions: Decouple session HMACs from bus encryption
1833ccae84cb6a23e0444e9c5a07a61c7c766774 tpm: Handle session HMACs in tpm_transmit_cmd()
9090cca44c079a3c037e7ec55d0a6e8a0f1ac8d3 tpm-buf: Make tpm_buf_read*() fallible
9bc7b70e6faea0ed376aa9b46c1921b71cc803c7 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
da0826080938055b17ee0591d4ca5ac16712e4cc KEYS: trusted: Accept short TPMKey unseal payloads
a6f0f3a08b346224bb7a2c8641988844aa490534 tpm2-sessions: Reject mismatched response session attributes
bd139448e309936ec53686b7e54612566f87ac27 KEYS: trusted: Validate the TPM2_Unseal response parameter area
c985d92ed001fa5fa0aa2d0813d1df5c8b180a04 tcg: Move algorithm identifiers to linux/tcg.h
446f70917c9aed046862bff4d1a43f29684b0cd3 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
afadfeba358a2e27ca798367e0c81c4744df4deb MAINTAINERS: Add an entry for the TCG headers
6326f590b16aba6ca00391a3e4bfd81eab391c1f tpm: Use a static parameter body in tpm2_create_primary()
eca1640760782ed0c60a5484adf89f6a921e23bb tpm: Export tpm2_create_primary()
2a6203d8ea5b9714e238aa64505e8a37dfab1c40 tpm: Allow persistent hierarchies in tpm2_create_primary()
4f10dd59416c4b7f960f2f52405e33e4f2cf102d tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
9c2f692828c03b8dadda1bfc13152bbe16a0a84a tpm2-sessions: Use the session hash for command and response HMACs
3288faf95e15187dfc349a6d5b3ae6d38be84129 tpm2-sessions: Add policy sessions using the object name algorithm
b3ccdef9ae3162a9058371d22b9d307e32fb5252 KEYS: trusted: Recognize optional TPMKey fields
c7387101e169b52778505dc8549c616f89dc4d2a KEYS: trusted: Resolve TPMKey hierarchy parents
143d5c544b0e50db3551ec3b382c99d11f186b5e KEYS: trusted: Verify embedded TPMKey policies
7e21d3f456ac6e18c1aabda793cc19443fbbdf2a KEYS: trusted: Decode TPMKey blobs before taking TPM operations
dd6a12df281c30496d0ef4090c4bbd728d98d44f KEYS: trusted: Replay embedded TPMKey policies on unseal
9bb32cb0d672a334aa32c42e61ea58426574027a KEYS: trusted: Make room for larger TPMKey policies
31e722ac11d9041e4e9b4e46223b213df1d43ccd KEYS: trusted: Support TPMKey PolicyOR branches
8b08b79454f0026533efb8327c97f7ca7b22ae6f KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
d117d51c1c956652f26adb82e3f8b80f57081c54 docs: trusted-encrypted: Correct the TPMKey field descriptions
e0e82feb59680c866bdd73a4a8f0f7c017a374e8 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
be73d95a374b946c24530e7cac8f44b2a7c5dd80 docs: trusted-encrypted: Describe embedded TPMKey policies

--===============4103176076919457128==--
