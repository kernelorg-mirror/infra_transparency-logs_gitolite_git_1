From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/srini/fastrpc
Date: Tue, 01 Dec 2026 11:25:57 -0000
Message-Id: <179612435717.1529569.5014751705902726679@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/srini/fastrpc
user: srini
changes:
  - ref: refs/heads/for-next
    old: 89f33682b2c34b12b3a7a549ba94a808f0c7c98d
    new: 641dd7dd0f68dacb8e972aded126887c17d6cf37
    log: |
         05c781dfb322b07d803fedc18b752e7ae2bbdc4b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
         81b3908cf7b9b19a8a47521a18281399c55db889 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
         112dc91edd51e964351513d876c2e5a63cbe980a misc: fastrpc: move ADSP duplicate session creation to the driver
         641dd7dd0f68dacb8e972aded126887c17d6cf37 dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
         
