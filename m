Content-Type: multipart/mixed; boundary="===============4000354078824067326=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 00:12:48 -0000
Message-Id: <179763916878.1140086.14938606118909134541@gitolite.kernel.org>

--===============4000354078824067326==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 2be6249c95996341a0c011e485d504f0f9b5442c
    new: 8bdda82f6e047b1664a2ec17f23ead34c406b7d4
    log: revlist-2be6249c9599-8bdda82f6e04.txt

--===============4000354078824067326==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2be6249c9599-8bdda82f6e04.txt

c88575475f1ac2e9f3325917ca6ba0cbbb191e9f tpm: Reuse a per-chip command buffer
fa96fe0cdf333a3286ae3f162c7cf24bacaf8adb tpm2-sessions: Drop TPM2_NAME_SIZE
ea7c3520c3b3f78864245cd50eb3e26c7d4eadf8 tpm2-sessions: Allow HMAC independently of CONFIG_TCG_TPM2_HMAC
7cf5894ccdd3c054a7f50b9cbf8c620267999aca tpm: Do HMAC computation in tpm_transmit_cmd()
bd35913ec912afc2e72315280690a92ec645978c tpm-buf: Make tpm_buf_read*() fallible
c28376d2266f656dd866b8a9353636914786d867 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
7823e3f673dde0dcf2f296e71b56286e676b40c6 KEYS: trusted: Accept short TPMKey unseal payloads
cfe562612b796cbff2687026c6774938d3f8d948 tpm2-sessions: Reject mismatched response session attributes
159377b0a4a4a8bbccbcac9dff7c79e31fd94975 KEYS: trusted: Validate the TPM2_Unseal response parameter area
8ae4d4647382e0de576b59ce5b00ebcbe5cdef1e tcg: Move algorithm identifiers to linux/tcg.h
7f3fca073133fcf493a8a2b564631bf664740ee8 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
e8da9b9df88acd6b13c4ae6b6352441cb38c79a0 MAINTAINERS: Add an entry for the TCG headers
c35e5ebe25f323b86172875e8c320c18fa1687f6 tpm: Use a static parameter body in tpm2_create_primary()
c8cb57b20722160b7d41869912ad1fd13b258a16 tpm: Export tpm2_create_primary()
479e7ce80b81d6720ecaa96c16d039a98ee10c3f tpm: Allow persistent hierarchies in tpm2_create_primary()
414ca25afa615a2a7df73aef65b0f1880f73851c tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
1283a7a0f134dcfe5e5e7ee23d484c61befe51b2 tpm2-sessions: Use the session hash for command and response HMACs
2baee11595775cfdc420d70eca870fb7dcc2c005 KEYS: trusted: Resolve TPMKey hierarchy parents
7b2875b7c8df760b5f06289d009d44faae1baa5d tpm2-sessions: Select the bus protection hierarchy and hash at boot
fc3d8ab76a1855ad4c4bc84e50fdb78e21cf01dc KEYS: trusted: Recognize optional TPMKey fields
7e960daee164f734021226375ef4f6d66b5a3b36 tpm2-sessions: Add policy sessions using the object name algorithm
8c599c8ebb10fd7f40c9e02c3c5015c52316d7d9 KEYS: trusted: Verify embedded TPMKey policies
da1296bcc963bb2a5a2cfbafbabf27e965545ac6 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
8d4287b1d9123e71e213a3a24b32f048818da145 KEYS: trusted: Replay embedded TPMKey policies on unseal
0f2a4c5cb4233b28ac00af68daa39ce787c607cb KEYS: trusted: Size payloads for larger TPMKey policies
b7934d1fbec6a10fbd58110afe5cd142f330921b KEYS: trusted: Support TPMKey PolicyOR branches
890f80eb15c628cc87fa8335d0f4fa25439f050f KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
e8b575687ce73d6b8e5a883df685b7cd3f3a89b2 docs: trusted-encrypted: Correct the TPMKey field descriptions
a062354fea218f7548ba5479d0474d67be5939e9 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
7655cea83d0ad21607a4735ee6fc2796cdd630c2 docs: trusted-encrypted: Describe embedded TPMKey policies
8bdda82f6e047b1664a2ec17f23ead34c406b7d4 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============4000354078824067326==--
