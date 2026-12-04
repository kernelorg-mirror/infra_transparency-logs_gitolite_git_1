From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Fri, 04 Dec 2026 07:24:45 -0000
Message-Id: <179636908542.809245.9906575822759480705@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: johan
changes:
  - ref: refs/heads/driver-core-testing
    old: f62fba71a846ebe59423bfd057af023b418935a0
    new: f2a6be079b9fd0cd37d589c27d3bb10c522821c2
    log: |
         557c81bb6de434eebabdbdcd510609d522f5bae9 driver core: Require explicit initialization of class and bus_type name
         c0c80d757dee1b8e4ac9fe106df5e6f24c3b59c9 driver core: auxiliary: Annotate probe and id_table with __must_init
         f2a6be079b9fd0cd37d589c27d3bb10c522821c2 firmware_loader: Annotate mandatory fw_upload_ops with __must_init
         
