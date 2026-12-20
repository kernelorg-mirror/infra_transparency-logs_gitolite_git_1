Content-Type: multipart/mixed; boundary="===============5025841650226239728=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 00:18:26 -0000
Message-Id: <179772590649.2192966.1381620919760972797@gitolite.kernel.org>

--===============5025841650226239728==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 768047966109a5f6e9da3f3a63131c11ecd9dcc3
    new: c4c76fd790b1e2fcd69570aaa005c5ab6859d661
    log: revlist-768047966109-c4c76fd790b1.txt

--===============5025841650226239728==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-768047966109-c4c76fd790b1.txt

a34cf6af2bde0ecc39ea985effa196d055a86fc9 tpm: vtpm_proxy: Allow the emulator to retry reads and writes
0e6f8643d236611243bbaf733e84ec72d4e80cf3 tpm: vtpm_proxy: Honor O_NONBLOCK on reads
b4ba6f3ea31aa6e36115e51e9d0c16aa20203c72 tpm: Drain callbacks when cdev registration fails
f34e9aa7f9418c64058f8fd93568ad115c07c4d6 tpm: ibmvtpm: Release resources when probe fails
f502a7fc9185d43f0657ecebe848b00ce1d867f4 tpm: Validate the primary before returning its handle
279b66e981a1ed82d462e24d34b034aa517befc3 tpm2-sessions: Reject mismatched response session attributes
e9327712543aee1478b649dc8e92dc52d7ca576c tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
6490a94f72ae9cac566b418ef7346bec48aa227d tpm: tpm_tis: Defer the relinquish settling period
c312e78a5106808646101cef1a2ca9f8a12438ee tpm: Look up command attributes once per TPM space command
852d835718f976b07acadf3b4686c0828e168d80 tpm: Copy only modified data in tpm2_save_space()
b622fddbd1c2b6a2c5df2b92a002da98b2b177e1 tpm: Reparent /dev/tpmrmX to chip->dev
521170f0bd3eaabcc3b826d3b9f855675c3461b8 tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
84359eb8d671f0a384a1b44937e489e131556b5d tpm: Allocate work_space only for /dev/tpmrmX
4bb97c7f33d1dae837a14b062c06031cfdd83ed0 tpm2-sessions: Resolve handle names before building commands
ded08837c89d5662b0a9056ffd3548e05d6cbbf9 tpm: Reuse a per-chip command buffer
768e38ddd05b46694539296fef381d71a5e9882d tpm2-sessions: Drop TPM2_NAME_SIZE
f9f972bb5849ba89a6dc21064b2b8e9419e6bd13 tpm: Use a static parameter body in tpm2_create_primary()
0984486c1fe4ca0498f373ff2d37b501e8c8bd5d tpm-buf: Remove sized buffer support
57346d24f334eb11d95a7771c975b17170aeacfc tpm-buf: Remove buf->handles
8d6b6261c0f59ac16f11b49c050a02e0fd69571e tpm-buf: Make tpm_buf_read*() fallible
5bc1914682a592f8979372dce3ec7e7069dc4352 tpm2-sessions: Trim away the out-of-date documentation
a39d8c86686af0107c3608dc0cda8612f572c80c tpm: Do HMAC computation in tpm_transmit_cmd()
390279ab14fcda048e549d5ea8b6417d792fb176 tcg: Move algorithm identifiers to linux/tcg.h
19fdd9bb8c96289ffc8272b5d38f225932361e91 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
1801087467c3d955544ec4d6d2b446feb65fc99e MAINTAINERS: Add an entry for the TCG headers
755a02e2830bc524f70f0ad8ab6e752098b824ec KEYS: trusted: Validate public_len before reading key attributes
6412557aa6b2eb4e5e10dbd6fa703fec9536d8ce KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
2043705095fe150701d2fef44717fcb4052e34cc KEYS: trusted: Inline tpm2_buf_append_auth()
28c6ff5e52d20017789146e2fc8fda4656cbf24f tpm2-sessions: Allow unsalted HMAC
c6a122845c768bac313b0e423b236fdbc95b8ffe KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
8304a5a97af877869355d7840ab95c6e36367ad7 KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
0940a77d4dedf0eddcdac09c62a57701e0640e6e KEYS: trusted: Validate the TPM2_Unseal response parameter area
e1e839b44c02a1312dc094c9f1f0234c080c0a23 tpm: Export tpm2_create_primary()
d09994be1d8293ab7eefc569a78beba59b3208ad tpm: Allow persistent hierarchies in tpm2_create_primary()
2db799c960a4856734a172b534a681d2a715aa84 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
c9cd631aef6c1915035a39a603f79e7035758bb4 tpm2-sessions: Use the session hash for command and response HMACs
a7ac9289f19555131856704fc23be1175a2b1414 KEYS: trusted: Resolve TPMKey hierarchy parents
5c88f3437aa7bdc079d1a495adc9751c0541cd0f tpm2-sessions: Select the bus protection hierarchy and hash at boot
3f93534fbf9e7a038fd6700e407c62defc722b86 KEYS: trusted: Recognize optional TPMKey fields
d9591b14adb8ba2b0df817ea6a624cae0b6afbd6 tpm: Rename tpm2-sessions.c to tpm2-integrity.c
a196170f8629fa0e923444965c4b0de600a48f2e tpm2-integrity: Add policy sessions using the object name algorithm
d8dba2f5ab1173687aee76be2970e636073c1345 KEYS: trusted: Verify embedded TPMKey policies
9bed19e9e7f682e6666fcd7ef82d36a6a20c2387 KEYS: trusted: Decode TPMKey blobs before taking TPM operations
32a18b57d42b49fdd1e600fbcd0c55d4d44a3b57 KEYS: trusted: Replay embedded TPMKey policies on unseal
2fb84f2a3386065ea1cae84d3375acdbcbed963d KEYS: trusted: Size payloads for larger TPMKey policies
99915c7752a2966cd9986a7dd5a3d77889425d0a KEYS: trusted: Support TPMKey PolicyOR branches
c23174a7462d4c86a2244d9ea2796b5cf367a22a KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
3a6aee4a4914d2c4a3ab4768564fc6d8f1e2427a docs: trusted-encrypted: Describe TPMKey parents and embedded policies
c4c76fd790b1e2fcd69570aaa005c5ab6859d661 selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============5025841650226239728==--
