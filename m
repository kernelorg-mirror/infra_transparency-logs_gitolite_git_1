Content-Type: multipart/mixed; boundary="===============1493474310930728775=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 17 Dec 2026 09:27:56 -0000
Message-Id: <179749967691.1823607.7065413249102057838@gitolite.kernel.org>

--===============1493474310930728775==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 1151389448ddcc34456b722a8c57b98f3d548a7c
    new: ccead98d68cd8f73f6f357e361389f9dd343e427
    log: revlist-1151389448dd-ccead98d68cd.txt

--===============1493474310930728775==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1151389448dd-ccead98d68cd.txt

c44b5f91faa3013c1a5745f491219bf80d77b49e tpm: Look up command attributes once per TPM space command
0d06c86a568b08ad0f74d171fe7c1e7d5440da91 tpm: Copy only modified data in tpm2_save_space()
93b41ce7973af35d061f2a241d93d7e244ce5dfc KEYS: trusted: Inline tpm2_buf_append_auth()
0aeaf6654d6659d56c17cde1e9b6fa1c58192622 tpm2-sessions: Resolve handle names before building commands
ab3e796781000cd6d42092c076c580c711f1303d tpm: Reuse a per-chip command buffer
24e251d471483174ab311c387ead9acef1fa0beb tpm2-sessions: Drop TPM2_NAME_SIZE
76bab20d0356793efdd6e8f8bab7150f51c875fa tpm2-sessions: Decouple session HMACs from bus encryption
d725b4b7050e15c6437504a62f172eb7f5e70a59 tpm: Handle session HMACs in tpm_transmit_cmd()
810fba88a042fba6ad4bd32151fbf07055ab5b16 tpm-buf: Make tpm_buf_read*() fallible
c5134c6da632c8c80ffbe578eaa6d5a40ee98fe3 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
aa9516fb82f4f13b010d1b42d794383e73c010db KEYS: trusted: Accept short TPMKey unseal payloads
d502c7e1927dab2553cfacae2bd5d1772e278e2a tpm2-sessions: Reject mismatched response session attributes
1fd9b629021297040047738e022e1891f6d8f0cb KEYS: trusted: Validate the TPM2_Unseal response parameter area
e710487f960f2e5a8027798a4a87ff14632e5c77 tcg: Move algorithm identifiers to linux/tcg.h
4da3df7b073e1b44ae3a92296988a4f9bab7f8a6 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
6c90577fe79aac8410b305370fec849960df29ac MAINTAINERS: Add an entry for the TCG headers
95c9143509a258cd30dd8a4b27c4a668e2dd870e tpm: Use a static parameter body in tpm2_create_primary()
e4ff129565b159d31a78628d94f93dc8dfb61bd4 tpm: Export tpm2_create_primary()
690ed9de0a6f8171cd8d11f16b9e37ab0c92c2a8 tpm: Allow persistent hierarchies in tpm2_create_primary()
ac6d61be7df51ab1096507649b97d607c56a9a54 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
dbb83f8996f5ab6a7cd83f1bfbb32a25718b7b6b tpm2-sessions: Use the session hash for command and response HMACs
fa413efa03a2259a0457a8a27cfee90d68edc179 tpm2-sessions: Add policy sessions using the object name algorithm
bc2c04dbfea53a814e3b05d4a97236656f92c26e KEYS: trusted: Recognize optional TPMKey fields
fa1db0f51e18e5a00c1afe5d01130cf7d43c42c9 KEYS: trusted: Resolve TPMKey hierarchy parents
31c7df6ab7377298af24980ebcf922c632242e41 KEYS: trusted: Verify embedded TPMKey policies
cb08d636f8c5ecc87b9c25446fc51fd45da6c72c KEYS: trusted: Decode TPMKey blobs before taking TPM operations
d3a96775629d86d8b309132a65f904b9163354ee KEYS: trusted: Replay embedded TPMKey policies on unseal
02eeac703039feeeccc0635adb4c22f857d621df KEYS: trusted: Size payloads for larger TPMKey policies
4c00b9496fa7ca6a8c77d4c468995935daf6c7ec KEYS: trusted: Support TPMKey PolicyOR branches
6fe7ea4951e1e67f7e53ff9686742a3b02b65522 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
4479726c427030802d22f488686b2007b339a41c docs: trusted-encrypted: Correct the TPMKey field descriptions
c9ca80a418a0f151c33df73dbd041f826f57a061 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
fcf433fde2dd97965efc4b03d8f31ff47adea1dc docs: trusted-encrypted: Describe embedded TPMKey policies
ccead98d68cd8f73f6f357e361389f9dd343e427 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============1493474310930728775==--
