From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sun, 13 Dec 2026 15:45:37 -0000
Message-Id: <179717673703.2760525.1822405109183801907@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: pabeni
changes:
  - ref: refs/heads/main
    old: 091fd658d7b2db6de0536e994f9ad76f1dc40731
    new: d18d88d15a68e0631edef720fdd6456758bdf7ae
    log: |
         968c6a5a7d832ded607e56632f7e6cc101c6e142 idpf: Fix vport IRQ name leak on request failure
         e2f982de55b0eeeb8df05412f39158c169ea99e2 idpf: ignore Tx timestamp replies once removal has started
         4ab1095faaae0f63334423b8044727c6ac5808d7 idpf: ignore link events once removal has started
         2d03acea61cb79ce97a2a3ea32f5f44695130b13 idpf: keep the mailbox up while tearing down vports on shutdown
         a190340ae1fb379b6ff34d9501ead9316e8b9022 idpf: fix use-after-free in the PTP auxiliary worker
         2d63b57b3d829555ae8f91c97364069d4a5d067a idpf: release PTP before freeing vports on the init task error path
         d18d88d15a68e0631edef720fdd6456758bdf7ae Merge branch '200GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
         
