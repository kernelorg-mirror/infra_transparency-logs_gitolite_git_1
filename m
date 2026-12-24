From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 19:45:09 -0000
Message-Id: <179814150933.103640.2069348626565363248@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-next-thru-nfs-for-6.19-2
    old: 327c44713e06fe216d752845d164530ceab18ac5
    new: 9e3f0ef20b6f67f6b9958b1b5f2384c74228294c
    log: |
         bb0d3acde7cda13ec2d47369b5dd7967bcf53eb7 nfs/localio: fix regression due to out-of-order __put_cred
         ac81b53c2fa51721e5f0959779e6cda903a8d55e nfs/localio: remove alignment size checking in nfs_is_local_dio_possible
         dabebd0c65490ce985438b21f67b4fcd88f2bbd5 nfs/localio: remove 61 byte hole from needless ____cacheline_aligned
         c9d5bbe3c9ab72d6babb093693f3e7d027b6f43d NFS/localio: Stop further I/O upon hitting an error
         07d81e5e473c595d3404e5336ed899b9a1c9b8eb NFS/localio: Deal with page bases that are > PAGE_SIZE
         9e3f0ef20b6f67f6b9958b1b5f2384c74228294c NFS: Fix size read races in truncate, fallocate and copy offload
         
