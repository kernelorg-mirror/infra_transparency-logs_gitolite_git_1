From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/srini/nvmem
Date: Tue, 01 Dec 2026 14:18:19 -0000
Message-Id: <179613469928.1691228.13290792581290474853@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/srini/nvmem
user: srini
changes:
  - ref: refs/heads/for-fixes
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 38e4461734d3a1412f77f84b6f188af42efa8ee7
    log: |
         1f2bc0f3b7bd5e459f6f751d912ecc85009b170a nvmem: layouts: onie-tlv: check both field header and value bounds
         98de33870444c60adcd05d8301d86f7ad37af1f0 nvmem: core: validate DT cell bits before allocating the name
         e5cb8ebd4c5387c5d7eddefbbd89e98efa359878 nvmem: retain the provider node until device release
         e770f469df98a02f10e97c2ebe6abf93fec460f7 nvmem: drain keepout and cell post-processing accesses
         4508485e8156afd4c9d901f6192d4fe13867e698 nvmem: exclude disconnected providers from callback admission
         189dc217748ae8ad4198bed150d94aa82a44fa6c nvmem: release write protection when the provider disconnects
         45205a6e10dcb95ac7eac668762d932320e07d59 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
         710ea17029b60738ffe6c93e6da3ef6970727d0a nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
         93287e545a634b4064362ae3c377293364c1b6d6 nvmem: core: reject reads and writes beyond the device size
         38e4461734d3a1412f77f84b6f188af42efa8ee7 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
         
