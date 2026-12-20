Content-Type: multipart/mixed; boundary="===============7763648432920431506=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 02:30:20 -0000
Message-Id: <179773382074.2262352.1530952903189629600@gitolite.kernel.org>

--===============7763648432920431506==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: 1801087467c3d955544ec4d6d2b446feb65fc99e
    new: 19868565223ab3dc8d76a2369eafc82656098d43
    log: revlist-1801087467c3-19868565223a.txt

--===============7763648432920431506==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1801087467c3-19868565223a.txt

b1ab70a7c20acec5b4ec98239f391b1cf8d48a58 tpm: vtpm_proxy: Honor O_NONBLOCK on reads
773f9ae3ca1ed14a0db889951c81c47374c8edc2 tpm: Drain callbacks when cdev registration fails
c402133c1e3c6b2e325d6ed78397301990632689 tpm: ibmvtpm: Release resources when probe fails
3480602b124c73b9fd5750e55aea516350e28733 tpm: Validate the primary before returning its handle
5f904b05441eae095cdf8512952fcca50d0e8e95 tpm2-sessions: Reject mismatched response session attributes
0c1250314d9b2a0a22b03887e1ea728575db6634 tpm: tpm_tis: Avoid redundant TPM_STS reads after waiting for VALID
6102be54eadc8fd5355bf9cc62762cde64945065 tpm: tpm_tis: Defer the relinquish settling period
aab559379bb641ff7dd6f3e8ea1c962651b16d20 tpm: Look up command attributes once per TPM space command
514d0acb23c67611385597cb82062a9d3635907c tpm: Copy only modified data in tpm2_save_space()
ddaae6917ebc1587eef3b05292d2c63e7d3b0b8d tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
3726572a8086bc2c3af776855f7084b740011df4 tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
01880ef365cd5313aebfd5e66d6544f605562b6b tpm: Allocate work_space only for /dev/tpmrmX
399251d3c8964f52d2c41b23388bdd77f6b3dc28 tpm2-sessions: Resolve handle names before building commands
9c3f8e6b6a1673710e27d5a80269c8f96ea0202f tpm: Reuse a per-chip command buffer
d3920ee933671b3ef2e10c740e14a5a5bd206e03 tpm2-sessions: Drop TPM2_NAME_SIZE
50a9545c60909a21bad696ff087fe62d0149d585 tpm: Use a static parameter body in tpm2_create_primary()
0d3af85a09f93c48f5154253c30e097b353702c0 tpm-buf: Remove sized buffer support
6d7184740eb0c4ee07e11db0505710293d3b4a4a tpm-buf: Remove buf->handles
a26d80dfa75b15d39bf61d68f725f0e6fe1a149b tpm-buf: Make tpm_buf_read*() fallible
0990224de071f0f13798ff0f7467d13d5275aa88 tpm2-sessions: Trim away the out-of-date documentation
e8f1fe46689bc369c89182ba394cca10dbcbe16c tpm: Do HMAC computation in tpm_transmit_cmd()
a04c72b52d0df9b18e993b0bc8f38979fe11a217 tcg: Move algorithm identifiers to linux/tcg.h
891d4adb2ad2633f2efc13f1c8e39b237bbfd859 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
19868565223ab3dc8d76a2369eafc82656098d43 MAINTAINERS: Add an entry for the TCG headers

--===============7763648432920431506==--
