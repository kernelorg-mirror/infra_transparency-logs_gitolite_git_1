From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liveupdate/linux
Date: Thu, 03 Dec 2026 14:57:24 -0000
Message-Id: <179630984409.4116815.15208736828213085898@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liveupdate/linux
user: rppt
changes:
  - ref: refs/heads/kexec-7.5
    old: 168b27299270eb5d1666712ffb35a6dbb105dbbe
    new: f37797b0fc77d9813bf935495bd5d9c025f54b9f
    log: |
         36a58e95fd36c4cf6b052210df5c7c20cb045b8f kexec_file: Honor the segment alignment for CMA allocations
         f37797b0fc77d9813bf935495bd5d9c025f54b9f kexec_core: Clear the unused part of CMA segments
         
  - ref: refs/heads/kexec-next
    old: 3602128dfa8181098af203482072375d5b68bb68
    new: badb20bee3897cfd50a4cec6aed5c9f3bcfc410c
    log: |
         36a58e95fd36c4cf6b052210df5c7c20cb045b8f kexec_file: Honor the segment alignment for CMA allocations
         f37797b0fc77d9813bf935495bd5d9c025f54b9f kexec_core: Clear the unused part of CMA segments
         cf8fa62fa918619456bafc0b6eb5b2e313fbc985 Merge branch 'kexec-fixes' into kexec-next
         badb20bee3897cfd50a4cec6aed5c9f3bcfc410c Merge branch 'kexec-7.5' into kexec-next
         
  - ref: refs/heads/liveupdate-7.5
    old: 88f18405adcff6de40bf1a2c41fd94008d6e67bc
    new: 6f8be8fa8e6f98d30949762d4e73cedad280dbdb
    log: |
         b36e33d8903d7ebcf5a5ab87c4a057eb6eec19df liveupdate: Return -ENOTTY for unknown ioctl numbers
         6f8be8fa8e6f98d30949762d4e73cedad280dbdb selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
         
  - ref: refs/heads/next
    old: 073b7942a9a5998875c2e65a4c243212206713c2
    new: a315dd8e29ae64a8c80f54674fa03c6acb5983ae
    log: |
         b36e33d8903d7ebcf5a5ab87c4a057eb6eec19df liveupdate: Return -ENOTTY for unknown ioctl numbers
         6f8be8fa8e6f98d30949762d4e73cedad280dbdb selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
         38e183453517ef732937af37d012903cac3e2bd1 Merge branch 'fixes' into next
         6207e61ad31008dfa21d61fcb22687eef43dcfb2 Merge branch 'liveupdate-7.5' into next
         a315dd8e29ae64a8c80f54674fa03c6acb5983ae Merge branch 'luo-internal-api' into next
         
