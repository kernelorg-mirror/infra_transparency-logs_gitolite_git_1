Content-Type: multipart/mixed; boundary="===============5932971908665794655=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 13:31:33 -0000
Message-Id: <179734149376.268191.1479850910728228427@gitolite.kernel.org>

--===============5932971908665794655==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 2a7a2fad6e64417ccf1233fdd90bf7a2f4722c79
    new: c5186a26f01aa4c9e6593c8aa0158e7ea05ad8d5
    log: revlist-2a7a2fad6e64-c5186a26f01a.txt

--===============5932971908665794655==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2a7a2fad6e64-c5186a26f01a.txt

3425302bbd7a4ae08dde0e6ad78f358d39cebe83 tpm: Validate the primary before returning its handle
65ebd79d69d74776aa84ce04ee5c14ce9a18f39b KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
f0439a65e2256f03d60a92823bb7b175b594ed06 KEYS: trusted: Open code tpm2_buf_append_auth()
2e463f1c5e8d2de3a1d9efd0b7da49b8dcce72ce tpm2-sessions: Resolve handle names before building commands
bc18c0df343c5a05ad024af3d410e8c4a42326b4 tpm: Reuse a per-chip command buffer
370cbb274df14728a9518838c681ed968e42d26d tpm2-sessions: Drop TPM2_NAME_SIZE
ad59510bed6f8a929c218d84897d39c5d96c3a38 tpm2-sessions: Decouple session HMACs from bus encryption
22e32ec6d753d36419a83da18fb7a06098b60346 tpm: Handle session HMACs in tpm_transmit_cmd()
333ab6918ac0244d33f3b4d77527294541c0f027 tpm-buf: Make tpm_buf_read*() fallible
8b5ccf5cd7cc9e2a3eb0ebf8bc935de1dc28c745 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
4e0a571ad53e9229304edb1cb51835fe9bef9456 KEYS: trusted: Accept short TPMKey unseal payloads
62623065c2946971aeb4a13eb4ea37d0d0302945 tpm2-sessions: Reject mismatched response session attributes
781582f55568ce33ceef8f369eef8eea34bfdc11 KEYS: trusted: Validate the TPM2_Unseal response parameter area
c7238243f1106e9b72b6ebd0fda43a8968abfff8 tcg: Move algorithm identifiers to linux/tcg.h
ebdf70165b717c96f35f2f89a0bafb60f07cbc19 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
4df70f56bd6298c1d91477633e9c4aa1abaf723d MAINTAINERS: Add an entry for the TCG headers
d0220256e729f3d583782095a1efc7d8f97cabdc tpm: Use a static parameter body in tpm2_create_primary()
4479e5ac20df4d830a381ed2d0398b2a94eac633 tpm: Export tpm2_create_primary()
eb4ea9c2f105d7454ee037011b570ae227bfc43a tpm: Allow persistent hierarchies in tpm2_create_primary()
bd5700508ada1cc6af6debca1ebab4ac69ec118a tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
ed4d667c714309fd7afa3cba0247973dd079bb1d tpm2-sessions: Use the session hash for command and response HMACs
8da78358cbf35fe942e53be52a241458b780adde tpm2-sessions: Add policy sessions using the object name algorithm
25be1d8e9775394dddf44d304ab6996625fb9ee6 KEYS: trusted: Recognize optional TPMKey fields
cd0d8229672e65923277aa82abccd82ee1a0eaa0 KEYS: trusted: Resolve TPMKey hierarchy parents
4a7c00b4b0ae96f544361f96c1cc9920fab4aaf6 KEYS: trusted: Verify embedded TPMKey policies
f73f91e6699f64af44db0946748b1625a7a20ba6 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
ed817134147739239dc67a8838df87a52dae70a1 KEYS: trusted: Replay embedded TPMKey policies on unseal
f7755fce01cf840acf7a3df0803ab9d71c2a626a KEYS: trusted: Make room for larger TPMKey policies
cea74ffc3882e59e39ab75e57e14b8399b5af869 KEYS: trusted: Support TPMKey PolicyOR branches
fab0dcbb30d8fbee9d600ddaa1c0f08d7cd9140f KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
a912b4395f7a60679e66ba0b95533d0ffb91d8ed docs: trusted-encrypted: Correct the TPMKey field descriptions
19dc1712ec63d7b8e427c822d98cf441d83bf0b5 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
c5186a26f01aa4c9e6593c8aa0158e7ea05ad8d5 docs: trusted-encrypted: Describe embedded TPMKey policies

--===============5932971908665794655==--
