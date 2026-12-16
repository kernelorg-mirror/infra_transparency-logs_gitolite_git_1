From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Wed, 16 Dec 2026 20:28:51 -0000
Message-Id: <179745293137.1385329.17352128377496560367@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: e164b94ba92282090e69d2852e0cbc710a2da1b0
    new: 38ca11539c1d845b8eb26873899e691026609283
    log: |
         9e5c4b5c0cf0331b3f78e2271c55544765387c2e nfsd: ignore a stale holder time after the holder's plain time set
         b40eb66aa7632316209e573dc60d059844440e4e nfsd: count a timestamp delegation the holder wrote through as modified
         38ca11539c1d845b8eb26873899e691026609283 selftests/nfsd: test timestamp delegations as a local process sees them
         
