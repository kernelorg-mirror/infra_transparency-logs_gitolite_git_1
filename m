Content-Type: multipart/mixed; boundary="===============0292913397830756259=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 17 Dec 2026 21:15:10 -0000
Message-Id: <179754211060.257762.15081476726975353437@gitolite.kernel.org>

--===============0292913397830756259==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: ccead98d68cd8f73f6f357e361389f9dd343e427
    new: 717d263e134c7cc49a08c1f8778b31dc74b4ff1e
    log: revlist-ccead98d68cd-717d263e134c.txt

--===============0292913397830756259==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ccead98d68cd-717d263e134c.txt

e11404842d0c5499e6931c74ae87d4bd41781d1b tpm2-sessions: Resolve handle names before building commands
8187f7275522d797cf89af2c35e346653d406ea8 tpm: Reuse a per-chip command buffer
a80246b8a28902f85f8d5cb69359bb27de8876d8 tpm2-sessions: Drop TPM2_NAME_SIZE
25b357f264aaa585fea67691aa297ba993eaebad tpm2-sessions: Decouple session HMACs from bus encryption
825a9f61fc2473b54da9f1396a739744f5a0eae5 tpm: Handle session HMACs in tpm_transmit_cmd()
7a76930215b117da9e85f8e473d7db07c2bbb55d tpm-buf: Make tpm_buf_read*() fallible
f15c21d5db7f67cd4e1871b8e909ee5dec1abbd2 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
88a770a8938e443b7e608f6e0f9e69e9aa499de0 KEYS: trusted: Accept short TPMKey unseal payloads
9fc2834f323a68d591d0410d8d86bff8fef22d49 tpm2-sessions: Reject mismatched response session attributes
dd04761f418a9f2001771b5fb0817666e312b4f0 KEYS: trusted: Validate the TPM2_Unseal response parameter area
e838b21f2598766ee6247adb843afb70687dc6c2 tcg: Move algorithm identifiers to linux/tcg.h
a4f80e6884460a7f81ce8694bec8110434548b38 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
d96737dd347488f890911cc3404ebfeb569a77f2 MAINTAINERS: Add an entry for the TCG headers
e81b02cc62e4876187c4912a19a524c63b2f71f5 tpm: Use a static parameter body in tpm2_create_primary()
8514c4c7ca7357c595002d72a5fb3370022615d3 tpm: Export tpm2_create_primary()
d9bbd68bbc5ec478a41c331d1bdd4d388f525fb0 tpm: Allow persistent hierarchies in tpm2_create_primary()
aaeb6ce319151da085dc5193ea0ad874248e3417 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
2f763989c4ceda3081f86d08d5469230738f6a68 tpm2-sessions: Use the session hash for command and response HMACs
d121db2c5ee1c63729bcc45a285863440a31b352 KEYS: trusted: Resolve TPMKey hierarchy parents
19d192acecbcfa1316df3a1c14a0b245f652714e tpm2-sessions: Select the bus protection hierarchy and hash at boot
3809f2f6fad0786eeb3af608b93d5841722ea64a KEYS: trusted: Recognize optional TPMKey fields
6da2c86d0e0ceb5026b54d8dfda0e20123db0b35 tpm2-sessions: Add policy sessions using the object name algorithm
0cd3cea13070181e2e8f0ea099f8a5604b5e4b46 KEYS: trusted: Verify embedded TPMKey policies
3d9cd8308f04a606ed0225a08d9c0a72d89444ee KEYS: trusted: Decode TPMKey blobs before taking TPM operations
e6b4a28617db8005c7e67f7041ca7c4d5767c167 KEYS: trusted: Replay embedded TPMKey policies on unseal
d848d732572b4a961911821863ea566830ce4bf9 KEYS: trusted: Size payloads for larger TPMKey policies
65b10a1679d9ce2d6cbf8df6d9c72d147a8553b0 KEYS: trusted: Support TPMKey PolicyOR branches
87db603d1081a58b0678b7eb69f58ec8f6a45788 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
03abe817f41b0468d5690e55e216c5c1de448a96 docs: trusted-encrypted: Correct the TPMKey field descriptions
a96cbb6265ed07ed78e7133ca4ee3176bf0ac231 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
b3fb9b964c1efdf5a0da78b2263fac3d6f4594a1 docs: trusted-encrypted: Describe embedded TPMKey policies
717d263e134c7cc49a08c1f8778b31dc74b4ff1e selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============0292913397830756259==--
