From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Mon, 14 Dec 2026 15:45:43 -0000
Message-Id: <179726314369.3603792.11724179733200069818@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 09ad2871ffd2e8717c02360c8597731c63aea5e8
    new: b3d9fe79f8a129dd42a925990638b403870f860a
    log: |
         78a7cf2e7f815f9beb9088f974971a35bc9cbae2 share/mk/: dist-sign: Add target to sign the tarball
         c189097d21d24823a876444f86a6989800d3262c RELEASE: 'make dist' already signs the tarball
         8743ff091888a652a854f98994eaab5c0b8f7cda share/mk/: dist-push: Add target to push the tarball to <kernel.org>
         58ce88182de806bdc0b789692b8800a9fb087c3f RELEASE: 'make dist-push' uploads the tarball
         b3d9fe79f8a129dd42a925990638b403870f860a share/mk/: dist-push: Verify the signature again before pushing
         
