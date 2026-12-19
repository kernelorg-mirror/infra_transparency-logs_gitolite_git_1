Content-Type: multipart/mixed; boundary="===============4849181147632220629=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sat, 19 Dec 2026 07:18:48 -0000
Message-Id: <179766472832.1368553.15695048215859268876@gitolite.kernel.org>

--===============4849181147632220629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-next
    old: 40fd83f626c0b57f5efeca1106e612a72695a3a7
    new: 56eb0eec6fcfae309096f144903b85a7923352bd
    log: revlist-40fd83f626c0-56eb0eec6fcf.txt

--===============4849181147632220629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797664727 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797664727-99dd503cf135bc591cb2b96186d93abc36e4e5b5

40fd83f626c0b57f5efeca1106e612a72695a3a7 56eb0eec6fcfae309096f144903b85a7923352bd refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsmL9cbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+qtQP/2EmUSaKg+RNL0T8p0XC
JZtnrtSkX71kBtMT853hWVxMNEAIqvTKMO9SdN8ibfSGrRNFl0gPN/aqnSikXQrv
G1z7wlmh37zvDptgABCfE32Z165CUaIp/rb7EUVV+wqJIIvgUIdsPokp1Y0tkEMw
lNyiPmiUVPJfZYpgcQl3RqCH3Ltccou0fG8SkaqYsABBtVfMhT3ZbuXrsdRcqnAE
yhJq5zgzDX9nj4sbYZseqSMGs32p5UJaYTWZyxWpDXMci5gk9JsOxSiUoWQyxrl3
qtcaDNMdAeLHcOzCnVKv7VEl56YrpHAkOowjPJGbjNw8UoN3Trq3EdnPetx5afMy
wG/LAPApkBhAmIf9yRjgFquvUTII04V82/oX1L20l+7gec21ZhCJckh9GhVQbbPh
bGfCxZzzRAMZbLg/BcU4CwHw7saioK58yDDkI8rw4AeKb8gFtWb4uoNoDjsIO9+1
rmdgmcFNeIv5kKa49c0RJAQF9frev5537k4CFAX883ec/AiNn5gRwRek2vIhfLRg
XrTpiS61Xby1IfCjtIuRdG3xy+76Fl5Jp6+Azh3/jLGYdfd8id4wns4a9EUJZC4B
/ZHVJsCxQY6vfOLH2G2Sx3tBnjsT8GACN5ASDkpL3yPwiJek4wZCkXbWKiCy0zdZ
n3sU2mdOqbUXV7vtwetTVX9k
=r31B
-----END PGP SIGNATURE-----

--===============4849181147632220629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-40fd83f626c0-56eb0eec6fcf.txt

