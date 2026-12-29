Content-Type: multipart/mixed; boundary="===============6859817231777622998=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/robh/linux
Date: Tue, 29 Dec 2026 15:48:49 -0000
Message-Id: <179855932940.4033244.14528608387807313784@gitolite.kernel.org>

--===============6859817231777622998==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/robh/linux
user: robh
changes:
  - ref: refs/heads/dt/linus
    old: 9c1075791172d936935ca20d7f0c1da601c4f408
    new: 5ab4fd5861ae27cc66617c39154a4a688872233d
    log: revlist-9c1075791172-5ab4fd5861ae.txt

--===============6859817231777622998==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9c1075791172-5ab4fd5861ae.txt

c9c3d31611262f37e629f6a75484e033e1bae798 of: reserved_mem: group allocation helpers together
aa05faf815836c4728398a4afb4ed57950344e8c of: reserved_mem: allocate and map the reserved_mem array early
5bcceae931291d5506c10780bd3df150ae8e9d5c of: unittest: Remove refcount underflow tests
a7704887bc79afe7c67eebeb8ed4ce43762e08c5 dt-bindings: Fix property name typos in if/then schemas
545909798ee62dc0440023c17d6966d1841cbb29 kbuild: Convert %.dtb(o) targets to single target rules
bb95b7759d509dd41cf9605dd3edd0969393955a kbuild: Support directory targets for building DTBs
90e89f2157464736b4b4e8a7c59aa42e0589752a dt-bindings: soc: qcom,geni-se: Allow 1 or 2 address and size cells
17c58242988d2b4363fe9d506d387d7d13d50842 dt-bindings: Use hex unit address patterns
e4c9df05d81af2bfc7aee38a5b20361b356b70d3 of: reserved_mem: Drop node_fixup, CMA can handle it internally again
c025fbcb8c919392aa3537a5cf6131c1d2733017 of: reserved_mem: mark the early_memremap() array helpers __init
70201aa0eb89d675887d280c448b2da26a018b62 dt-bindings: example-schema: Show example of dependentRequired and dependentSchemas
41ef9b73b4682c55e7fcf4a17b2ebd27df692422 dt-bindings: usb: ux500: Convert to DT schema
ce1e352f078849e43a25d2e1dde36f54ab464973 dt-bindings: power: Remove orphan mt6765-power.h include
478b832a940ef4735c107435514ec0268c838463 dtc: dt-check-style: Check for closing bracket also on continued lines
c30862462d2cc5ba936e09e0cb86a51e45e0cf52 dt-bindings: display: imx: Describe legacy display nodes
d567baf474fef3a35f8d667cbbbe09cbdb07faf7 of/overlay: return ERR_PTR from dup_and_fixup_symbol_prop()
be777629f979be639384d5d9dbca47b9ccebc7df of: overlay: fix device_node leak when attaching node to changeset fails
dfbc74a8d6565329e2773fd8777ca80d7ad6792d dt-bindings: usb: ti,usb8041: Fold in TI USB8020B
bcd4d0c563f417987fe321b5acdd20eb2e14874e dt-bindings: reserved-memory: ramoops: Update Kees's email
33e2979d04b0b9a4bcc4fe070717aaac93ed4666 dt-bindings: gpu: arm,mali-utgard: add mt6572
3701d0e5730f31c87125aca4628fd2041473018d of: property: Create devlink between PCI Host bridge and Root Port supplies
9def19e348e68f17c906291f2db27dce442941ea dt-bindings: mfd: as3722: Convert to json-schema
a184e7930279b67fc5e0ee3ab63584c224fd4fb0 MAINTAINERS, mailmap: update Hugo Villeneuve's email address
55a6ac3e5e2942a013eaae5d47acea531e48a1e3 dt-bindings: update Hugo Villeneuve's email address
b7b82172dc890298cfc75d76a019e1e4cde1abd8 dt-bindings: arm: cpus: Add Cortex-M33
c93d263be5c42c4c4d1b7abe6d38d6a94a06f832 dt-bindings: arm: cpus: Add Arm China STAR-MC1
0ef23fee7a445a88e41802ce422e8ffc269c2729 dt-bindings: usb: qcom,pmic-typec: document PM8550B
1626be1dcbb383f1fdf29286f78bf6df916a3687 dt-bindings: misc: qcom,fastrpc: Add adsp1 and adsp2 labels
dd3259757ff0560032958163f922f3f7df946ab5 dt-bindings: display: Split out simple dual-link DSI panels
8eedf6e1a9490b4ae376a3747ada752822bfd243 MAINTAINERS: Add Marek Szyprowski as DT reserved-memory reviewer
630003ff92cf170953cbdfa40408eb9b5f24363c of: unittest: Remove populated child devices on driver unbind
efed742309621f8594c788e53307df959f2307e5 of: base: Fix stack overflow in of_parse_phandle_with_args_map()
6e6365bcca6da426e0c26fc8fca0be36ce5a798d of: property: fw_devlink: Follow GPIO nexus maps
c9623c5da75fe632f51413920c4b8e7e4837469a of: property: fw_devlink: Report unsupported supplier linking
16e2df13cd3047a7bd2468cdcb1696f3db8eba61 of: unittest: Test fw_devlink with GPIO nexus maps
038c4d6896db8bf24fd6da0bc7606353b702de53 of: property: fw_devlink: Follow PWM nexus maps
7847da67f7ca771302e2a356be77f1e003ee52d0 of: unittest: Test fw_devlink with PWM nexus maps
31548233ca63e8d2b6526d1cc86d51411a8eda7c of: property: fw_devlink: Follow clock nexus maps
f4755e9a66b364ff033b0aa504efae8886c323e4 of: unittest: Test fw_devlink with clock nexus maps
5eff4d14b8b39ad211dfcec3bc9f97dcd1ad8747 of: address: Use pr_debug() for bad cell counts in address translation
60a427f55b3204a6ef704d76e21d46f3dbfb1c68 of: Fix NULL pointer dereference after a failed safe_name()
45e856241e9e781a0eaadfd9943f85e3d482ad02 of: Fix refcount underflow in __of_detach_node_sysfs()
0bb7fe9a9084468ed73b4c836bc368a40f672f4d of: Fix NULL pointer dereference when the parent of a node is not in sysfs
5904bb8dbdd52d88a11307f0a2ecef61515c3a3b of: unittest: Do not add the files of __symbols__ properties twice
5ab4fd5861ae27cc66617c39154a4a688872233d of: unittest: Test of_update_property() on detached node

--===============6859817231777622998==--
