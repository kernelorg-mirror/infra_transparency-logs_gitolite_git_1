Content-Type: multipart/mixed; boundary="===============5509995423261658871=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/powerpc/linux
Date: Mon, 14 Dec 2026 07:26:51 -0000
Message-Id: <179723321141.3249108.15106025531847533293@gitolite.kernel.org>

--===============5509995423261658871==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/powerpc/linux
user: maddy
git_push_cert_status: E
changes:
  - ref: refs/heads/merge
    old: 3097b15673c1087c7a29518dbab5326dbf229168
    new: fb32c52199171e2bfa8fcea66c6cbaaf20793699
    log: revlist-3097b15673c1-fb32c5219917.txt
  - ref: refs/heads/next
    old: 80bdafc64130aabf2436d97b9cec31481a439aca
    new: 315f9a1cfc2b526fd48209ca7d1bea4cdc8e2398
    log: revlist-80bdafc64130-315f9a1cfc2b.txt

--===============5509995423261658871==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Madhavan Srinivasan <maddy@linux.ibm.com> 1797233205 +0530
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/powerpc/linux
nonce 1797233204-1f259d70423ce32363c1d60d2ec9523e66e2e4c1

3097b15673c1087c7a29518dbab5326dbf229168 fb32c52199171e2bfa8fcea66c6cbaaf20793699 refs/heads/merge
80bdafc64130aabf2436d97b9cec31481a439aca 315f9a1cfc2b526fd48209ca7d1bea4cdc8e2398 refs/heads/next
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEEqX2DNAOgU8sBX3pRpnEsdPSHZJQFAmsfmjUACgkQpnEsdPSH
ZJTwLRAAl2OxHKXlCqBRaBI67qNm8D+82WHkFfvWq4AEhb4DuBXoRJCJn1ugXSEz
7sKr5lXkwYkgBAbjja2ogBagifFGScNhHU1mSnUf+1yFTSdFfjAeZ0uj1s48QVIC
P0RtUfzrsTegcpHVRuYZ1+P7sDaRFpSdqj5bXQV/bJ6jOKwTDljCEdVXLjKMPkQJ
JA/XbdCfiZ6drbMiStUdT/tmfN0b4soiOQ1EgnaLchk7afKm1Z9aA2J6BexqAw2O
nxQl66NuIq/i7WbU+9OXuf9OVsoWz/B6xXWHSxxvmNlCjt5PqdY6E03TRzuDfi2Y
ONsINvv1/bbgTD/dxcVwRu2Da29TJlS9hhvoqFdDgvFs95kH9HXPYY1kTuSL0+C/
xXnD+qYrhJIzDOYCCFBHQzYbDnlVJrqHkyNMNrsBq8dgpXtaZfMqYlmxCDi7ig86
mZlTE5YEpiJe3fPKGWU0Kopkd/NdTV7oxRuWDpW/O8wO0r1FsawXdqS2cutg3DTH
qCBG3m/7qoYhGrpmN9Wq5Bo028LyMW0dFQLc/Yn9p5wdAiU0VHuntBVSZRdgpMUP
IPqrFcK45+HW+fqAGEOqoO2+RIG9k+D/FE3FUpVvUIbCyKqIqqdJvcXl/1E855uM
lmezzkHDlpDK27/6DowsWkoGn0wAdaN3GOa5t4aH96slyfr8eOA=
=mWJb
-----END PGP SIGNATURE-----

--===============5509995423261658871==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3097b15673c1-fb32c5219917.txt

