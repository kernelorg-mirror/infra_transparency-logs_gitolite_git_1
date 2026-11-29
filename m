Content-Type: multipart/mixed; boundary="===============8961451091787835572=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liveupdate/linux
Date: Sun, 29 Nov 2026 16:58:26 -0000
Message-Id: <179597150620.3357827.7544626049073037378@gitolite.kernel.org>

--===============8961451091787835572==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liveupdate/linux
user: rppt
changes:
  - ref: refs/heads/kexec-next
    old: b8466e1ecc5694775d345a08b1e55223fa439fa8
    new: 2b299d959a9f2efde0b82cc12aace8af161e9a32
    log: |
         3ca9b071a78d8de04155a79ff4b85db9ecfa432d Merge branch 'kexec-fixes' into kexec-next
         2b299d959a9f2efde0b82cc12aace8af161e9a32 Merge branch 'kexec-7.5' into kexec-next
         
  - ref: refs/heads/liveupdate-7.5
    old: 28da77a8611f69583d85d213e8a780c94d26f2eb
    new: 42d8a0391fc6240de514a3a73306e1766475a61b
    log: revlist-28da77a8611f-42d8a0391fc6.txt
  - ref: refs/heads/next
    old: a8d435799f3c87231bca0c245fd9e60f31e45135
    new: 7db2cef8a4d4c4d5f6af2bac3e0dab0dc15581bd
    log: |
         ad0d17584626ad147a7eb47362fc640f69816b81 Merge branch 'lu-pci-preservation' into liveupdate-7.5
         18d8e245262d1eb4002a9d8a429109ef3361ddbf kho: build KHO objects into a single kho.o
         017ff4225792d5498a91711a98aed0fe3ece5e64 kho: use acronym for KHO .c files
         3b9033142422d7d17e148540a424723e7b6976b1 kho: move kho_{block,radix_tree}.h into include/linux/kho/
         a9e3eff8574260d1f32583d6dd54a5c86aad01a6 kho: use unsigned long for kho_preserve_pages() and co when KHO=n
         42d8a0391fc6240de514a3a73306e1766475a61b kho: fix kernel-doc return for kho_alloc_preserve()
         6b7cb7dba75533894178e5d97e718e2b8f566fcc Merge branch 'fixes' into next
         4f37cbdc541cfd2e766da2bfb2163d63e7dbd4c5 Merge branch 'liveupdate-7.5' into next
         7db2cef8a4d4c4d5f6af2bac3e0dab0dc15581bd Merge branch 'luo-internal-api' into next
         

--===============8961451091787835572==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-28da77a8611f-42d8a0391fc6.txt

fdf770587f2494aa83fd94b60e4a63c28b497277 PCI: liveupdate: Set up FLB handler for the PCI core
c4e4c77dbf6c4f1189befd74c952f673621fa3f8 PCI: liveupdate: Track outgoing preserved PCI devices
829409039d8fb5d8fda07bd4591e015c27a018c3 PCI: liveupdate: Track incoming preserved PCI devices
69f0a16668979a55f342e55f36c38c5b2b5a1e79 PCI: liveupdate: Document driver binding responsibilities
f73ce6cb407694f91faf89f07c0442d82de261f3 PCI: liveupdate: Auto-preserve upstream bridges across Live Update
f71585882478936a930fee7228ce143ca824aeaa PCI: liveupdate: Preserve bus numbers during Live Update
37be48aecef90465de9339ecd2afb05f840195e1 PCI: Refactor matching logic for pci_dev_acs_ops
ff6c5089482737fd9e1f50677a1d7990b40a19e1 PCI: Save and restore the ACS Control register and Egress Control Vector
fae329ea05e66181d84dce092106e00e38efff26 PCI: liveupdate: Adopt ACS controls in incoming preserved devices
80fe18ffe90f26ef4a3bcc566af12dd379a56648 PCI: liveupdate: Adopt ARI Forwarding Enable on preserved bridges
992a752df9e4cbed501634e41f6a79edc191fd86 PCI: liveupdate: Freeze preservation status during shutdown
af6990f5794912eba25ae05ca00d7ab9ea39c526 PCI: liveupdate: Do not disable bus mastering on preserved devices during kexec
2a4b0b56b26a503f3960be36beecaa42ec1250f9 Documentation: PCI: Add documentation for Live Update
ad0d17584626ad147a7eb47362fc640f69816b81 Merge branch 'lu-pci-preservation' into liveupdate-7.5
18d8e245262d1eb4002a9d8a429109ef3361ddbf kho: build KHO objects into a single kho.o
017ff4225792d5498a91711a98aed0fe3ece5e64 kho: use acronym for KHO .c files
3b9033142422d7d17e148540a424723e7b6976b1 kho: move kho_{block,radix_tree}.h into include/linux/kho/
a9e3eff8574260d1f32583d6dd54a5c86aad01a6 kho: use unsigned long for kho_preserve_pages() and co when KHO=n
42d8a0391fc6240de514a3a73306e1766475a61b kho: fix kernel-doc return for kho_alloc_preserve()

--===============8961451091787835572==--
