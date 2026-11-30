From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rw/misc
Date: Mon, 30 Nov 2026 07:38:55 -0000
Message-Id: <179602433511.4122081.3418695186911192944@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rw/misc
user: rw
changes:
  - ref: refs/heads/muse-wip
    old: 9a09f84f57374d750d1f6e00c5fb37a8a381f760
    new: c6855aa25ac6f1de61352f1cfd265e429f17034f
    log: |
         97596c0a14fa996c727b2897e48c89c2cc4a106d fuse: Share cuse_parse_one() as fuse_kv_parse_one()
         03beaf710437bc1710cc7e7c2708e2bc1d16e0fc fuse: Add a public header for users outside of fs/fuse/
         9bddbafe3c6b5c145e81919c66470c32aff584db fuse: Add an interface for userspace backed devices
         0cd3167ef755ad985af838b3079843486d7650d0 fuse: Convert CUSE to the interface for userspace backed devices
         db5f24462b980fbce0f20c2099f4b64a923f4ee4 fuse: Allow three output arguments per request
         bc4dc7835c740595802f5c8c6457150df40c3466 fuse: Add MUSE specific defines to FUSE interface
         3b7601af8e870fb79151975dcac9bcac0e2786fc mtd: Add MTD_MUSE flag
         9d59f8a2dda15e4ef1e7f372ccc780e169670420 mtd: Allow passing a custom mtdparts string to the cmdline parser
         17e3ba9ed63a6fd8a9cc8df379937423953aed6c mtd: Implement MUSE - MTD in userspace
         c6855aa25ac6f1de61352f1cfd265e429f17034f MAINTAINERS: Add entry for MUSE
         
