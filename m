From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Thu, 17 Dec 2026 14:08:15 -0000
Message-Id: <179751649595.1973532.18368590846875581052@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 3513acf32d3c2cd9f21d99e811527196b247da57
    new: 7127d054230cd6f1a73cff7a229bd3cb086f8fde
    log: |
         42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
         83d381cf5a1069f9e98f32646f1746048c720f31 Merge spi-linus into spi-next
         7127d054230cd6f1a73cff7a229bd3cb086f8fde Merge spi/for-7.5 into spi-next
         