9b4cf48c61e7f7b55b1e76f6fe69e592e581ab12 Revert "uio: use threaded interrupts"
8dc421742df62797661251682abb45968a7cea77 uio: uio_pdrv_genirq: restore UIO name without the unit address
86b29a315430fe05d4be9c58581edd410c82fe2e uio: fsl_elbc_gpcm: preserve platform_get_irq() errors
a312b912568d0821e69f5a62f57a1446682bc236 w1: Free slave structure in w1_slave_release()
e90be32faa6e2105558990fd6ad91d43339898d1 w1: Synchronise thread teardown with netlink callbacks
2d6c40bd44accceaa5565303c4ae3cac6480dc6d w1: Return actual bytes read from w1_read_block() and rw_read()
6261ce3f338ea940fbb4a24b875fcdfdbe4146b8 w1: Protect w1_masters traversal with w1_mlock during removal
b97c740b93a517dc04154ea205e5ae3285c44b13 w1: ds28e04: Always allocate family data to avoid NULL dereference
210f814a659de05fc897482346466bb30713dacf w1: sgi: Add timeout to sgi_w1_wait() polling loop
9143f9512d16e971b96a17207486b16805fdd858 nitro_enclaves: Allow the CPU pool to span NUMA nodes
e91bbf81e409a060348314406c2bf865d126d576 nitro_enclaves: Add NE_ADD_ANY_VCPU
cdb22636513fb64d718a26d300fc9045a937af12 nitro_enclaves: Expose CPU pool state under sysfs
6fd4c247053919ec46a8966016efe60cbb4dd2e9 nitro_enclaves: Document multi-NUMA CPU pools
99de652b03c99e212f4ba8ed79467d25cc2ca91a dma-contiguous: add dma_get_numa_cma_area() accessor
2dba97359cd78afe3fa922eff2ad7ac384f27993 nitro_enclaves: Add NE_ALLOC_MEMORY ioctl
98d6d74567a5ffd52c564d8978b8fd85d5d9c96b nitro_enclaves: Add NE_MEMORY_SHARED
80237bacf178901751ea8a54f600058cc4eb9199 nitro_enclaves: Add NE_ADD_MEMORY_REGION
e65348fc049dea4bbe1676bf11b8fed9d62c30de nitro_enclaves: Document the memory pool
0c20ae17f9432d476c974425fa5f2bfcb3668fa8 nitro_enclaves: Add NE_CREATE_VM2 with a launch flag word
58b2e9101eed06bd25dc90e5b9d38881a4aec740 nitro_enclaves: Add NE_ENCLAVE_PCIE_MODE launch flag
c35db332a9cca5b6d36316a3c55a4b2c7d70ec32 nitro_enclaves: Name the device's error codes in the UAPI header
94e45ef1430b171e816f379aa5a09e3e6e4e65de nitro_enclaves: Log a reached device limit at info level
293e41999ec5a820b083d0d34f27780a021094cb nitro_enclaves: Add NE_SET_INFO_PAGE
454df3aff840188fcc47480959e17805bd2d40c0 nitro_enclaves: Document the info page in the memory pool
17c5c449e57ce9df4b4315b36b18b9e4ffd1ac03 nitro_enclaves: Turn the command reply into a per-command union
b3ed10ede01501e592469c363be0b115dab29b7a nitro_enclaves: Add the slot pool donation commands
529356c5e794a84db90f4ba6e0bad74c547bbe21 nitro_enclaves: Donate memory for the slot pool
5f518e8db0bee4992a5d4de23455a9806d8e28c9 nitro_enclaves: Add the slot pool growth commands
f9086f7cbbb8c284ff4546cf0b355f2619375e46 nitro_enclaves: Add a helper to grow the slot pool
2ef5109b8eff07c87ca8c70d7fdd78c5b63a87f6 nitro_enclaves: Document the slot pool
bd0770246ebc94ce4f6684dcf2d945d04262a53a nitro_enclaves: Expose slot pool state under sysfs
34b985f494680f7b111d636061fc602f1945c8bb nitro_enclaves: Add the device add command
107c1719c343244aeda9d0c7e17bc28b22408c0b nitro_enclaves: Add NE_ADD_DEVICE
41c93114e42333ebe5b59031fb12dee7b54e7def nitro_enclaves: Read the interrupt multiplexer geometry at probe
7fcb705c723cdf7507441f1e420f02e03a0e5de6 nitro_enclaves: Donate a bitmap page per multiplexed vector
5e9ba6bb04af7c93a7d2328910fbe1de7346ccdf nitro_enclaves: Dispatch multiplexed interrupts to per-queue bindings
c5690239860e0891ce61deb24d3c4acc0c5d19f4 nitro_enclaves: Add NE_SET_NOTIFY_EVENTFD
16dcf1c859d659471ca0e7881dceb1f241e61ea4 nitro_enclaves: Report the device's info notification
572fd256d86f64c5324afd2b20c69d25c538f722 nitro_enclaves: Count multiplexed interrupts under debugfs
e0267b955adcc505d7e4bc1c7f2503ed60b083d4 nitro_enclaves: Map the doorbell window at probe
96110871bec72b516ae057022a5e328b7986ce61 nitro_enclaves: Add NE_SET_VRING_CALL
3259476ca7b9e793bcf7f53bad4d8d6ad0edd043 nitro_enclaves: Assert the layout of the ioctl argument structs
2c89fd6d1e7324d59c92b28097ed1965b1a3014d nitro_enclaves: Pass on the Nitro Sandbox launch flags
7118938109e6e5dbe9f3cd74fbe465a05b1d7af3 nitro_enclaves: Add NE_ENCLAVE_DIRECT_MODE
574ac5245cac1e0e8cfc72e2557110687cf0638c nitro_enclaves: Add NE_ENCLAVE_PCIE_HOTPLUG_MODE
0b4ad7f13f686d37a08bae45b409c3eb8d9eac4d nitro_enclaves: Add NE_ENCLAVE_CPU_OVERCOMMIT_MODE
bcd3e0eecdd7abca51090fe14c10eaec1886cbf0 nitro_enclaves: Add NE_GET_CAPS
2e4786fd7f97bc7c9b399e3d94b597a86cb256e2 nitro_enclaves: Add NE_UPDATE_DEVICE_CONFIG
0abdbc3ba0a11baa26175d68c38e0590053d50a7 nitro_enclaves: Document the driver side of Nitro Sandboxes
c70a0ff142c0be39cec25d1c9671263846fbd837 siox: siox_master_register(): fix master memory leak on registration failure
bdc6c6025beae8a271ed73d058e5180173867b20 siox: siox_master_release(): fix memory leak of master buffer on device release
20e4b1e1f351ae1a63cf675cf185843b697ea31c siox: siox_master_unregister(): fix potential polling thread leak on master unregister
deb6697f9d444cfa26456683de008bf60c1e9229 issei: stabilize power-down state during event processing
b66055ccfa32ef0119877630bbec9d48c782818c issei: add runtime PM support
4dcbbf683d4442c45dcf1788f5f78539b2301533 issei: add per-client DMA buffer allocation
c47c3ac724eaac6860d8f2af8407479d34562299 issei: add an in-kernel client interface
46ff389ef6407a3ec0f56bf311a09cbdef282a34 issei: kobject_del() firmware client dirs
aea658c809c39d433417a8a994077ad71a86d7be misc: vmw_vmci: Leak queue pair endpoint if detach fails on exit
6dd3c2d64ca8c8c8eee2a2d6e5f9fd1ff8e037fb misc: sram: Enable runtime PM
6d6bf48a3bb1118d061d2508f30fc0329782ca20 misc: sram: do not allow unbinding the device
8c9398b295c3b8d812e2a424415ae18580e4b383 misc: bh1770glc: queue proximity work on freezable workqueue
56eb0eec6fcfae309096f144903b85a7923352bd misc: microchip: pci1xxxx: use a raw spinlock for GPIO IRQs

--===============4849181147632220629==--
