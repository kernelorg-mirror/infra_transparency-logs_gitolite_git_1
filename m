Content-Type: multipart/mixed; boundary="===============5905350908466088847=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 22:01:36 -0000
Message-Id: <179771769604.2122631.69937577746220020@gitolite.kernel.org>

--===============5905350908466088847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: 4fcd5057745b4f9166684550623925890353c8af
    new: dff4d7926430e969b1c490167d8e7c8c8c13f2f3
    log: revlist-4fcd5057745b-dff4d7926430.txt

--===============5905350908466088847==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4fcd5057745b-dff4d7926430.txt

0ca0d7b194a50c9f17f94edbab77e1d0dcb79a9e tpm: vtpm_proxy: Preserve pending I/O on copy errors
3c933edbce3294a7cd434d0360b76b6cc0364dfc tpm: vtpm_proxy: Honor O_NONBLOCK on reads
bb16a874380b9d25559b82987dc9307b61045972 tpm: Drain callbacks when cdev registration fails
ddd351b98cb646bbf296c5f02be1d420d487cf2b tpm: ibmvtpm: Release resources when probe fails
4c3734ba35984bdb96a650b437dbaf8429627224 KEYS: trusted: Validate public_len before reading key attributes
a34468af0495f5f5ad499e3da41edc5e22673ae0 tpm: Validate the primary before returning its handle
3a12775a6563aa2512d42571b468df2b04c1e742 tpm2-sessions: Reject mismatched response session attributes
23d312f9cfd2833e562adf600a712ec095aef1d6 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
214b918c904f4fc08e1c322f858398dffad9f0a6 KEYS: trusted: Inline tpm2_buf_append_auth()
1b23a7853d6edb14cc0c30476e985c0af39d51ec tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
d9006379e5f857416bf7e727ad40e76c101533a8 tpm: tpm_tis: Defer the relinquish settling period
e8286690998b6513ca8971e3e0610c8f47921bd2 tpm: Look up command attributes once per TPM space command
98a3e51867a63b9ddc7890a59754ffeaf51682ed tpm: Copy only modified data in tpm2_save_space()
a2b14c5b336b659fca1141459b6d713724f4fa0e tpm: Reparent /dev/tpmrmX to chip->dev
27862aeb3513475fa9f2768711e73b82d3d8e13e tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
992d1dc2678a842a5e3a7259466150a1e8dda968 tpm: Allocate work_space only for /dev/tpmrmX
dd42e96857209e6cf4467cb548e4a88e1160b5c2 tpm2-sessions: Resolve handle names before building commands
801a479edda8bb85d8f6f1320f7adaa7005b42ca tpm: Reuse a per-chip command buffer
938f5ff92fe8dcaf14f697e39e884a1860decaa0 tpm2-sessions: Drop TPM2_NAME_SIZE
613c284f1ac9609dd29fba0feabc070fe4f7cad9 tpm: Use a static parameter body in tpm2_create_primary()
a0b217d7a9cf64d2ded2cda0c5f150b0d5d2e7f3 tpm-buf: Remove sized buffer support
d3125529cffa6ebf721b4ea150da6fb6c9060f8c tpm-buf: Remove buf->handles
0a2f89056e1ca518db6c9f9c2c960c6b2cf74173 tpm-buf: Make tpm_buf_read*() fallible
6d2225eb392cc49a1cb0f8be08075772bd46e661 tpm2-sessions: Trim away the out-of-date documentation
4af92f151adcd0f7166576a2313a37db9a49be72 tpm: Do HMAC computation in tpm_transmit_cmd()
e96f0697b012c843dcd63ca56060d45c6763f5cc tcg: Move algorithm identifiers to linux/tcg.h
be352ffbc21fd9232517f0b743bc4212d3255b8f tcg: Add hash and HMAC helpers for TCG algorithm identifiers
dff4d7926430e969b1c490167d8e7c8c8c13f2f3 MAINTAINERS: Add an entry for the TCG headers

--===============5905350908466088847==--
