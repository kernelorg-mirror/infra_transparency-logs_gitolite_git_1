From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Sun, 06 Dec 2026 10:03:45 -0000
Message-Id: <179655142545.3085964.11261099497526444004@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: johan
changes:
  - ref: refs/heads/driver-core-next
    old: f62fba71a846ebe59423bfd057af023b418935a0
    new: a171744d9ee20093c44ba17fbf1928bc8bb427c3
    log: |
         557c81bb6de434eebabdbdcd510609d522f5bae9 driver core: Require explicit initialization of class and bus_type name
         c0c80d757dee1b8e4ac9fe106df5e6f24c3b59c9 driver core: auxiliary: Annotate probe and id_table with __must_init
         f2a6be079b9fd0cd37d589c27d3bb10c522821c2 firmware_loader: Annotate mandatory fw_upload_ops with __must_init
         a171744d9ee20093c44ba17fbf1928bc8bb427c3 devres: fix kernel-doc of the variadic devm_kmalloc_obj*() macros
         