bb7105895ba11df35a705a3d4ab0c15bf2e6a7b6 powerpc/perf: mpc7450: Event 0x30d does not use the threshold
4518bb9d81f192fd5be3bc876cd3ead6c45a102e powerpc/perf: mpc7450: Event 0x634 counts L2 prefetches, not L1I
02b256b9edc541cbe6e1dc3ff8c9c6cd035f2665 powerpc/perf: mpc7450: Remove the snoop retry alternatives
edc03ad2cc99bbd4270588c591cec71fb5ce7e34 powerpc/perf: mpc7450: Fill in the L1 data cache events
5b5eeee8534422324bd2072d07e4e8d1c3acf5b9 powerpc/perf: mpc7450: Add the PMC6 L3 events to the alternatives table
96e7d921022ea7663a68da3e6d4b7f6e27e769be powerpc/perf: mpc7450: Export the event format in sysfs
7d2d1eda4a469d819693b48dc509f0f97f9d37d0 powerpc/perf: Use SIAR for kernel sample addresses on 32-bit
b9c91ae45d2184d37db468c1c38150362dcb8a20 powerpc/perf: mpc7450: Export event names in sysfs
3ff27c9f16e0ba105b1bff554abb58c30dd2c875 powerpc: dts: mvme5100: Drop #interrupt-cells from ISA node
42744702facc272562340431f7003b5bd3796446 powerpc/embedded6xx: Validate bus-range length in mvme5100_add_bridge()
39252f40a509822055003051ab3a2b391c0e08ae powerpc/embedded6xx: Fix logged function name in mvme5100_add_bridge()
9a49f6486750d2321214ec7476d83d79a5326f3b powerpc/embedded6xx: Use __func__ in mvme5100_pic_init()
be0104511da456bd3c96355947702232c227033b powerpc/embedded6xx: Mark pci_membase as __initdata
3a301389afd4b17ff2416556353cbdb7a51c9474 powerpc/embedded6xx: Drop redundant initializations
cff2b75ec89fbb013ef1b0d8063c7680e8f2f6de powerpc/ps3: Fix failure paths in ps3_create_spu()
2cd2fb08ba168e4f3ff28cc38b9a9f20539f9273 powerpc/wii: Remove redundant 0x prefixes
1a3bfb48fe67436f88704dc51c33c48ed4ff3680 powerpc/mpc52xx: Remove redundant 0x prefix in mpc52xx_pci_setup()
99f0f89034f55abad561acc6d85f1338c7054633 powerpc/sysdev/tsi108: Remove redundant 0x prefix in tsi108_setup_pci()
aa4738b61aadf513e87bc34c760f52f85e97e515 powerpc/ps3: Remove dead printf() calls from the bootwrapper
dbb2cea4c4bffb282812c00da27f4b181368e117 macintosh/smu: Fix BCD encoding of the RTC month
50c899ef7b6ce965380099644248d13bf782952b macintosh/windfarm: Fix fan ID bounds check in smu_set_fan()
da6c6d524fa9a27108d1d51d5f95452474669d9e macintosh/windfarm: Return -ENOMEM on AD7417 allocation failure
4decfdd32aa25ee474a56f9a987fc467d1ceb29f macintosh/windfarm: Return -ENOMEM on LM87 allocation failure
8d4c4e53d1645b64821a8df191c32979f2d58321 macintosh/windfarm: Return -ENOMEM on LM75 allocation failure
23b936e21db9e9aa2fee0cf3d75853e4b4973d03 macintosh/macio: Fix sysfs output in compatible_show()
3ac0f994691b710d24f94e9d34af97368f050a59 macintosh/windfarm: Zero-initialize cached fan value
c773abb11ed561315a63ed7b22fb88930a957bf5 powerpc/numa: Remove redundant coregroup enablement
ddbc9c4bcd69fff58349cf883cd6853b20993538 powerpc/numa: Consolidate VPHN associativity lookup
f1c5bed16066c02b4f2ce1b6b38812ba8782aee7 powerpc/numa: Factor out coregroup availability check
c85110dd1c262171f2c396f8e82f2d133a22d5b0 powerpc/numa: Allow coregroup detection when NUMA is disabled
6dd1ff21e2f81f2dbbe5f804e2095e0dd9cdecde powerpc/numa: Consolidate associativity lookup in parse_numa_properties
ba6b78c97bef62d7f3c4a89620c60174c0f7dfdf powerpc/numa: Extract CPU associativity processing into separate function
5daf196f49da6bb50539b609fce12f363f1ff2cf powerpc/numa: Enable coregroup support for shared LPARs
a01ee5424739568631aa041cce4b6ab1f5d6815d powerpc/ps3: platform.h: fix enum ps3_spu_resource_type kernel-doc
f0663a01136a89c805509010a9b761b44dfab8c0 powerpc/ps3: htab.c: fix enum ps3_lpar_vas_id kernel-doc
9965c55486cd3c757f0b714dced0eab9ae868e0f powerpc/ps3: mm.c: clean up kernel-doc issues
22b46df2463201e3777450d3134ac5b25a4d6527 powerpc/ps3: os-area.c: fix some kernel-doc warnings
827a3abe32e1ccfa93bcac2ae83443d262d02138 macintosh: ans-lcd: add missing MODULE_DESCRIPTION()
57aa08e3ce89cf17169125a7d6edc54bf23ea644 powerpc/pasemi: Remove pasemi_dma_alloc_buf() and pasemi_dma_free_buf()
a56b942018d9f9d95b272edd288aec1e4c37186b powerpc/crash: update fdt on cpu hotplug remove
315f9a1cfc2b526fd48209ca7d1bea4cdc8e2398 powerpc: remove unused audit_32.h header
fb32c52199171e2bfa8fcea66c6cbaaf20793699 Automatic merge of 'next' into merge (2026-12-14 12:55)

--===============5509995423261658871==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-80bdafc64130-315f9a1cfc2b.txt

