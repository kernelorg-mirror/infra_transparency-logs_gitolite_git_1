Content-Type: multipart/mixed; boundary="===============7251780845401887662=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Fri, 25 Dec 2026 18:48:04 -0000
Message-Id: <179822448487.853953.2615090961150187408@gitolite.kernel.org>

--===============7251780845401887662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: cc2a0b03bde0cebf04df093d13829fdd1c03e39a
    new: f8fced510d7009444a1584276b043fb6201867b8
    log: revlist-cc2a0b03bde0-f8fced510d70.txt
  - ref: refs/heads/fixes-next
    old: 3f43d3ac4331bf33b0cdb6855226e03b3913e53c
    new: 7aef229efca75f0a6a8eb0545724da6a64eda1c1
    log: revlist-3f43d3ac4331-7aef229efca7.txt
  - ref: refs/heads/mm-next
    old: 488e66ded9490eb349f4ccabc8ece952fd084b8c
    new: daf49089b7612d01315274d809a4edb9f065a8c5
    log: revlist-488e66ded949-daf49089b761.txt

--===============7251780845401887662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cc2a0b03bde0-f8fced510d70.txt

2ee154cee442f7f24ec587ce421d5b5a0d771875 mm/mmap: reset page offsets of MADV_WIPEONFORK VMAs on fork
147bd5b8d575b786a917bb3b6f4e36cdb03d4728 mm: support PFN remap mmap actions on nommu
c9a03adb8216e1223aa024b67808e8e81a7aaeec mm/mprotect: do not add error to page count on page table alloc failure
18b6d86bbacb931ff114849127f1efee3a5b9f57 fs/proc/task_mmu: stop PAGEMAP_SCAN walk on partial hugetlb page
805e6804ba466cd7683880656a9321a22d5b6562 mm/mlock: cap mlock_count at 1 for batched mlocks
19c8ccfeb3c68eb91a22a4967bab7bf0a10946b2 mm/mlock: don't mlock ZONE_DEVICE folios
520fb697875348aa9436e1a7b93bd87c462521ce mm/madvise: don't hold zapped pages over a uffd wait
daee94ec8ad54eb86fbf6a5b6bcdb18b7ba8ea9f mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation
84fecb0cd0391ab5bdf6cdcdf2f8ec51b0eb9002 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
a04e98c214a60814edcb9ced412794d8131a1c05 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
a3e0c0ad3f2c32b2d7b2de9e842af8aa6a7dfc58 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
51adca70da2ce6ddc034e30e62c1df0fb3425dd9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
956cf4231bb7f5a78b327130a9bb6949180f32dd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
13aa4138ee54020861013dfb33c6e5ea65cac1da Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2e8b9e2e3472eff4d4e0695972a5c6838e694e60 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
556dd5a77913eec9365bd3ec93ddf385a07cc9e0 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
fed74c38e2775e303bcf44f287204a8b22d70fbb Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
b34f0d0933c52355a5d18f662e8daf4c19806c0d Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
22e3b8316efded29fca16bf6707fb2ae43b56a13 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
378d411dfe9a88f5f44c86ec5907e3a12e4883f9 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
e02afdabb472431abd5bb88f54f9a89062e3d6f0 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
c029a9563f8b2ac786985277b7e3d5cc601b0181 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
8a2b0504ce794f57ca7ce031e9b4c1e70f4cc401 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
3e30be4230c39ddaef9814827398067dae8b9306 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
bc0f52a573d23aa240b1cec639ad8c81ee67eefc Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
6f8bedb14ee980b54e5c651c690a9f25712a981d Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
c60ef78ebffa4787500b27889a1403c34ff117a3 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
c56b77b6e5d5fa0966b629371954cdc00c5962a2 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
26dccb7c0537404d8f35f017c0219ec39ed59b7e Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
5d98e2efe30ebaa8c7beb319e6de58f06985dc35 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
a7b3ed227d0cd3c26562a3fd8d0c19abb7f4029b Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
5c9d980afb23bbbfe4098a36a76636dbc4ad4f20 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
0d8ce334fdc72e3f2dc88ff94e3c3ebe1daa3622 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
7db120b1d742ba946b108b74d477bcca04e11b7a Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
76ba88792726014216c5c1572ecb39c28a069f5f Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
bb1720e5a0ff3eb49e4192c7628a9f503a3f0a5d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
3a6443712ddd5882045cf2e7cfc7b8d32dd77dde Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
daf49089b7612d01315274d809a4edb9f065a8c5 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
3f55791eed14b7099e9a5e67821009b534b46189 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
650fa16c8d5457951a0b92b299e2aad19c407e6f Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
d45406d7708bd4784f50c8b41efee2226a35b945 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
e774f379fd0bb424baff9dba50aea3b9cc9602a7 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
7aef229efca75f0a6a8eb0545724da6a64eda1c1 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
d73fa9c03efc9d50548eee284d80f8b26e46d6bf Merge branch 'arch-next' into all-next
27f63a90680141b7898f6c7a7c0d958721340044 Merge branch 'block-next' into all-next
45f35e1d4df1c5e3cef7818fbd1593f2b4a29ec3 Merge branch 'bpf-next' into all-next
883464ffcc3c8b95902f041bd3ee5bdceb2486b3 Merge branch 'bus-next' into all-next
4febb17c35322df1f2741010dcc63b3aac4b1b24 Merge branch 'clock-next' into all-next
4a3416e3278ab1f09e58cd0c507cbfece5f964b1 Merge branch 'cluster-next' into all-next
c6c1f53f50d7384f84467bb37186beaa6ebcd19a Merge branch 'core-next' into all-next
b4f5d6ebb667faf1d66ceaedac2f9058a8207ee1 Merge branch 'crypto-next' into all-next
acac60e9c5cc8e6c6cda3f42d9a1e26237155034 Merge branch 'debug-next' into all-next
c5ab9ad019be996ba0efa5856048d0521e56db87 Merge branch 'docs-next' into all-next
6c9d7df44ed2ddc324c64a13774205c043ad89f3 Merge branch 'dt-next' into all-next
3dfcc63d482edd174323a77cc0b1a4c4c9aa7ccf Merge branch 'firmware-next' into all-next
a6cda086718d6f66d6ddbdc6075d685f6d1f2e50 Merge branch 'fixes-next' into all-next
cf272403ee7a62e0d7fdaa1e7dc40f980aac6e74 Merge branch 'fpga-next' into all-next
865bbe1cd81b4b493364597ad42e2153c75004f5 Merge branch 'fs-next' into all-next
2a511966ae096ef5d6d188e31aacd627e7346d3a Merge branch 'gpio-next' into all-next
2c8da8c8a45c58e6ae0dcc8a651e5cff9cd8461d Merge branch 'graphics-next' into all-next
0761e72dea0d665e13ee471a36cceb2cdd158739 Merge branch 'hwmon-next' into all-next
eb1a13d98fccf26f8505de37ec4f834df065e173 Merge branch 'iio-next' into all-next
a85e50d36bdde716f1d19b80a183f5b4cbb6edc7 Merge branch 'input-next' into all-next
fd5ae68d160e7347628a35ef4f0fe9326e62b862 Merge branch 'kbuild-next' into all-next
a971424d0bdf3b9566754e5110de57e148a5eb9c Merge branch 'lib-next' into all-next
bb9193c87032723e5e45fa850e004d657077b072 Merge branch 'media-next' into all-next
7bc6a26a46684c234275de44aa983da50790beb3 Merge branch 'misc-next' into all-next
cc5e2aaf3f7f06980da8800aeb519172f4a2f202 Merge branch 'mm-next' into all-next
83a9b2dacbb4f32bb2a9f59613e35401b49c1413 Merge branch 'net-next' into all-next
61495802393b8950a21b7962f1a24a5c656dbbc9 Merge branch 'platform-next' into all-next
7ef2f02e68dda672a7ab1bb0fdca7f90a8934d18 Merge branch 'pm-next' into all-next
20c8f7e0884ff9ccd519f3c888f37b30fdb9c244 Merge branch 'power-next' into all-next
c7656d6164d99709276dcfc4d85197a357d517e6 Merge branch 'ras-next' into all-next
803b9b57556db9753cfb98bd2fbd41d33595bd6f Merge branch 'rust-next' into all-next
22a292eb8d3e3c9f71152163ecd1f0d84143ca82 Merge branch 'sched-next' into all-next
ef00cecaa09e6246a644a6a96ceefe5982b34213 Merge branch 'security-next' into all-next
5b314fb2cda571abfe0c7a8d43229940b966cc0e Merge branch 'soc-next' into all-next
d8f678d84a9cd022d0946abeba286079a5f2d967 Merge branch 'sound-next' into all-next
f06b0333e39e5a47f11b47c09bf53ae322d9738e Merge branch 'staging-next' into all-next
e3e3e6e73dd6cb7d96bacbadc093a2b613365944 Merge branch 'storage-next' into all-next
416d365c7e9823d36922007d52758d209084ea51 Merge branch 'subsystem-next' into all-next
096cd3a91a26280e2cd5b67095443aa1b50618ef Merge branch 'testing-next' into all-next
fd0e6485ddff24aa5e1dfd36d437587fc85a5329 Merge branch 'thermal-next' into all-next
2005e766c1138ac31bbe3f577e8b962df26deefa Merge branch 'tools-next' into all-next
a9652a4b4ebab0070632b72dcda2528de644eebd Merge branch 'tracing-next' into all-next
c9885bdf2a61a65a411bef03dd6cef5a9da31aae Merge branch 'virt-next' into all-next
b0c1c8264619e1084cd0c82660f0be1fc4c440e2 Merge branch 'wireless-next' into all-next
f8fced510d7009444a1584276b043fb6201867b8 Add merge report for 2026-12-25 (4 interventions)

