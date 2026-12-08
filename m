From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/fscrypt/linux
Date: Tue, 08 Dec 2026 05:22:04 -0000
Message-Id: <179670732498.1102653.9959410496880224700@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/fscrypt/linux
user: ebiggers
changes:
  - ref: refs/heads/for-next
    old: 922335a27f332d2576a08c8befa17643b3521050
    new: 48dea64bd9503746bf030628c4720b777d9abf14
    log: |
         d578dc23d4787a26418b4018ab21297b8c8dd3b0 fscrypt: Defensively check max_len in fscrypt_prepare_symlink()
         41032c7906f761b85dde6e47efbc6cd1bfcaa118 fscrypt: Don't allow test_dummy_encryption to create v1 casefolded dirs
         da9ae696ff2a0ded9aa35de1055a259a749c9daa fscrypt: Avoid temporarily double-charging the key quota
         48dea64bd9503746bf030628c4720b777d9abf14 fscrypt: Defensively check oname->len in fscrypt_fname_disk_to_usr()
         
