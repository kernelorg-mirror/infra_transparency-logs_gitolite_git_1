From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sat, 28 Nov 2026 21:59:13 -0000
Message-Id: <179590315315.2542550.14646591843766178279@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 4f39cd2ac673848bd39cee50d7c5f75a1288a171
    new: 6104bc60edc0d9c6bbc509ec9df4b8c26b1d31a3
    log: |
         6bbf69348561d9610d6060e8e7df203a74bc00ae NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
         42dc044845ecb21bbb1088a94d81b1110cc8f004 NFSD: Remove the session slot shrinker
         5c1dd8a642930728cc4811896857f7d136f0cc7c NFSD: Simplify the recall-grant slot check
         6af1a4d85377e24141d7f87b2c2d37447bf2eac1 NFSD: Remove the global session list and slot counters
         6104bc60edc0d9c6bbc509ec9df4b8c26b1d31a3 NFSD: Remove the dead session slot retirement code
         
