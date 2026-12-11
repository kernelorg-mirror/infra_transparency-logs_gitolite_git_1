From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 11 Dec 2026 11:51:02 -0000
Message-Id: <179698986290.1327106.18068655908108984908@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: 220a422fc845082fe44339be55ab39b4bdac16a9
    new: 021db3165ec38785de4abe42cbe52190ac1e8929
    log: |
         17a62ffcca3cad49977dd910f61a42ad25db17b0 NFSD: order the dl_written test after clearing FMODE_NOCMTIME
         392e657f022983c2ac47ac179d5e82c57f8933cc NFSD: let a LOCALIO open name the client whose delegations it spares
         22e57b980daf7ab55c54b234d76cf5040335b2c6 NFS/NFSD: mark a WRITE_ATTRS_DELEG delegation written by LOCALIO writes
         2ce8d41075c4616624ffb6705600c5a0aeda981c NFS: tell nfsd which client a LOCALIO open is for
         021db3165ec38785de4abe42cbe52190ac1e8929 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