bb7105895ba11df35a705a3d4ab0c15bf2e6a7b6 powerpc/perf: mpc7450: Event 0x30d does not use the threshold
4518bb9d81f192fd5be3bc876cd3ead6c45a102e powerpc/perf: mpc7450: Event 0x634 counts L2 prefetches, not L1I
02b256b9edc541cbe6e1dc3ff8c9c6cd035f2665 powerpc/perf: mpc7450: Remove the snoop retry alternatives
edc03ad2cc99bbd4270588c591cec71fb5ce7e34 powerpc/perf: mpc7450: Fill in the L1 data cache events
5b5eeee8534422324bd2072d07e4e8d1c3acf5b9 powerpc/perf: mpc7450: Add the PMC6 L3 events to the alternatives table
96e7d921022ea7663a68da3e6d4b7f6e27e769be powerpc/perf: mpc7450: Export the event format in sysfs
7d2d1eda4a469d819693b48dc509f0f97f9d37d0 powerpc/perf: Use SIAR for kernel sample addresses on 32-bit
b9c91ae45d2184d37db468c1c38150362dcb8a20 powerpc/perf: mpc7450: Export event names in sysfs
3ff27c9f16e0ba105b1bff554abb58c30dd2c875 powerpc: dts: mvme5100: Drop #interrupt-cells from ISA node
42744702facc272562340431f7003b5bd3796446 powerpc/embedded6xx: Validate bus-range length in mvme5100_add_bridge()
39252f40a509822055003051ab3a2b391c0e08ae powerpc/embedded6xx: Fix logged function name in mvme5100_add_bridge()
9a49f6486750d2321214ec7476d83d79a5326f3b powerpc/embedded6xx: Use __func__ in mvme5100_pic_init()
be0104511da456bd3c96355947702232c227033b powerpc/embedded6xx: Mark pci_membase as __initdata
3a301389afd4b17ff2416556353cbdb7a51c9474 powerpc/embedded6xx: Drop redundant initializations
cff2b75ec89fbb013ef1b0d8063c7680e8f2f6de powerpc/ps3: Fix failure paths in ps3_create_spu()
2cd2fb08ba168e4f3ff28cc38b9a9f20539f9273 powerpc/wii: Remove redundant 0x prefixes
1a3bfb48fe67436f88704dc51c33c48ed4ff3680 powerpc/mpc52xx: Remove redundant 0x prefix in mpc52xx_pci_setup()
99f0f89034f55abad561acc6d85f1338c7054633 powerpc/sysdev/tsi108: Remove redundant 0x prefix in tsi108_setup_pci()
aa4738b61aadf513e87bc34c760f52f85e97e515 powerpc/ps3: Remove dead printf() calls from the bootwrapper
dbb2cea4c4bffb282812c00da27f4b181368e117 macintosh/smu: Fix BCD encoding of the RTC month
50c899ef7b6ce965380099644248d13bf782952b macintosh/windfarm: Fix fan ID bounds check in smu_set_fan()
da6c6d524fa9a27108d1d51d5f95452474669d9e macintosh/windfarm: Return -ENOMEM on AD7417 allocation failure
4decfdd32aa25ee474a56f9a987fc467d1ceb29f macintosh/windfarm: Return -ENOMEM on LM87 allocation failure
8d4c4e53d1645b64821a8df191c32979f2d58321 macintosh/windfarm: Return -ENOMEM on LM75 allocation failure
23b936e21db9e9aa2fee0cf3d75853e4b4973d03 macintosh/macio: Fix sysfs output in compatible_show()
3ac0f994691b710d24f94e9d34af97368f050a59 macintosh/windfarm: Zero-initialize cached fan value
c773abb11ed561315a63ed7b22fb88930a957bf5 powerpc/numa: Remove redundant coregroup enablement
ddbc9c4bcd69fff58349cf883cd6853b20993538 powerpc/numa: Consolidate VPHN associativity lookup
f1c5bed16066c02b4f2ce1b6b38812ba8782aee7 powerpc/numa: Factor out coregroup availability check
c85110dd1c262171f2c396f8e82f2d133a22d5b0 powerpc/numa: Allow coregroup detection when NUMA is disabled
6dd1ff21e2f81f2dbbe5f804e2095e0dd9cdecde powerpc/numa: Consolidate associativity lookup in parse_numa_properties
ba6b78c97bef62d7f3c4a89620c60174c0f7dfdf powerpc/numa: Extract CPU associativity processing into separate function
5daf196f49da6bb50539b609fce12f363f1ff2cf powerpc/numa: Enable coregroup support for shared LPARs
a01ee5424739568631aa041cce4b6ab1f5d6815d powerpc/ps3: platform.h: fix enum ps3_spu_resource_type kernel-doc
f0663a01136a89c805509010a9b761b44dfab8c0 powerpc/ps3: htab.c: fix enum ps3_lpar_vas_id kernel-doc
9965c55486cd3c757f0b714dced0eab9ae868e0f powerpc/ps3: mm.c: clean up kernel-doc issues
22b46df2463201e3777450d3134ac5b25a4d6527 powerpc/ps3: os-area.c: fix some kernel-doc warnings
827a3abe32e1ccfa93bcac2ae83443d262d02138 macintosh: ans-lcd: add missing MODULE_DESCRIPTION()
57aa08e3ce89cf17169125a7d6edc54bf23ea644 powerpc/pasemi: Remove pasemi_dma_alloc_buf() and pasemi_dma_free_buf()
a56b942018d9f9d95b272edd288aec1e4c37186b powerpc/crash: update fdt on cpu hotplug remove
315f9a1cfc2b526fd48209ca7d1bea4cdc8e2398 powerpc: remove unused audit_32.h header

--===============5509995423261658871==--
