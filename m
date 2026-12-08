From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chleroy/linux
Date: Tue, 08 Dec 2026 15:20:57 -0000
Message-Id: <179674325724.1664005.14633765823818812371@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chleroy/linux
user: chleroy
changes:
  - ref: refs/heads/soc_fsl
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: d6f886605b8fb9621fb246cb41fbd619dc34e0ed
    log: |
         226776980cdb006676cb367e0efe6ce6598cd15e soc: fsl: qe: Disable manual unbind of the interrupt controller
         a8404977c6f938435e88f6d3e17a21c1b4c05413 soc: fsl: qbman: Release the private memory node reference
         48ccbc27753814a4483644c7f84845743b859f05 soc: fsl: qbman: Disable manual unbind of BMan portals
         55127fbe393f19eedd6942737bd4e096ac263669 soc: fsl: qbman: Disable manual unbind of QMan portals
         d6f886605b8fb9621fb246cb41fbd619dc34e0ed soc: fsl: qbman: Free the FQ table when workqueue allocation fails
         
