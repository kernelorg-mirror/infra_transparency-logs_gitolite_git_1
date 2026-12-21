Content-Type: multipart/mixed; boundary="===============4952497042963967942=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 21 Dec 2026 02:10:34 -0000
Message-Id: <179781903414.3186775.6041414847575203607@gitolite.kernel.org>

--===============4952497042963967942==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: 2917012b2b4c0754bdeb260b87ddfd0eefad9b24
    new: 45a45913673d60b1e0153b5f6233655235ea8446
    log: revlist-2917012b2b4c-45a45913673d.txt

--===============4952497042963967942==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2917012b2b4c-45a45913673d.txt

a1b774c6fc4d813e7dc41aee60a658caa497fbb1 tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
39f50e797f72892f2ac9b1c129640d15702f40f9 tpm: tpm_tis: Defer the relinquish settling period
3878ba5b1e3065a8f58337a925b914e50d7ba23b tpm: Look up command attributes once per TPM space command
254a604017946feca7d5b6ca6e0ff935fa15ac67 tpm: Copy only modified data in tpm2_save_space()
7b1c8cb32d5bfcc96324a39b872e583896f92036 tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
a796c14cf120809bb4ffe8d3243d4fb01015b62f tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
83fa06435b15249d51bb4829d10735bd4c10a90f tpm: Allocate work_space only for /dev/tpmrmX
89bf97851e1271ea848ff34ed04d53fb3711b425 tpm2-sessions: Resolve handle names before building commands
ff48c8f4bd2175bc9ac6816b85d9a1742c11199c tpm: Reuse a per-chip command buffer
3cdf799f9670d9346e36bddd3113f2b55b0005c5 tpm2-sessions: Drop TPM2_NAME_SIZE
db17cb7bdf229f5cebf8e619e1e15ace8b4a5320 tpm: Use a static parameter body in tpm2_create_primary()
a0e77cd98dec7bed9fa0ed15ed25b31b5a6bad4b tpm-buf: Remove sized buffer support
b9630af57f92606b8b78e48794554789fbb19ce6 tpm-buf: Remove buf->handles
92e378623200f99693eb1fde17631ed3f7133667 tpm: Do HMAC computation in tpm_transmit_cmd()
4140191abd78f8c6893efab42bac1e608f7917e2 tcg: Move algorithm identifiers to linux/tcg.h
856e9cad1338091f0fc81494065fcc00026126b5 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
45a45913673d60b1e0153b5f6233655235ea8446 MAINTAINERS: Add an entry for the TCG headers

--===============4952497042963967942==--
