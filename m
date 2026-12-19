Content-Type: multipart/mixed; boundary="===============1222439715995397690=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 19 Dec 2026 23:03:12 -0000
Message-Id: <179772139207.2154496.14706142814448222386@gitolite.kernel.org>

--===============1222439715995397690==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: f6dacf18a603485d56c0e9dc0871a763f1b95a78
    new: e848857b1b905a44a27b576cbdcd89dc1b5b534e
    log: revlist-f6dacf18a603-e848857b1b90.txt

--===============1222439715995397690==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f6dacf18a603-e848857b1b90.txt

a34cf6af2bde0ecc39ea985effa196d055a86fc9 tpm: vtpm_proxy: Allow the emulator to retry reads and writes
0e6f8643d236611243bbaf733e84ec72d4e80cf3 tpm: vtpm_proxy: Honor O_NONBLOCK on reads
b4ba6f3ea31aa6e36115e51e9d0c16aa20203c72 tpm: Drain callbacks when cdev registration fails
f34e9aa7f9418c64058f8fd93568ad115c07c4d6 tpm: ibmvtpm: Release resources when probe fails
1f127145858e65856334f8344e5b2045e268292f KEYS: trusted: Validate public_len before reading key attributes
0c55721d0564aea930c710a5e8f0208ca7604801 tpm: Validate the primary before returning its handle
c9320c4cb8649a6e1f3e4254199db5522fe1139d tpm2-sessions: Reject mismatched response session attributes
2e0ef4cac856d9ecd947f38f208b3e79e24f1b49 KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
a1cb865c89c926133a8dd365e7f96ab35286be6b KEYS: trusted: Inline tpm2_buf_append_auth()
5f0cbaea3e06324b537f5f81f14909cb475a1e83 tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
1721f6ab5563c716f3667a70140835c0784f3e4b tpm: tpm_tis: Defer the relinquish settling period
e685e9f4d26d264ebe7c1e81f1558ee981482560 tpm: Look up command attributes once per TPM space command
0949157e5e614c2a90e4c2585855b520955a83ff tpm: Copy only modified data in tpm2_save_space()
01174e8ed51553cf746827191acc7ca2b22ea8a8 tpm: Reparent /dev/tpmrmX to chip->dev
7e57ba35db9e35ca191f2aee579e0ecb4d68a5f0 tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
511ffd501a34cc7679f3a84cb293ec069d28a8c0 tpm: Allocate work_space only for /dev/tpmrmX
468314c8f248a29c2b6036fad364b395d6b97e96 tpm2-sessions: Resolve handle names before building commands
4cc40f59fb804338e6fd114df3f8060d272516ea tpm: Reuse a per-chip command buffer
fc7e349e55d63664bdb03baa754880441bccd757 tpm2-sessions: Drop TPM2_NAME_SIZE
1f429e82af6583ba5846aec7524a1ba2391dcb4e tpm: Use a static parameter body in tpm2_create_primary()
15f9957490d3802f902c85330c650a210c800bcb tpm-buf: Remove sized buffer support
6f4bc12090c5a5289c4f419c8ce8a66fb8112b8c tpm-buf: Remove buf->handles
71d5682275ad8ec02644a7774ae6b7a172baa575 tpm-buf: Make tpm_buf_read*() fallible
7fb5229f71873cb80c26266a6454b305b4bf0b54 tpm2-sessions: Trim away the out-of-date documentation
171fcc32d98f045c0870bb84a11162e5a49eac41 tpm: Do HMAC computation in tpm_transmit_cmd()
835f3e1029d73115728d05e2950b38eda6edfc1b tcg: Move algorithm identifiers to linux/tcg.h
5b9018251bac36bf787ce9142ea19d68198cb617 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
e848857b1b905a44a27b576cbdcd89dc1b5b534e MAINTAINERS: Add an entry for the TCG headers

--===============1222439715995397690==--
