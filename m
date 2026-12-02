From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Wed, 02 Dec 2026 17:29:23 -0000
Message-Id: <179623256328.3019863.14524733324032857103@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: 1ce9be23c0e4ab6dc0df8aca2a526b9aed435032
    new: eed44f1444bc05623f4c46b1ccb49957e2887640
    log: |
         eed44f1444bc05623f4c46b1ccb49957e2887640 spi: Fix controller reference leak in acpi_spi_device_alloc()
         
