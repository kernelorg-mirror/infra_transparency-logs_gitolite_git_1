From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Wed, 09 Dec 2026 16:00:17 -0000
Message-Id: <179683201721.3059281.4126895856404801103@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: a7195a8fb49e3d3ad40b32d6d7bf4904e52c7dce
    new: 86454ffd92d74f63ae42a3493a6d639774569496
    log: |
         ed9e207a713ffdedbd72af31171886f5a39a0325 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
         86454ffd92d74f63ae42a3493a6d639774569496 fbdev: atyfb: Fix the pcim_request_region() check
         
