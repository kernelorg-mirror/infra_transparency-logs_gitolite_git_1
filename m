Content-Type: multipart/mixed; boundary="===============2298698573473578754=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Fri, 18 Dec 2026 20:47:04 -0000
Message-Id: <179762682435.1031022.3674094093174421056@gitolite.kernel.org>

--===============2298698573473578754==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 9bceede21bb90d79ec37ef8fba860d7db52ee451
    new: 5ca436bf8a352d102799fe5031da1bc235c49afc
    log: revlist-9bceede21bb9-5ca436bf8a35.txt

--===============2298698573473578754==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9bceede21bb9-5ca436bf8a35.txt

e2080cbdaccb71bd2e9ce86fd3054851f8ba488c KEYS: trusted: Validate public_len before reading key attributes
9a58019d7498629d03dfd6925cde6a3c8153a65b tpm: Validate the primary before returning its handle
db76a9b313e0f130418464f7d276c9911d8cfce3 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
d781de6eb9a617edacdd5e70cb315c929216bc24 tpm: Look up command attributes once per TPM space command
91ce3e3db1fdf8843c0f2698842dc8dbad56a0b4 tpm: Copy only modified data in tpm2_save_space()
c2764ba84d61fc8a2b45b202b44f0ab095c44a43 KEYS: trusted: Inline tpm2_buf_append_auth()
73470d32cfc48565a8a2494d46d7040ca7b421dc tpm2-sessions: Resolve handle names before building commands
4468487b502a4181ee30087f8f8645006f3c98ad tpm: Reuse a per-chip command buffer
dd935ac2a78047ffb7c579e70fc639c70b829d7e tpm2-sessions: Drop TPM2_NAME_SIZE
7b1d9af55eacc0b51a1475b8ae7df46240e7552c tpm2-sessions: Decouple session HMACs from bus encryption
13d33f408fdb3bd6e9189b7aaf46cdb5729c7caa tpm: Handle session HMACs in tpm_transmit_cmd()
1befe13dfad2c7f76815459474d6a520c8b3a4d5 tpm-buf: Make tpm_buf_read*() fallible
50fc58d2c3c90e47537da555dd107482a7e493c3 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
980ccadca1f45ca922de1d5d983306baa6dd539c KEYS: trusted: Accept short TPMKey unseal payloads
7234629b46e1453d9d03bc4355cdd102c60553da tpm2-sessions: Reject mismatched response session attributes
a879b2f118e8d32cc2a1e31cfa1a0f5b618d0ef5 KEYS: trusted: Validate the TPM2_Unseal response parameter area
069286f7a6801eb35285dff3cc7a103f500a3998 tcg: Move algorithm identifiers to linux/tcg.h
1e693bc09c847867fab4c7e5d0af2044df492e0b tcg: Add hash and HMAC helpers for TCG algorithm identifiers
5a0479f63468acef3ea5f489a683eee2d6209521 MAINTAINERS: Add an entry for the TCG headers
22e961ba7515b6cb52e698dc0ef35d1b15b36e81 tpm: Use a static parameter body in tpm2_create_primary()
1caf77b92f983dbea93c7c61ea5ce35095e82d25 tpm: Export tpm2_create_primary()
58f00f26f6f0c2fe1998604b8b1f901c6ff47c78 tpm: Allow persistent hierarchies in tpm2_create_primary()
00b066f2bc1a5e15b57e4d8cda066b3d2e388f87 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
0596343fd1eaf3dd653b94e25511973257919a2f tpm2-sessions: Use the session hash for command and response HMACs
80a7b003f1bb04316ea74adcdf674cf6be1d47a9 KEYS: trusted: Resolve TPMKey hierarchy parents
43f91256382e108f851a7ce305379f18e3dac563 tpm2-sessions: Select the bus protection hierarchy and hash at boot
1cc0e0eeedf1b0adbae8d09a3760bec559b77c0c KEYS: trusted: Recognize optional TPMKey fields
2f1d7c8105c5b15ce3d65b0887105dcab47e019b tpm2-sessions: Add policy sessions using the object name algorithm
0545e8ea541eec92c91e93c50d0681f12737ef46 KEYS: trusted: Verify embedded TPMKey policies
b0a47a5be11ec94da7a8e8ef663460df7743dc5e KEYS: trusted: Decode TPMKey blobs before taking TPM operations
bd1d2a7df9b05f2129190e20e5a00317b1ea9b10 KEYS: trusted: Replay embedded TPMKey policies on unseal
2aac0c5ad397e15ce15ba4be4b2de364b394d5c2 KEYS: trusted: Size payloads for larger TPMKey policies
667db214253868d66adc447d701be36611b81e98 KEYS: trusted: Support TPMKey PolicyOR branches
57f4dd91bfb626620f394527e35f37fdddc7ba9e KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
24c2663daecc1658ce03f51dfe94d4eb95e7409b docs: trusted-encrypted: Correct the TPMKey field descriptions
374b61e24faddfbcb9373aef41b6d13faf81b5c4 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
4d718ea9218e806ccadb01cdb8b6515c418d0eb3 docs: trusted-encrypted: Describe embedded TPMKey policies
5ca436bf8a352d102799fe5031da1bc235c49afc selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============2298698573473578754==--
