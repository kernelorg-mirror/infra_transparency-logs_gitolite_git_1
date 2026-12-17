Content-Type: multipart/mixed; boundary="===============2536935227881590377=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Thu, 17 Dec 2026 20:00:23 -0000
Message-Id: <179753762358.215442.2028418438731126531@gitolite.kernel.org>

--===============2536935227881590377==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: 210f814a659de05fc897482346466bb30713dacf
    new: 20e4b1e1f351ae1a63cf675cf185843b697ea31c
    log: revlist-210f814a659d-20e4b1e1f351.txt

--===============2536935227881590377==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797537618 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797537618-621a7614fe2761020b082f451a7aded65291fa0f

210f814a659de05fc897482346466bb30713dacf 20e4b1e1f351ae1a63cf675cf185843b697ea31c refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskP1IbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+5SwQAKoeQqKj5FviGU8JGigS
bXOHe5V3BtNw3+rnq16zzJO5+f6xZHovbRtmdG79CLh2AWZd9/fM7uqOxcY1Vzsx
sIy1jOOpzCCM0TelF0ZBlQZ8Pwyv0TYLN6JXpxn3CnvTCdkdLE99abAG5dUekU5n
th6aKDpzVH0Sh7CkzMc5mg5GEedZfBjQkJi5ZJrmGKBaqkfw+RbgMQi3Ctr1S0+Z
FQqCm9qcZw9JIEgGWZ8AHiVYWdqhhwdAtzja3I0tOUW1CI0GxAmiWl7Sp8Fh/KJr
wkFotPEuZlTPcyvPTJQeIKyWSrnhe2NyYVNRSVx2uxHE3ThZKkCEVieDOUJTvIko
uoT9NatB5/ZishnRLQQiszcFAdhm89l7HJ9RxcMse1BRuLqYyKRNeY08GrqrModv
7Qr026BV9kWQu49WjbeYWK+17TqZIlyhOz2HCb1SwN+fAA2yg++e67y5J7TpAPoe
XmWIBeeLTc6FZ2727aM4OQeITcnlEj4+k8zki+YKXmiWuo60Bcy6f1BJFcg6WvkD
Rz8Z4OiypRWlU6cJ+cnFrRwMn1auApSrruqYcPdYjDfuKylgy6vLNQL7DWRkCvGj
9iovYWaL1Xs+wxlukYn6yJGTkvIs4CuCHx7uyciDbPh8AKEP+HY8CyHXbbSrcc8M
SNnmhZhjsQd1hvLWG8uV0cwr
=0sS5
-----END PGP SIGNATURE-----

--===============2536935227881590377==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-210f814a659d-20e4b1e1f351.txt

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

--===============2536935227881590377==--
