Content-Type: multipart/mixed; boundary="===============3710689351948035267=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 28 Nov 2026 21:19:44 -0000
Message-Id: <179590078468.2513032.13922604643453248878@gitolite.kernel.org>

--===============3710689351948035267==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-asymmetric
    old: 9b0527e589cee015283df127587f27fc60ead252
    new: 76a05b3b179520d63b17c1a8c2764f5ec636c774
    log: revlist-9b0527e589ce-76a05b3b1795.txt

--===============3710689351948035267==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9b0527e589ce-76a05b3b1795.txt

3dc1dcec5846aeac35aa6c9921c9aeb31c0c5410 KEYS: Return user session keyring on lookup
ef2371d57e2b158c3c54e5ebea54936b5a59cdb1 KEYS: Reject keyring creation with overridden credentials
f6b8aab0041dbe0a415bc4e1cecd62010565ac91 KEYS: trusted: Validate public_len before reading key attributes
002009e32e6e993e09be4adfa4d75524a1bceac5 KEYS: Factor out KEYCTL_PKEY
482fb87855f1ae3410f1ae6638b1f82eabb7cb4b tpm2-sessions: Drop TPM2_NAME_SIZE
bbc05a5e7a1ea2c5c76d484103f23a95ca10f287 KEYS: trusted: Open code tpm2_buf_append_auth()
1740387078898098f4356108643b64e45e271254 KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
9c7f4ad4ad983c3d66a2fb81ef47819a9cf15c36 tpm2-sessions: Re-orchestrate tpm2_read_public() use
69215001016deabe256ad4eb5ab9916f9fc8b864 tpm-buf: Make tpm_buf_read*() fallible
0e17b6be25494576e838465b1ec7a117ede876fd KEYS: trusted: Allow ASN.1 TPM2 sealed data shorter than MIN_KEY_SIZE
346fe47e8167bcf0cd0a596b0e6d478ab0a18e9d lib/asn1_encoder: Add asn1_encode_integer_bytes()
0bdf5fe9d373821ce533059cc0e68cb70667afdf tpm: Export tpm2_create_primary()
7990e0578eefb867f8cdc8f2ca6902f2d79c9dc5 tpm: Add persistent hierarchies to tpm2_create_primary()
eedfa3a0b3530c2aea6ae47108e9ef805834c25e KEYS: trusted: Extend TPMKey support
5c991b7b010efceeb8f9b658dc09ce35b5e36334 KEYS: trusted: Reject zero-length keys in symmetric consumers
690d73a80df9c2674aaa52841835faac60320cfa KEYS: trusted: Add private backend data to trusted_key_payload
8bd8532094c7bd7d7de7a1bcac86cb4adc5143fb KEYS: trusted: Factor out TPM2 blob loading
8ad5c862dc0edee77885937ca740b16668f54cf9 KEYS: trusted: Add asymmetric key operations
76a05b3b179520d63b17c1a8c2764f5ec636c774 KEYS: trusted: Add asymmetric key support for TPM2

--===============3710689351948035267==--
