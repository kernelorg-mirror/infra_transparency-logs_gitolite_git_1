From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/srini/nvmem
Date: Tue, 01 Dec 2026 14:18:24 -0000
Message-Id: <179613470434.1691471.11712742049560203278@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/srini/nvmem
user: srini
changes:
  - ref: refs/heads/for-next
    old: 9c938f8aa8244009ced6a8618bac8583ad49b38a
    new: 3a4c3aaebfe40cc8d6517b749920068fa7a9d9a0
    log: |
         ee5c3ddebb830e81633abef0bc73db9dabfc4718 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
         96139b973a2a51bdbf230fc95c015afe41830072 nvmem: don't use devres in subsystem code
         3aae861419b861c41e26a6193d5913f991eaa649 nvmem: use const APIs for legacy sysfs attributes
         93287e545a634b4064362ae3c377293364c1b6d6 nvmem: core: reject reads and writes beyond the device size
         38e4461734d3a1412f77f84b6f188af42efa8ee7 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
         c61fd1874f0b7a8bd4eb7045f1ec028aad61f4e7 dt-bindings: nvmem: SID: Add binding for A733 SID controller
         3a4c3aaebfe40cc8d6517b749920068fa7a9d9a0 Merge branch 'nvmem-for-v7.5' into nvmem-for-next
         
