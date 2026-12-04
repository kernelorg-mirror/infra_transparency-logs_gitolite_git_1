From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 04 Dec 2026 20:51:49 -0000
Message-Id: <179641750928.1477035.6051620777904256300@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-rdma
    old: 7fcafad233250142778c9da6d2a5823ff50bd773
    new: 0fc2de11fb92340fef6677a382ec681046487f7a
    log: |
         2e2279429d7d425c6f8367c57f0e8d5e357bfb83 NFS/localio: complete a write outside of file_start_write()
         da248150993704539ad5b7727def7d10cdb761e5 xprtrdma: Allow reclaim when allocating a transport's initial requests
         418bddb2f47a37008b37059f4cccdac338296cb6 SUNRPC: Do not abandon the remaining nconnect transports after one fails
         3d8faf5b6580be97c26df4491c3d62da5a30f4fc pNFS: Report a data server left on a non-preferred transport
         0fc2de11fb92340fef6677a382ec681046487f7a xprtrdma: do not clamp the FRWR depth below one chunk
         
