From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/devel/pahole/pahole
Date: Fri, 04 Dec 2026 10:39:05 -0000
Message-Id: <179638074572.965402.10080160969450469171@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/devel/pahole/pahole
user: almagui
changes:
  - ref: refs/heads/master
    old: 1ee896a67dd33a855e692a8173047ed547061f8c
    new: 884bbe77b4eb39e521dff427829111fe6265dd5d
    log: |
         d7fc8af24fc33ef50e90a1064f8fa35dd0b7c6b9 tests: prep_release: use $VISUAL, not $EDITOR
         884bbe77b4eb39e521dff427829111fe6265dd5d btf_encoder: fix DATASEC assignment for ET_REL files
         
