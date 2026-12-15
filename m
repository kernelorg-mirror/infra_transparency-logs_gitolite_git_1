From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 15 Dec 2026 21:48:20 -0000
Message-Id: <179737130084.611678.344639284868731138@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/tpm2-policy
    old: 3fddcaef013b4b7b807940e45a1ac3a4a81877bc
    new: 99bcb69c126d46074c650395a0ee2ff75c954d66
    log: |
         495f5b499cc512291c24a784b7824ba6123196bd KEYS: trusted: Support TPMKey PolicyOR branches
         d37c2d009b61b8dc3b93cba21dce25a48dc83bca KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
         33276eb378bf586b62d9a4ad350780be638b0c6f docs: trusted-encrypted: Correct the TPMKey field descriptions
         456fd607dde272f84aeea202ff19ab537eef1cd7 docs: trusted-encrypted: Document TPMKey fields and hierarchy parents
         4f8404f4d5f0cb557c845ca01504b437e7cd590d docs: trusted-encrypted: Describe embedded TPMKey policies
         99bcb69c126d46074c650395a0ee2ff75c954d66 selftests: trusted-keys: Add kselftest
         
