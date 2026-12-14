From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 14 Dec 2026 14:25:29 -0000
Message-Id: <179725832923.3561395.2788026092344098769@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: fc9a6c54c086f3531d014e171934b6c929299c70
    new: 54d49543005ff3915e2bfdcae432b933de55fd49
    log: |
         cf72bf5b93dbb86b04ef639e2b84a397f71450d9 NFSD: Don't pass pr_ops status codes to nfserrno()
         c44a0fbe61b69f52172f458f1556b99aa011900f NFSD: Do not WARN when a cached reply exceeds the session limit
         54d49543005ff3915e2bfdcae432b933de55fd49 SUNRPC: Consume the integrity header on deferred GSS Calls
         
