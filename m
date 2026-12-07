From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 07 Dec 2026 14:48:39 -0000
Message-Id: <179665491984.250740.10063250507197252793@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: b846fa941198a9a4e1c76db7447ec4f18c8f03b0
    new: 02b8b9287718caa4586b0919d8b95ad86e17fb21
    log: |
         55f1e1dcdf5dbaaa1b3a9d0e7b7ccbf0886f1551 NFSD: Check for a NULL statp before using it in nfsd_cache_update()
         1b3e08f642e8514fe8c1c7edb013bef77fd38c2e NFSD: Do not cache replies that carry page data
         02b8b9287718caa4586b0919d8b95ad86e17fb21 NFSD: Raise the DRC's maximum cached reply size to 512 bytes
         
