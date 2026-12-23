From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Wed, 23 Dec 2026 12:43:23 -0000
Message-Id: <179802980399.1351366.6477743343389075615@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: 9de66aa574af8a2ae13e0045c57ad35f249da4fe
    new: d72f2068d52e58cb0f74326e53c05a5d2f1fa023
    log: |
         94844cf82f8c8b03737a43b30883ea41d879f431 i2c: designware: preserve invalid SMBus block count
         d72f2068d52e58cb0f74326e53c05a5d2f1fa023 i2c: piix4: don't register SPDs on the AUX adapter
         
