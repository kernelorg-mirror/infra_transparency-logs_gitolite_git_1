Content-Type: multipart/mixed; boundary="===============1158558639574004865=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 28 Nov 2026 11:18:40 -0000
Message-Id: <179586472047.2090432.16470451499502221279@gitolite.kernel.org>

--===============1158558639574004865==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/master
    old: e93abb37a3003ff8958271e92c95a31edc9204a1
    new: f11c3e7e391a43a1993f137fdd8c7a760fbb1535
    log: revlist-e93abb37a300-f11c3e7e391a.txt

--===============1158558639574004865==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e93abb37a300-f11c3e7e391a.txt

3dc1dcec5846aeac35aa6c9921c9aeb31c0c5410 KEYS: Return user session keyring on lookup
ef2371d57e2b158c3c54e5ebea54936b5a59cdb1 KEYS: Reject keyring creation with overridden credentials
499bfde01afd42f99411e2da2dbdccb0527c339c tpm: Track the response read position internally
c54e3c7c1891faca00953a0172ea88b0767e11af tpm: Cache TPM2 start method
98bfeeb52df58ecc87d68cd3cad4d8146f075dd5 tpm: tpm_crb_ffa: Only probe when ACPI TPM2 uses FF-A
e1c102e3fa8b37aaf616bcecfa10a94502ebf584 tpm: sessions: bound the primary public area by the response size
59a4bae1d3e66bfb7f1765b371cb3d73c0395c7d tpm: sessions: bound the parameter decryption by the response size
2cb8f207f567f5086bf2cfa99c934ebc63e5e638 tpm: ibmvtpm: check the response size against the buffer size
cf8fcd7cfacdf8dbfba1ca642d0e2786185d7fc3 tpm: Do not allow io_uring for /dev/tpm0 and /dev/tpmrm0
5f9397d719cb197f38d28d99926a085ebd636b34 selftests: tpm2: test that io_uring reads are rejected
bad0e41cffd8302b0a992762f99100bf82240ced tpm: ibmvtpm: Fix unused suspend callback with CONFIG_PM_SLEEP=n
4f884538b5dfcd74c64380647171660b4aaf7f54 KEYS: Introduce keyring_is_empty()
d7f0c598db18346674286671a91bc34e791e6b92 KEYS: Replace assoc_array with rhashtable
c5f507853be7ae03e8a916143d8e4ec9187759b6 lib: Remove assoc_array
a7f07977ff7c8c8d1da004d52f338078baf38023 tpm: tis_i2c: Add reset delays for ST33KTPM2XI2C
e9f4b4271b7fa87e06624f0f35482d8f2f4a9cdc tpm_crb: Add register definitions of TPM CRB chunking fields
c2818bb8f55f929ac393ca4680d5d3e564602462 tpm_crb: Split start method into a separate header
70c8086810692d962157e6ab9d802ae9fc3c4a2a tpm_crb: Add start_cmd parameter to tpm_crb_start wrapper
020b857d5611d2ce2c3e0c6b2d7a458cff6ef35e tpm: tis_i2c: Use local 4KB buffer to limit memory usage
1e41cfc5549c0161800dbc83dfed4d9032d42385 tpm: Increase TPM_BUFSIZE to 8KB for chunking support
303a0cd0cece2c4a511b77dc1a00610af7be1c83 tpm_crb: Factor crb_send()/crb_recv() bodies into helpers
b567ea8858d57d1f2cb167575f70ac2271b76635 tpm_crb: Implement command and response chunking logic
109c8de818d87253c80aefd82446622214d24ab8 tpm: Remove enum tpm2_session_types
38ca76a329ed1c4e0d251f1e918bf929ab52a802 tpm: add OP-TEE transport core and a discrete TPM driver
08affb4eab60431d35d417baeb668e68631f28eb tpm_ftpm_tee: use the tpm_optee transport core
d21765e145d938913f57fe3beab4fcea006e9a4f tpm: tpm_tis: Use cached tpm2_acpi_start_method
e05f3d1262917b8666a9213a8c5785989f39d116 tpm: tpm_crb: Use cached tpm2_acpi_start_method
a6929d33f57a19f617b06631b2edd83430ed7926 tpm_tis_spi: add reset handling for SLM/SLB9670
39b20b63d36d3115736c302ca2cdbccd2af5424c tpm: Disable a TPM that stops responding
798d7e67d57009475303821a8b9733ae8dd5cbeb tpm: Disable TPM on TPM_RC_INITIALIZE
f11c3e7e391a43a1993f137fdd8c7a760fbb1535 tpm: Raise the TPM2_SelfTest duration to 4000 ms

--===============1158558639574004865==--
