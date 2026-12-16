Content-Type: multipart/mixed; boundary="===============5775135801401210648=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Wed, 16 Dec 2026 22:58:02 -0000
Message-Id: <179746188200.1476866.7580109438810858822@gitolite.kernel.org>

--===============5775135801401210648==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 088af5c5f1d8953508ddbbba547d93fc6b4271b8
    new: 0b226241d19e905ce509dccf75a7e65753e52790
    log: revlist-088af5c5f1d8-0b226241d19e.txt

--===============5775135801401210648==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-088af5c5f1d8-0b226241d19e.txt

3ba306109213bc269864ea8898bd8334aedd8170 tpm: Reuse a per-chip command buffer
e73a6a6878b85aa5be8fa1c3319de4545277bfc8 tpm2-sessions: Drop TPM2_NAME_SIZE
ffd0e3e34cbb22e3a422fd53a6b00e84a4a1accd tpm2-sessions: Decouple session HMACs from bus encryption
9a02056eb3bb0fc36a7c53804b02971ecd870e2e tpm: Handle session HMACs in tpm_transmit_cmd()
473be7c292a3aff9a78ad68cdd5067df4f01db27 tpm-buf: Make tpm_buf_read*() fallible
3795b3cbf8aa386dab27900e1921589106f76529 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
852dabe24a4c559a5bc834c98989fefa37a5eee4 KEYS: trusted: Accept short TPMKey unseal payloads
a0ee3214b17c364040aaf3a6455fb61aadb69f52 tpm2-sessions: Reject mismatched response session attributes
c8d8aac91b971fec6613379204e3460021f106e5 KEYS: trusted: Validate the TPM2_Unseal response parameter area
8be380c2aa7578951aa1a2e5f15727545bd6e723 tcg: Move algorithm identifiers to linux/tcg.h
cdd5af66318de43d364dddd301fe62bd44ad5b67 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
7eca3bdafd44909058ea1b200a748ccff921d799 MAINTAINERS: Add an entry for the TCG headers
e33d2e862afa02c28d441e1440bf6e418c42b4d7 tpm: Use a static parameter body in tpm2_create_primary()
0dd8c1c9097765b32ed15a5c6f6c907234bfafde tpm: Export tpm2_create_primary()
f01fe2d51ea89e1bec02865530b051d5c115fa35 tpm: Allow persistent hierarchies in tpm2_create_primary()
eeca8b21bdde957055ca2a9b2a30a46584806eef tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
5e126b1f821b4480e5fefbed6b29fdf10d92b03b tpm2-sessions: Use the session hash for command and response HMACs
9c11c06c16fdc8e5c541e855893a137c545ad0b0 tpm2-sessions: Add policy sessions using the object name algorithm
64c6522317c23a27dcc0e686eca9d3664cc96f65 KEYS: trusted: Recognize optional TPMKey fields
719ba56c064c54c1f2569c504795e5e05929f052 KEYS: trusted: Resolve TPMKey hierarchy parents
5a34fa275c8dc0b8fc6f3e7f333619934bafba7e KEYS: trusted: Verify embedded TPMKey policies
8c64dbe88061136236625e9cf17401a07071536e KEYS: trusted: Decode TPMKey blobs before taking TPM operations
7eb39fba34d00d8fd443e0fa800e03096fc4b17f KEYS: trusted: Replay embedded TPMKey policies on unseal
5c1bdb1078c251a712ba95508aa73c83b2e41e93 KEYS: trusted: Size payloads for larger TPMKey policies
ac774ed1f9e9a926e29ed8f8f59862055c173235 KEYS: trusted: Support TPMKey PolicyOR branches
dcb641002468b3f5807d6349a56a846a20ce7f27 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
c53b6f98b000e483492c6d13b2b0f53ce2048751 docs: trusted-encrypted: Correct the TPMKey field descriptions
1a4fe2c0ad527252fab1ebc0d716a32c234230d6 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
43e88d5f7fb13272e5897a9da2fdf424487f3427 docs: trusted-encrypted: Describe embedded TPMKey policies
0b226241d19e905ce509dccf75a7e65753e52790 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============5775135801401210648==--
