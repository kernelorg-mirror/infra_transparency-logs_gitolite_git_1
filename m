From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 19:45:07 -0000
Message-Id: <179814150709.103561.4946427525760532009@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-next-thru-nfs-for-6.19-1
    old: d0c6ea61bffc16442c50eba2a1a2622901d5109c
    new: dabebd0c65490ce985438b21f67b4fcd88f2bbd5
    log: |
         bb0d3acde7cda13ec2d47369b5dd7967bcf53eb7 nfs/localio: fix regression due to out-of-order __put_cred
         ac81b53c2fa51721e5f0959779e6cda903a8d55e nfs/localio: remove alignment size checking in nfs_is_local_dio_possible
         dabebd0c65490ce985438b21f67b4fcd88f2bbd5 nfs/localio: remove 61 byte hole from needless ____cacheline_aligned
         
