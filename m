From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/overlayfs/vfs
Date: Sat, 19 Dec 2026 21:06:03 -0000
Message-Id: <179771436336.2094498.11797933101102196040@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/overlayfs/vfs
user: amir73il
changes:
  - ref: refs/heads/ovl-fixes
    old: 355f76d45b4bddf95e15aab6f2ea9a036450386c
    new: 03bb20155b7117efc9bf5fb705679ca56ffd610f
    log: |
         492c783312e70c5dd06fa63652f9735488bd1e9b ovl: keep the file handle constant during copy up
         99034f3aaca51b87960af2aed6879f0b89c4241e ovl: don't check permission for readdir's own lookup
         f8b4ea9582ec176054afb27e40e15960002cad05 ovl: don't cache an interrupted readdir lookup
         cbc25fc6e12ebf389d5ad46c9c58dddad4d6c795 ovl: don't hide an entry because its lookup failed
         fc9640495f925ec04080eea5a7ca5a7cfa2f3b2c ovl: fix ACL changes on files from lower fs that can't write ACLs
         2b18ee949352404adaffdd3028880df1d1a1f4ff ovl: refuse chown to ids the stashed creds do not map
         307ff7537e503a7eda96e0a9c3a43d412ad19efd ovl: refuse to create files owned by ids the stashed creds do not map
         b42f6dae1afc8a4db8f330f3ad8e8d4adaf5870e ovl: refuse ACL entries for ids the stashed creds do not map
         66b21c89c83935e06841d37c4161670025ed4c26 selftests: overlayfs: test override_creds with ids the stashed creds do not map
         03bb20155b7117efc9bf5fb705679ca56ffd610f ovl: explain the lockless IS_ROOT() check in ovl_revalidate_real()
         
