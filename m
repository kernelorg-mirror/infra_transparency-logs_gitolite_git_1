Content-Type: multipart/mixed; boundary="===============3785552888159357063=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 17 Dec 2026 22:22:23 -0000
Message-Id: <179754614359.296109.10664386551317140370@gitolite.kernel.org>

--===============3785552888159357063==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 4a97bae64a04449868f4ac7110ab7485b161085a
    new: aa84befc532d0972dcd7543f9a13120f193ee0da
    log: revlist-4a97bae64a04-aa84befc532d.txt

--===============3785552888159357063==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4a97bae64a04-aa84befc532d.txt

ec65e32644b2adedf064b176631caa7fa8686aa9 tpm2-sessions: Select the bus protection hierarchy and hash at boot
f0c37d2e7f77da3b66c35265230bcdcc2961f3fd KEYS: trusted: Recognize optional TPMKey fields
2c4e6805c75a97680b1e597513c5953d9a1879e9 tpm2-sessions: Add policy sessions using the object name algorithm
7f655db2ce3da780d5866d5e0172ac891facd818 KEYS: trusted: Verify embedded TPMKey policies
8a8862696a2d869aeeffe7828845317409de054b KEYS: trusted: Decode TPMKey blobs before taking TPM operations
c59414316cb0dfe9c17238d235105288f1c6858d KEYS: trusted: Replay embedded TPMKey policies on unseal
a80faf85b4191da80fb24efd09f9f3c64ecb7f65 KEYS: trusted: Size payloads for larger TPMKey policies
cb285cb13033b29be9e34253f45020b956d17ac4 KEYS: trusted: Support TPMKey PolicyOR branches
60d5d5912af798661ae70b60a64612d2aec501b6 KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
f18e5a5dfc6841a3d279df1c8acdd27547e5f606 docs: trusted-encrypted: Correct the TPMKey field descriptions
7127d9499879a44632bc1d54139d2d51d60a69b5 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
0a5cf61691578fa19ae0606c14d31a0e0161f240 docs: trusted-encrypted: Describe embedded TPMKey policies
aa84befc532d0972dcd7543f9a13120f193ee0da selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============3785552888159357063==--