--===============7251780845401887662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3f43d3ac4331-7aef229efca7.txt

2ee154cee442f7f24ec587ce421d5b5a0d771875 mm/mmap: reset page offsets of MADV_WIPEONFORK VMAs on fork
147bd5b8d575b786a917bb3b6f4e36cdb03d4728 mm: support PFN remap mmap actions on nommu
c9a03adb8216e1223aa024b67808e8e81a7aaeec mm/mprotect: do not add error to page count on page table alloc failure
18b6d86bbacb931ff114849127f1efee3a5b9f57 fs/proc/task_mmu: stop PAGEMAP_SCAN walk on partial hugetlb page
805e6804ba466cd7683880656a9321a22d5b6562 mm/mlock: cap mlock_count at 1 for batched mlocks
19c8ccfeb3c68eb91a22a4967bab7bf0a10946b2 mm/mlock: don't mlock ZONE_DEVICE folios
520fb697875348aa9436e1a7b93bd87c462521ce mm/madvise: don't hold zapped pages over a uffd wait
daee94ec8ad54eb86fbf6a5b6bcdb18b7ba8ea9f mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation
84fecb0cd0391ab5bdf6cdcdf2f8ec51b0eb9002 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
956cf4231bb7f5a78b327130a9bb6949180f32dd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
13aa4138ee54020861013dfb33c6e5ea65cac1da Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2e8b9e2e3472eff4d4e0695972a5c6838e694e60 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
556dd5a77913eec9365bd3ec93ddf385a07cc9e0 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
fed74c38e2775e303bcf44f287204a8b22d70fbb Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
b34f0d0933c52355a5d18f662e8daf4c19806c0d Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
22e3b8316efded29fca16bf6707fb2ae43b56a13 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
378d411dfe9a88f5f44c86ec5907e3a12e4883f9 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
e02afdabb472431abd5bb88f54f9a89062e3d6f0 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
c029a9563f8b2ac786985277b7e3d5cc601b0181 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
8a2b0504ce794f57ca7ce031e9b4c1e70f4cc401 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
3e30be4230c39ddaef9814827398067dae8b9306 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
bc0f52a573d23aa240b1cec639ad8c81ee67eefc Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
6f8bedb14ee980b54e5c651c690a9f25712a981d Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
c60ef78ebffa4787500b27889a1403c34ff117a3 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
c56b77b6e5d5fa0966b629371954cdc00c5962a2 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
26dccb7c0537404d8f35f017c0219ec39ed59b7e Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
5d98e2efe30ebaa8c7beb319e6de58f06985dc35 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
3f55791eed14b7099e9a5e67821009b534b46189 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
650fa16c8d5457951a0b92b299e2aad19c407e6f Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
d45406d7708bd4784f50c8b41efee2226a35b945 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
e774f379fd0bb424baff9dba50aea3b9cc9602a7 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
7aef229efca75f0a6a8eb0545724da6a64eda1c1 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)

