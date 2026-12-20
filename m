Content-Type: multipart/mixed; boundary="===============7973954192084910970=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 11:10:14 -0000
Message-Id: <179776501497.2525716.9489905061863850666@gitolite.kernel.org>

--===============7973954192084910970==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: 38b9181679da544fefa657030c30f606251992cb
    new: d9ee61063a07e42c20eb008e6f879b35dcc3d99e
    log: revlist-38b9181679da-d9ee61063a07.txt

--===============7973954192084910970==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-38b9181679da-d9ee61063a07.txt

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

--===============7973954192084910970==--
