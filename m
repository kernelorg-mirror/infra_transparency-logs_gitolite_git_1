Content-Type: multipart/mixed; boundary="===============3767324142412420740=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 05:09:11 -0000
Message-Id: <179765695144.1301490.6387641414423968021@gitolite.kernel.org>

--===============3767324142412420740==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: cb6017e83e1d864045ce086511c4d650e1718fa0
    new: 768047966109a5f6e9da3f3a63131c11ecd9dcc3
    log: revlist-cb6017e83e1d-768047966109.txt

--===============3767324142412420740==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cb6017e83e1d-768047966109.txt

1deb00d566a99e8bfec4283ede72a36ca45b4b91 KEYS: trusted: Validate public_len before reading key attributes
f728a3da1a26785ac9e255f648f9b8c68094f9ab tpm: Validate the primary before returning its handle
19b8763b1ae351e24f8fe6867c839bd239e32f52 tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
e45e92b56767f264fdb5f0b5be34d910b5c69428 tpm: tpm_tis: Defer the relinquish settling period
a8b501ec3277ef172b1fae3c876955b75be16cb4 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
467587720fb81bb862410d1f4bad0fdd028ada0e tpm: Look up command attributes once per TPM space command
774e2f64f9894f33c21c7a0137d32bead23924cb tpm: Copy only modified data in tpm2_save_space()
134bfc1a94b990ed7634874459be5923ec3919a6 KEYS: trusted: Inline tpm2_buf_append_auth()
96c968d8a5d163217c115d24f59fbad19f9648a4 tpm2-sessions: Resolve handle names before building commands
701b64071a8abb4b9acc86f0ad9ab32572aef36c tpm: Reuse a per-chip command buffer
75b29c060c94eb82a448111a3a557a6c17f351a7 tpm2-sessions: Drop TPM2_NAME_SIZE
f05efd46ee1fd3b7bf6ca842cabda50e26955355 tpm2-sessions: Trim away the out-of-date documentation
ed185de309338f6d4564cf4e6c7b54cfd3be27ed tpm2-sessions: Allow unsalted HMAC
d4b3720458d5e57bb483bb83b15db38c15080402 tpm: Do HMAC computation in tpm_transmit_cmd()
9a6aefa8ed77551d8564db3188e1a6e2ca6efb96 tpm-buf: Make tpm_buf_read*() fallible
e2ba0ba7fc610d24c286f37cc3d2bd38c34b242f KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
8db003ea7f06744601cfd7c49eb3c31cf8d2d1e5 KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
bfc8b71731f028fefcb743bce577081d82a39823 tpm2-sessions: Reject mismatched response session attributes
d8a20a67474c5e15410b59f0503ada43d5fcc315 KEYS: trusted: Validate the TPM2_Unseal response parameter area
86261408e846d9f5deeca7d266885d6ebe6a63e6 tcg: Move algorithm identifiers to linux/tcg.h
4f6dc51c22865f27d4aaca7973e317505bedf8b9 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
ee3f315b090a5bab4712666071b372095ca65456 MAINTAINERS: Add an entry for the TCG headers
a0b329a7ac6ec9b512e556d85308899cf0d0632b tpm: Use a static parameter body in tpm2_create_primary()
e80a17c3d81086cc6e33b86b0950ceb1b2a1c6b6 tpm: Export tpm2_create_primary()
7a9f7ada7e2c400a94f1f3f97d96b3d2d0a22307 tpm: Allow persistent hierarchies in tpm2_create_primary()
0ec54bfcddfdf2b900bff6cfd996de0f3d4c96dd tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
a0ef98213ae842011c441ea313303565e6c05790 tpm2-sessions: Use the session hash for command and response HMACs
ece8daa5deb5dd313a2d3de87f9df4cc373d507a KEYS: trusted: Resolve TPMKey hierarchy parents
4bb6f829ebc339fa5d53bc7224c7313a4bcbbaa5 tpm2-sessions: Select the bus protection hierarchy and hash at boot
b17743b61bb0689a4dfa86475266226f10eefbaf KEYS: trusted: Recognize optional TPMKey fields
1a4e357c6023bf4dc7e0e0bda292d2ab812f239d tpm: Rename tpm2-sessions.c to tpm2-integrity.c
ef4bf1575ef9da62c4fee834f81697407ca92928 tpm2-integrity: Add policy sessions using the object name algorithm
69b703cef68edeaa5d9505827f652dc7cc8f074b KEYS: trusted: Verify embedded TPMKey policies
13339c5d44d69cdb576ad18931709f02877c2ab7 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
d485393fb408573235e21472bf0599a26df5163c KEYS: trusted: Replay embedded TPMKey policies on unseal
f7896e30b38fc4265439ae5151c35c29f70405c0 KEYS: trusted: Size payloads for larger TPMKey policies
10b7e901212dcd996636ccadafe9b12cd4b8c3bc KEYS: trusted: Support TPMKey PolicyOR branches
336663ea2a559d0e05a95182c8185c8f11c5ae2e KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
e7174ff314b22a5a0bb1940366296e928e50e7bb docs: trusted-encrypted: Describe TPMKey parents and embedded policies
768047966109a5f6e9da3f3a63131c11ecd9dcc3 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============3767324142412420740==--
