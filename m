From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Mon, 28 Dec 2026 02:50:21 -0000
Message-Id: <179842622152.2644097.3096281450502632511@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: aa76401a0e43dd824e8d6367bf9b22ed4feed0d2
    new: ebc220ed5961a74b755684a9591a8bb12578907e
    log: |
         ebc220ed5961a74b755684a9591a8bb12578907e cap: validate flag before indexing in SetFlag and IAB.Fill
         
