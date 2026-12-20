Content-Type: multipart/mixed; boundary="===============4375156788773998881=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 20 Dec 2026 00:18:15 -0000
Message-Id: <179772589597.2192835.18243781347160796507@gitolite.kernel.org>

--===============4375156788773998881==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm-driver-improvements
    old: e848857b1b905a44a27b576cbdcd89dc1b5b534e
    new: 1801087467c3d955544ec4d6d2b446feb65fc99e
    log: revlist-e848857b1b90-1801087467c3.txt

--===============4375156788773998881==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e848857b1b90-1801087467c3.txt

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

--===============4375156788773998881==--
