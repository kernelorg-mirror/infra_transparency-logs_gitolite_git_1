Content-Type: multipart/mixed; boundary="===============1015702929890856163=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 22:06:46 -0000
Message-Id: <179771800680.2125216.932532155296400167@gitolite.kernel.org>

--===============1015702929890856163==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: dff4d7926430e969b1c490167d8e7c8c8c13f2f3
    new: f6dacf18a603485d56c0e9dc0871a763f1b95a78
    log: revlist-dff4d7926430-f6dacf18a603.txt

--===============1015702929890856163==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dff4d7926430-f6dacf18a603.txt

e622b71f91d2f1050b96ab630737bd700d4d3335 tpm: vtpm_proxy: Honor O_NONBLOCK on reads
b17e115cd1b6a65e1053ed4211b23e0ed9646266 tpm: Drain callbacks when cdev registration fails
c3538eb71c4c54cbd96717c756814f08eb1d7533 tpm: ibmvtpm: Release resources when probe fails
55e1daed9f30eeb276219d4ecbce215170cf8df8 KEYS: trusted: Validate public_len before reading key attributes
b76884f6e11ab0a3135b4c0921cf7994c3b13966 tpm: Validate the primary before returning its handle
95e5e02a1b53e63c09a6880a8e541f43f543ca4b tpm2-sessions: Reject mismatched response session attributes
4151d30fec1db8767ab178b692de07f4bd5cbef3 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
d10166ca73b7142d7c6e2cd21529863d7a3b7762 KEYS: trusted: Inline tpm2_buf_append_auth()
70065047e03ea8a577a1a9fb9ee66fbee27a61c0 tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
ed6fd9b30e5cc853d43b7a57686d2a6581fb9c00 tpm: tpm_tis: Defer the relinquish settling period
258840e8463f0f03e920f27fa20cb12f6086e354 tpm: Look up command attributes once per TPM space command
0f807305bc4d8344afe43f792ceb47b72ccf60fa tpm: Copy only modified data in tpm2_save_space()
6d52399b63a545226f4e19f05dcad502369c8fcb tpm: Reparent /dev/tpmrmX to chip->dev
6988e8959c2f77c751e56ae8dae494e61f110032 tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
602f55d1d808db0d31a1ff2e7a3171504a7a0dc4 tpm: Allocate work_space only for /dev/tpmrmX
36c5c8a11e7c1a71f641c2f6106c5eef05790294 tpm2-sessions: Resolve handle names before building commands
c35dc9bc4bd1c15f28cc499bee6852f1643d33d2 tpm: Reuse a per-chip command buffer
64a800091871ccac55e85b16a4d64e8a95832397 tpm2-sessions: Drop TPM2_NAME_SIZE
2554f4f851abf67ae4da219803ef6ac14b87ce98 tpm: Use a static parameter body in tpm2_create_primary()
3387cc80e97138f3e0a0e698ec64f9e7c7fae026 tpm-buf: Remove sized buffer support
2370d14e0ac186032d6a039c8e7ac2e0b7805aa4 tpm-buf: Remove buf->handles
ed120fd051475a1836db8bfdd84a14b22da1b107 tpm-buf: Make tpm_buf_read*() fallible
33796d4d9fde1dcadcd2b235019f6d69a141a702 tpm2-sessions: Trim away the out-of-date documentation
bc16677fe972b1acbfb961eed3c4a4db5b95b9b9 tpm: Do HMAC computation in tpm_transmit_cmd()
bb642f1fac3b6337ea1db3721cca51924f434734 tcg: Move algorithm identifiers to linux/tcg.h
f0610d8245ac8f88c9e449c655f5e6cb91d94b5a tcg: Add hash and HMAC helpers for TCG algorithm identifiers
f6dacf18a603485d56c0e9dc0871a763f1b95a78 MAINTAINERS: Add an entry for the TCG headers

--===============1015702929890856163==--
