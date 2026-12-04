From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andrea/synthmerge
Date: Fri, 04 Dec 2026 14:57:33 -0000
Message-Id: <179639625310.1179527.3294777855711104336@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andrea/synthmerge
user: andrea
changes:
  - ref: refs/heads/main
    old: e512316ae42dc1ce0b0f203a4d9897818ca8db2b
    new: 2f75bf178358b5603a1c5dbc9cab57100360e54e
    log: |
         11d7fa4e7a29694a55d1bc092ee5e5993beed1ea Extract synthllm and synthcore crates from synthmerge
         80e539130a7a956486fbb2b9493e3c10862a442f Remove the use_backticks endpoint option
         88fb40f7ec03f9b1d523d9596b915d9b664da7f6 Test bench checkpoint CSV round-trip for TestResult
         2f75bf178358b5603a1c5dbc9cab57100360e54e version
         