--===============7251780845401887662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-488e66ded949-daf49089b761.txt

2ee154cee442f7f24ec587ce421d5b5a0d771875 mm/mmap: reset page offsets of MADV_WIPEONFORK VMAs on fork
147bd5b8d575b786a917bb3b6f4e36cdb03d4728 mm: support PFN remap mmap actions on nommu
c9a03adb8216e1223aa024b67808e8e81a7aaeec mm/mprotect: do not add error to page count on page table alloc failure
18b6d86bbacb931ff114849127f1efee3a5b9f57 fs/proc/task_mmu: stop PAGEMAP_SCAN walk on partial hugetlb page
805e6804ba466cd7683880656a9321a22d5b6562 mm/mlock: cap mlock_count at 1 for batched mlocks
19c8ccfeb3c68eb91a22a4967bab7bf0a10946b2 mm/mlock: don't mlock ZONE_DEVICE folios
520fb697875348aa9436e1a7b93bd87c462521ce mm/madvise: don't hold zapped pages over a uffd wait
daee94ec8ad54eb86fbf6a5b6bcdb18b7ba8ea9f mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation
84fecb0cd0391ab5bdf6cdcdf2f8ec51b0eb9002 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
a04e98c214a60814edcb9ced412794d8131a1c05 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
a3e0c0ad3f2c32b2d7b2de9e842af8aa6a7dfc58 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
51adca70da2ce6ddc034e30e62c1df0fb3425dd9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
956cf4231bb7f5a78b327130a9bb6949180f32dd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
13aa4138ee54020861013dfb33c6e5ea65cac1da Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
a7b3ed227d0cd3c26562a3fd8d0c19abb7f4029b Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
5c9d980afb23bbbfe4098a36a76636dbc4ad4f20 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
0d8ce334fdc72e3f2dc88ff94e3c3ebe1daa3622 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
7db120b1d742ba946b108b74d477bcca04e11b7a Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
76ba88792726014216c5c1572ecb39c28a069f5f Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
bb1720e5a0ff3eb49e4192c7628a9f503a3f0a5d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
3a6443712ddd5882045cf2e7cfc7b8d32dd77dde Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
daf49089b7612d01315274d809a4edb9f065a8c5 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============7251780845401887662==--
