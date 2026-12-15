From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Tue, 15 Dec 2026 14:56:44 -0000
Message-Id: <179734660446.319608.6057768793132169004@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 70cbc7d3f908390614dc09b70f9dda9a9f09b0f2
    new: aa6713cbb29dde1716d14d4ce0682bb41af12a86
    log: |
         b72b219317b9e4a9ed6b9bc022de9abf5dace382 libmount: fix idmap buffer overflow in map_ids
         aa6713cbb29dde1716d14d4ce0682bb41af12a86 Merge branch 'libmount-idmap-overflow' of https://github.com/nab-iha3/util-linux
         
  - ref: refs/heads/stable/v2.41
    old: af2546c2cf3bb83489e114790eac780fed77066b
    new: 84f77c95139d49fee63cf162b65869634c1707ab
    log: |
         84f77c95139d49fee63cf162b65869634c1707ab libmount: fix idmap buffer overflow in map_ids
         
  - ref: refs/heads/stable/v2.42
    old: 80f5c7f7ff34efabc627e7d648eb8cfedd4f5ba9
    new: 6de915f2af2907c4c8c85adbb8ae273dc44dd1de
    log: |
         6de915f2af2907c4c8c85adbb8ae273dc44dd1de libmount: fix idmap buffer overflow in map_ids
         
