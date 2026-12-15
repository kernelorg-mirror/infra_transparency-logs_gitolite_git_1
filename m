Content-Type: multipart/mixed; boundary="===============3299754241284890782=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 19:22:50 -0000
Message-Id: <179736257053.477247.11787597335786666000@gitolite.kernel.org>

--===============3299754241284890782==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 52bb6d1bfd7c4083d68847f78d77e85c332db46b
    new: b9205b5a1900767ad79d5ad6b4bb98edc74e1048
    log: revlist-52bb6d1bfd7c-b9205b5a1900.txt

--===============3299754241284890782==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-52bb6d1bfd7c-b9205b5a1900.txt

bbeabc34d7c245a42bfddc3648b2648beaf7bacf tpm2-sessions: Resolve handle names before building commands
501dbbdc2da8c1d11dbc11c5028573362bc60afd tpm: Reuse a per-chip command buffer
47efc3d23f4bf7de714416149570f3b543c0ae22 tpm2-sessions: Drop TPM2_NAME_SIZE
bfafbde3a2971334d37e913da30622bf03fecc89 tpm2-sessions: Decouple session HMACs from bus encryption
99ba705a7c31d26bebb25f72de4f13319c4c77d5 tpm: Handle session HMACs in tpm_transmit_cmd()
749b405236def6397bb9071a1a800b66ea2f2dfb tpm-buf: Make tpm_buf_read*() fallible
fcb28361d621b009faae3a187b328f2a3bbad683 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
ca33ed268973b444991ec06213eb45d1db642003 KEYS: trusted: Accept short TPMKey unseal payloads
76413063b8d7ff203d9ff13c0265f319591e7f09 tpm2-sessions: Reject mismatched response session attributes
4618440e26ad39006f30d9aec803b958254c0109 KEYS: trusted: Validate the TPM2_Unseal response parameter area
883a584e62cc8541ebf2677374404c97e26f4ab4 tcg: Move algorithm identifiers to linux/tcg.h
3fea44ada1543dbf4902509ffb7ba8e896fc8a78 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
97955d0b08144708aae6fbd6f538b96bfcd5a83c MAINTAINERS: Add an entry for the TCG headers
f994e9ff5ccde59aed01e6d08f467c6dd1f0c541 tpm: Use a static parameter body in tpm2_create_primary()
99a2c72beec5d332803d0c4a99b2ab1537366b0b tpm: Export tpm2_create_primary()
a1b16281e635eded669425fb0fcdb648e30269c6 tpm: Allow persistent hierarchies in tpm2_create_primary()
30ecffd0445abc0cb2b227f3b88988291d03066f tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
78a1c56d36751f983ed71e9c7737f08219c8e505 tpm2-sessions: Use the session hash for command and response HMACs
316253bdd390ec4b13c3510db5fd8538ff28a417 tpm2-sessions: Add policy sessions using the object name algorithm
bfd106db81ec989c6858db30f3e99f7261876b99 KEYS: trusted: Recognize optional TPMKey fields
cfe768904b2a18fa5ba31eeae1278b993468ef8a KEYS: trusted: Resolve TPMKey hierarchy parents
7acf2e188c9d04244480bbefd9587a4883047c32 KEYS: trusted: Verify embedded TPMKey policies
9cbe811828495c8fc7e158f23b03bcf79834c654 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
97e7451fd45616544b62a7b09bb3fd72959c6df2 KEYS: trusted: Replay embedded TPMKey policies on unseal
712f529b320d3392058b626bd621ab7cc5b90c47 KEYS: trusted: Make room for larger TPMKey policies
b801e25e1b147fcaee1a29e2c6ab1b9b7686528d KEYS: trusted: Support TPMKey PolicyOR branches
3c7b0a473533561e9d7d24a7fd1639181ca72995 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
fa5a5b6917fdd445cf3eb683fb7717cf978e3e2b docs: trusted-encrypted: Correct the TPMKey field descriptions
26eb3e2711fd4528af9aab38f50dc13a873d8aa2 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
a8d7991c4bc79fe70228fbff038a60886c6c0a1f docs: trusted-encrypted: Describe embedded TPMKey policies
b9205b5a1900767ad79d5ad6b4bb98edc74e1048 selftests: trusted-keys: Add kselftest

--===============3299754241284890782==--
