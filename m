From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Tue, 15 Dec 2026 15:21:23 -0000
Message-Id: <179734808327.334460.6505467069693225280@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: b333863075709f5f14764c4cbd580a6873f74619
    new: 959f772d0364d4890e5b435e904774e0c7b743ed
    log: |
         7f2b503b597d29900bc38feb740e66e6618d1d63 SUNRPC: Release the backchannel request when svc_process_bc() bails
         bf93a92d2a4c4ed632e0c6a84d49e00a35ebb0a2 NFSD: Remove stale default ACL on NFSv4 ACL replacement
         c0ac2d62f4e9355e55657770a24bae91d3f6a3ed NFSD: Poll for nfsdcld every 10 ms when starting client tracking
         959f772d0364d4890e5b435e904774e0c7b743ed NFSD: Keep the file cache slab caches for the module lifetime
         
