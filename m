Content-Type: multipart/mixed; boundary="===============7463262851699754456=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 21 Dec 2026 07:32:14 -0000
Message-Id: <179783833499.3427628.6743851037423042239@gitolite.kernel.org>

--===============7463262851699754456==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-refurbish
    old: c317ad7f971eee99c44f08ab0a795617cc1465d5
    new: 7c429af32115cdea751f817a5b771aed452e46db
    log: revlist-c317ad7f971e-7c429af32115.txt

--===============7463262851699754456==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c317ad7f971e-7c429af32115.txt

9828bd62686af2cd6b179e6504534858cbef165d tpm: Skip missing sessions when loading a TPM space
69d492e04d0d34b5ded61399f0c8ad2ff8c7942f tpm: Flush each handle once on TPM space errors
f55677c86640d2108a2f820df47e9a5707c804b2 tpm: Look up command attributes once per TPM space command
83fa83b4b86c514f569e6afc6d26675df3d95c7e tpm: Copy only modified data in tpm2_save_space()
b12ecc54baf7de4eb96ed01ae3563a51c0532461 tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
3cae3e45978b17518a411568e3b808c65320bd4f tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
8e8322d81091e0833158b0f41233b5308d01254a tpm: Allocate work_space only for /dev/tpmrmX
aa0df0bb2a5bc4aebf6e182f3d8c1411b8e1a741 tpm2-sessions: Resolve handle names before building commands
538d95af091f887d8c2010cab88c8563e037be43 tpm: Reuse a per-chip command buffer
f4041f52764a67844332956230757da32fff6628 tpm2-sessions: Drop TPM2_NAME_SIZE
ac43cf6e99332073c0179f8d706ce4cabdbdc677 tpm: Use a static parameter body in tpm2_create_primary()
5e7f35b3d29a4d2d507c82c14cb2412b2890a7e4 tpm-buf: Remove sized buffer support
ea78dfdf251c557e8f835996d4822a80f92b778b tpm-buf: Remove buf->handles
1d1635538cf8770eeef5b53d0bbbccc6f06ff54f tpm: Do HMAC computation in tpm_transmit_cmd()
968d9d61a0ce9fd51fb7992bf917857c213cbb48 tcg: Move algorithm identifiers to linux/tcg.h
1345e5ba859ff638948194fbbeb3cc437a5412a6 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
7c429af32115cdea751f817a5b771aed452e46db MAINTAINERS: Add an entry for the TCG headers

--===============7463262851699754456==--
