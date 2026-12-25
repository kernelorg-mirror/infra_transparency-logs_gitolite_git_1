Content-Type: multipart/mixed; boundary="===============6857484391686532203=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Fri, 25 Dec 2026 02:33:51 -0000
Message-Id: <179816603106.341663.6886337429862480289@gitolite.kernel.org>

--===============6857484391686532203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: cb3e9c4d4ba993f100d04eedc098230ea3f33914
    new: 1d93f60ecc9dc90ac46236f7dae9667b1a65b5f5
    log: revlist-cb3e9c4d4ba9-1d93f60ecc9d.txt
  - ref: refs/heads/bus-next
    old: ba0c54575fafb53af904db20c3a139a96a80f2a3
    new: 3ff5b44426dbb5a3bbbe3d739f885fbbc01384cf
    log: revlist-ba0c54575faf-3ff5b44426db.txt
  - ref: refs/heads/fixes-next
    old: 15837f200c44f6d2d7bc2dde900b7914dbfd4b23
    new: 3f43d3ac4331bf33b0cdb6855226e03b3913e53c
    log: revlist-15837f200c44-3f43d3ac4331.txt
  - ref: refs/heads/fs-next
    old: 30feb9c6ab4abbb59fcdbc4d1d8c2b40fdd53ad3
    new: b944bc674e9f5d2139d2f1a2eb30d25700f4d16f
    log: revlist-30feb9c6ab4a-b944bc674e9f.txt
  - ref: refs/heads/graphics-next
    old: 36ac90169de17baa80f8df9f08b504bbe070bc27
    new: 722323cac6e3a709ab4ff9c5d0ad4b34c48fa093
    log: revlist-36ac90169de1-722323cac6e3.txt
  - ref: refs/heads/mm-next
    old: 639856aa0b37a6c9fa31f500ad5c227f340d98d6
    new: 488e66ded9490eb349f4ccabc8ece952fd084b8c
    log: revlist-639856aa0b37-488e66ded949.txt
  - ref: refs/heads/net-next
    old: da559bd867783ed49f13785e9d1d6c2e8a49713b
    new: c88dc3f476829ddce3dd389826300cca3ceab395
    log: |
         82cebc277a5308a438f61d6a6bf00cf67bb12c26 ksmbd: reject durable handle reconnects through another share
         2c1bfa25ae69d859396dd9e873a70297a13ccffe ksmbd: match SIDs exactly in the DACL access check
         6b0dd1d796b56ea816e0eeabf18f2b35ce9f3460 ksmbd: add a KUnit test for SIDs that match a DACL ACE by prefix
         d22e11cbcd39ef6febc060dd043a0c98518c5b65 ksmbd: strip NFS mode ACEs from non-POSIX SDs to block SUID injection
         c88dc3f476829ddce3dd389826300cca3ceab395 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
         
  - ref: refs/heads/power-next
    old: 636641678cc3a04191596c0cd3ab1a0ddccb498c
    new: 7dee2d49d8d07db9c0d68381e44b32acbd77d286
    log: |
         a88cef7e29dc163a29cba28c523e30e9247305ed regulator: max20086: Fix double put of the enable GPIO
         cec252758318dd1acd94a7dbc5ae03aedc8aad6c regulator: max8907: Duplicate of_regulator_match table per device
         25fb50b66bccffb9d5fa72a8c6a9affa375d7cdb regulator: core: Respect is_locked when disabling supply on enable failure
         8875eda9b5e8ac5dc55b538e7209a5c0c4ea4c89 Merge regulator/for-7.4 into regulator-linus
         7dee2d49d8d07db9c0d68381e44b32acbd77d286 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
         
  - ref: refs/heads/sound-next
    old: e9d7093da7857bb3c446e17a6371007faa8af182
    new: 291c26d3d17dc0177ab453daf252e639877b17ff
    log: revlist-e9d7093da785-291c26d3d17d.txt

--===============6857484391686532203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cb3e9c4d4ba9-1d93f60ecc9d.txt

a88cef7e29dc163a29cba28c523e30e9247305ed regulator: max20086: Fix double put of the enable GPIO
eed70cce2084fb41184b1dcebc542c41f19d8b3a ASoC: dt-bindings: amlogic,gxbb-audin: extend register range to 1KB
bda89fcb3f254ccfb46927abf2e126f04fe72f25 ASoC: meson: audin: extend regmap range to 1KB
2e1e89c88430f6c8fabbcf62b1d4324748cc1869 ASoC: meson: audin: extend register range to 1KB
2a369109a0fb49a4a63a761958783c8a47343631 spi: rockchip: Preset mode polarity in prepare_message before CS
1854e6ff23264fa0b4befbdeee524b1f0a9dc647 spi: rockchip: Preset mode polarity before CS in atomic transfers
029084c29ecf09b7e69773d46b5e5583f32ca5fb spi: rockchip: Preset mode polarity before asserting chip select
1006e1102771842068f3a4a80560229099ec7921 spi: oc-tiny: Set SPI mode in prepare_message before asserting CS
283edfe11acc32bb2c9a15d801b4683d04d557ca spi: oc-tiny: Compute baud divider per transfer instead of caching in setup
be36aed3ad719c229c1355acc7388e05cb43702d spi: oc-tiny: Fix mode/CS ordering and drop shared setup state
26af74491dd0bdf0a4ae5500a32b3466be8d0025 ASoC: dt-bindings: qcom,sm8250: Add Seca sound card
41c3f1ca951cee915a313ee4690df5c839d6739e ASoC: qcom: sc8280xp: Add Seca sound card support
1bdd3c9cff04d01c6613d1d93d8c9aab47180116 ASoC: qcom: Add Seca sound card support
cec252758318dd1acd94a7dbc5ae03aedc8aad6c regulator: max8907: Duplicate of_regulator_match table per device
25fb50b66bccffb9d5fa72a8c6a9affa375d7cdb regulator: core: Respect is_locked when disabling supply on enable failure
3f334f0b5cde60287e74d021424ced08282ef06d ASoC: rt722-sdca: add speaker quirk for Acer SFP14-55 and SFN14-55
daa6b7e7c20dd0db467e25a150a6d910ac89d8d3 ASoC: codecs: aw88461: power down when recovery replay fails
faee4c8b3c578dec1c20643282c55be7215a221f spi: dw: wire up debugfs regset device for runtime PM
f5feef45669532b24ad68123e3747e4bcec4641f ASoC: codecs: wcd-common: skip the IRQ status read without a regmap
776919028db3f57afd55c5313d7398ec22787563 spi: msc313-qspi: Stop the FSP command on timeout
3632dfc3f9598c621a43f681f031bbb06390038e spi: msc313-qspi: Read back the window setup before using the window
f4027665d01f5669465c072973d601dd0bc1189b spi: msc313-qspi: Refuse dual and quad reads the window cannot do
93c7df9dac1c1a506c4139428084f6a0bf6f52ef spi: msc313-qspi: Drop the include of mod_devicetable.h
1018f2cf242faa02d8244bb8bd93e976d6287c17 spi: msc313-qspi: Fixes for the FSP and the window
de8d51d60ab0b9af6a20764ee699aa8e7e68e789 ASoC: rt5682s: Use the I2S1 data length value for 8-bit on AIF1
689ee4adecd16c4effb7c50dd5278b9fedad24c3 ASoC: rt5682: Use the I2S1 data length value for 8-bit on AIF1
0e0b63160d7723374e1e61f73ee6b80424a29d32 ASoC: rt5668: Use the I2S1 data length value for 8-bit on AIF1
b00a6f50d398be81e36ca418d027cbcf4056a48e ASoC: rt5682s, rt5682, rt5668: Fix the I2S1 data length for 8-bit
f0c110f765ceafb3e899298d80b6db61e607f8da ASoC: codecs: wcd938x: quiet impedance ramp errors
111c5758f04db99006081b2d7401fc5278d7e0a1 i2c: cadence: Fix unbalanced clock disable on removal
0328b9d681089e46e9f371431fd99b20554ccaa1 Merge spi/for-7.4 into spi-linus
8875eda9b5e8ac5dc55b538e7209a5c0c4ea4c89 Merge regulator/for-7.4 into regulator-linus
3fb69153eec6f8918d874a1c60690d38e7cd7f27 ocfs2: reject local xattrs with both an empty name and an empty value
bd1b7f2589a5205e0ec80c5f9595ce467a6d04ad ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
9d3d78bbd16b702c01eb46f4c393a1ab55a2189b ocfs2: reject xattr names that overlap the header or entries
70f1a6269a3106e32ad4af0d36ba568ce1310da2 ocfs2: reject xattr bucket entries that overlap the header
035faade7218c40c012ce751256e314373cb8e2f ocfs2: check the layout of cached xattr blocks
4f7853761f3dbac4a64a1975e1d306eb0aa38b51 ocfs2: check the space used by xattr values and value roots
59a962c193bd0ca7657d2d0c3e3de84831f0f306 ocfs2: validate the extent list in external xattr value roots
6b112d01e2e013eb1af518037eff0bb34e09a705 ocfs2: reject invalid short external xattr values
bdea6f56ee686f380773b1eb31e6513a7b42f86d ocfs2: reject misaligned xattr name offsets
80a5293f157ac42eb37ed31cabdc2f32b8af6c48 ocfs2: reject overlapping entries in xattr blocks
972477ec714d83e32a8a7e658bb731caa32f6ee4 ocfs2: copy all xattr names and values when converting a block
d4abd8f02e9ca48f3fae014848f299377a43c2dd ocfs2: exclude holes from the xattr bucket's name/value length
f1d21121c9b7a94baac09d146df7d7a780583b92 ocfs2: use the bucket accessor when restoring xattr search
282d134e4fb6ffce54f9a722affb8d44ebf2faaa ocfs2: uncache and release quota block on extension error path
4a4ae49f026a31cd31c81ec30b3fa054ca6e038b rapidio/tsi721_dma: call terminate_all callbacks without the channel lock
fcbdac98e33a45735f50dceb839dc35ab3345192 rapidio/tsi721_dma: reject oversized SG entries in prep
974d059bcf50d70fb5c7691852c765884b15bf29 ocfs2/dlm: fix lock order inversion in dlm_reset_mleres_owner()
a5a2c302367a1210bd204561f3f14cdc571c258a ocfs2: don't unlock the RW lock twice when remapping within one file
7e2e524a23ad72c5a80eb6b7a71ebdeb41d5b7b3 ocfs2: use separate lockdep subclasses for the remap cluster locks
87717d0fb382de83ed558fa2163b7e849498d801 ocfs2: fix unlock of unheld dir lock in ocfs2_symlink() error path
dbc333769fa6ea79405e3b6ac158a8a971028627 afs: don't put an error pointer after a failed address lookup
1c796231665501fad0c8a0d3c44f0cd6b234cc75 ocfs2: use the on-disk size of an ACL entry
a825aa0bdaf89c837f3cfe1ae9ea1c79a9470dbb ipc/sem: scan a raised semaphore's waiters once per semop()
ebd1a65e9351de938b7b02e48967d99ae6184a25 LoongArch: avoid ELF32 relocation overflow in debug builds
53493512192c10b381c1ef7c27c5dc87b675d245 lib/asn1_encoder: fix encoding of zero OID components
786e9a1cb50b3ed8d27794d2b7d42493916ebc03 selftests: uevent filtering: don't shrink the socket buffer
3ab60732e189834e8710aae6bf777680af0b89f9 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a65b7c6ffdd2a54e5ae2b8aa817ca79676baa3d4 dyndbg: clean up dynamic_debug_init() to improve readability
f25f1bf7666d8caa94132a39f4d7508745176405 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
eaaf7f79bea5c7341e435014631eea2bdba91ee1 Merge asoc/for-7.4 into asoc-linus
82cebc277a5308a438f61d6a6bf00cf67bb12c26 ksmbd: reject durable handle reconnects through another share
1f59d845d30561f56481a1da8dc1ea9c4d6a9af7 ntfs: accept old mapping pairs in an attribute that ntfs3 emptied
39fad384484d560b2447551c1003fc480c198da7 ntfs: accept $BadClus:$Bad covering the last partial cluster
e98830cdefeafd59efa008971f5444c7d44aabf1 drm/xe: Allow TLB invalidation clients with a non-GT backend
80a468d3aa0bb530632af8713332ce4a974506cf drm/xe: Move the TLB invalidation timeout capture to the backend
f4e6eefee38bc1ec42a0550411502e0e3634e89a drm/xe: Add a device-wide TLB invalidation list
6247ee77641f1d90d69676be42558912b99647d7 drm/xe: Add per-VM TLB invalidation mask
18907c2ba1448a2c6862e91d77be86843d2f4f5a drm/xe: Let the CPU bind queue hold every TLB invalidation
87e8200db58096dbce2703465ab1acd41ca7cd91 ntfs: validate index entry node flags and VCN bounds
e5588a8ee4ad8ea3ad06a7069dd5ade50f58207e Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
2f089ab24b4f6f361cb0e561fa475dec60898ad4 Merge remote-tracking branch 'drm/drm-next' into drm-tip
1c5a100a85540a5135e7b2cf6bf624c81ac2c35d Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
c55bcf5211f78ec6dacb3bfed9779034645fae3e Merge remote-tracking branch 'drm-intel/drm-intel-next-fixes' into drm-tip
cab766c1ef7debf458a06cc1cd8ffa18c070de98 Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
2c1bfa25ae69d859396dd9e873a70297a13ccffe ksmbd: match SIDs exactly in the DACL access check
6b0dd1d796b56ea816e0eeabf18f2b35ce9f3460 ksmbd: add a KUnit test for SIDs that match a DACL ACE by prefix
7190ff899ef4a0a9e90c8106e62fd7797ca2d5ed ntfs: remove the extents when collapse range frees all clusters
d22e11cbcd39ef6febc060dd043a0c98518c5b65 ksmbd: strip NFS mode ACEs from non-POSIX SDs to block SUID injection
ffbadb65b9f61f48f8e9b2be9cd4d48dccbc7c3b Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
f016aa948dc0e39bd57e9d9277d236b852214433 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
6ebe12511591aaf441b8b47539e2a8af2e6ddeaa Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
2181d63dd8c38d2d3726ac2ca336d38d9a99f579 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
9b296674bba01e8f13c63455069a552da11ec385 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
9e6ca2115e64d22f51d751525bcdac97b7f27d3d Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
bfaba41c901f208130ecee53dafbaabffacbea0b Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
945951cfb3a7331260f7e5de8306db1f82ecb5be Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
30c034a40159cd2bb1708b9db26ddc20ecb1cae0 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
dbe6af7f06e2715e75fecc04baee542d6f730f2f Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
c9a1d411d31b2a0f0c83500ec6e61178843e6e1d Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
98d4a1fca86ce6d45131aacbdf1d1707531c829e Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
37c7ee7fb42417669cfef2745bbba997e89b5d49 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
3ff5b44426dbb5a3bbbe3d739f885fbbc01384cf Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
a7a43ebe9d68ad6d946482a7e418dd71b3de5a15 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
4dacf2b3f25ad115262b6bd23f08f9b31484ccdd Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
b944bc674e9f5d2139d2f1a2eb30d25700f4d16f Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
baa06e09e86157f4211ab6f666b8b80a53c8a6d4 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
dec03286b93fddb6a75509fa59d05cd397cee0a0 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
c99f47027d516fae7f4e3678697055ca162d6667 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
02272d67df8c0a863742713a12b8fbdc8aa73eeb Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
639b52686dc448bb95f6dc8d0fd1204452477b1d Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
54e6d2b6ef78a126d563718e3eb00475444e8f10 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
e029a29efc25eef2e29563c695c931a9e2f978ad Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
31b56ea5fae0ff5bb10e4488cb95bd3dc5c18abf Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
f87ff1bcd319ed02ebc9834488b41cff416edcd2 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
4fec02aaf8aca9661f43ba9bd15a5b36da126872 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
d8bef1b7c95e73d06dd5346613fa76bb0df685b6 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
4b2888cbb0e96e0c8870d44c4174c6c97480e632 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
13cbec2c73ef4276db770b80dcbc9c57432347b8 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
8d0d0a16860f4e7432642000126654cb0230721a Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
323d7050a687d8d72059ed812bc26c99a7d5371f Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
b72ce2e7a8c28bc84ee8368c83dceb8843cbd1e7 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
db15ed7b305468f070c631c613d1b4f0ed561741 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
5aeda6de7cb9ef4b3a09085d702e7ab849fca506 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
98836c3154ab3d261681d37940952d5d982cccdf Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
a2d4e4dc0b28426f346991235536f385052ca395 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
3e455fd350afbd3e0e5f593c925c02e0e168ec04 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
3f43d3ac4331bf33b0cdb6855226e03b3913e53c Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
d11b8447742585633049e269308b0fd8994d0486 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
4872f29d0d0c791c6067695ac868bfda560235cd Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
bf30f8e3a460307aa340204f5ac4c1c3f155debe Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
c8757c28e83379aba107f10d4eb66073408a4f51 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
8fd57dde8ea3467968d7362c4f0a1ac030e83118 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
7bf405d28c5408faaee518df622dc127a91c9fd4 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
5eb673e80b925e173027e6d170062c55a0fff84b Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
488e66ded9490eb349f4ccabc8ece952fd084b8c Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
22880d64e013a950c4acdf63e57fb3cd6f610a83 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
722323cac6e3a709ab4ff9c5d0ad4b34c48fa093 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
c88dc3f476829ddce3dd389826300cca3ceab395 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
7dee2d49d8d07db9c0d68381e44b32acbd77d286 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
b4e1fdc10f237e5e3c88ea9dd5f33df2b47712ce Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
291c26d3d17dc0177ab453daf252e639877b17ff Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
e0336d42df1a0ccf304d53530728dfbb4a5f285f Merge branch 'arch-next' into all-next
1b1f7ceb33ab99ac43b2d0e103e40f4a9d96838d Merge branch 'block-next' into all-next
597ca9fe6d5efc9fa70cfb307fad2cb032075f40 Merge branch 'bpf-next' into all-next
405de256bb5f9d8085a9b3a5cd88b9bd6f8a1cfc Merge branch 'bus-next' into all-next
bacab2db2d28652b527e505c03eacb6c047556be Merge branch 'clock-next' into all-next
2c4ee919952254054fd100091263e570b7bc45bb Merge branch 'cluster-next' into all-next
16ca92625aec10ca82e4c36c4648dcee6d66a9a1 Merge branch 'core-next' into all-next
c7abf5a9a954dcd702db1bc779d41481a8b740ae Merge branch 'crypto-next' into all-next
2dfbb9a49c6f115fe4164fada3e76ed6ab99fb76 Merge branch 'debug-next' into all-next
11642134f3ea2ee1830eb69491f2ff9535205bc2 Merge branch 'docs-next' into all-next
ad04ed5c6c6e2a0ab7c0ab5b7d02fa0cced46b82 Merge branch 'dt-next' into all-next
3c7efaac77e023ed2c34a8be19acf29908aeae96 Merge branch 'firmware-next' into all-next
8522a148c827b87c2a057a65afa5798902160cee Merge branch 'fixes-next' into all-next
c02011e1fa79ef045ba2fc9ded9a2f9f147386dd Merge branch 'fpga-next' into all-next
904573f301d010c72a7f1127f1aa888884e94e48 Merge branch 'fs-next' into all-next
396bdfa5fe195b289084c6c34dce140bcfb92847 Merge branch 'gpio-next' into all-next
e9fdbed9a10ac0c3520b1cd99fc4d4090ed1bc8f Merge branch 'graphics-next' into all-next
aa9341e92788e5469f45300dc19f1c51650fb30c Merge branch 'hwmon-next' into all-next
61f9617a956fb5a926d07e10ad2770276407d98a Merge branch 'iio-next' into all-next
37386562207335e4f106e6c15521106d0c9f0be5 Merge branch 'input-next' into all-next
ebd5d902323da951a49a6d40cb84856161ecc5bf Merge branch 'kbuild-next' into all-next
875d3e467a5ad483866b65bb2d59bc65fa5b898a Merge branch 'lib-next' into all-next
b82e7d051a8b492522fa5ec7262a255a0cb891dc Merge branch 'media-next' into all-next
420820877589fe049922cb13b5adc6e03cec99d8 Merge branch 'misc-next' into all-next
67abd022955c8c3c0ee704399adf500285ec2f3f Merge branch 'mm-next' into all-next
a4f6e1865342562bb607b458214481dd52b36096 Merge branch 'net-next' into all-next
3db9c09765b1f06343808c621f618c057de31b1c Merge branch 'platform-next' into all-next
d348c974c5cbc87f1ae422d06a89bed5ed26f0ce Merge branch 'pm-next' into all-next
95c52d459e58e5fb38e72959517903fe7973773f Merge branch 'power-next' into all-next
4ae994c871f559c071177c54f389c563e844a7da Merge branch 'ras-next' into all-next
d63c86691abc135eb5ee6e8b9dbcf9e7b4d10206 Merge branch 'rust-next' into all-next
02958cc1cb723d1fc194febd876028aefa7cb2c8 Merge branch 'sched-next' into all-next
a16159f7ca8043a9ff76dd8b32f91afe41fc7c01 Merge branch 'security-next' into all-next
88917984bc7b47e7b6e7cb3727966467f5524aa3 Merge branch 'soc-next' into all-next
3d052565517cc160a26c470dbe27e50de0985da3 Merge branch 'sound-next' into all-next
0bd3c7923d15a103f8d118b9a8e8db3a0f51afed Merge branch 'staging-next' into all-next
94b57fe2f4c9d0c97b4906c1d71b56bbe25c850c Merge branch 'storage-next' into all-next
ace5a13ccf51f4f33bb443bac01bf643f0142e34 Merge branch 'subsystem-next' into all-next
5aa16c7911e2cd7487e3d8afafad548b71d77063 Merge branch 'testing-next' into all-next
2d80b803323b08b4e56a9de6bd89f039ea7c95b2 Merge branch 'thermal-next' into all-next
e03fc9b4124637f8ba3232b3bd4469a6990bc8c9 Merge branch 'tools-next' into all-next
a5fa9feea22ce2c16ed6ce9c17a5eda495c542f3 Merge branch 'tracing-next' into all-next
92c08fc84c7654837fc2082a818cb716d630302a Merge branch 'virt-next' into all-next
3f5d6c2428356deab76553f8e703d61de54cca92 Merge branch 'wireless-next' into all-next
1d93f60ecc9dc90ac46236f7dae9667b1a65b5f5 Add merge report for 2026-12-25 (11 interventions)

--===============6857484391686532203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ba0c54575faf-3ff5b44426db.txt

2a369109a0fb49a4a63a761958783c8a47343631 spi: rockchip: Preset mode polarity in prepare_message before CS
1854e6ff23264fa0b4befbdeee524b1f0a9dc647 spi: rockchip: Preset mode polarity before CS in atomic transfers
029084c29ecf09b7e69773d46b5e5583f32ca5fb spi: rockchip: Preset mode polarity before asserting chip select
1006e1102771842068f3a4a80560229099ec7921 spi: oc-tiny: Set SPI mode in prepare_message before asserting CS
283edfe11acc32bb2c9a15d801b4683d04d557ca spi: oc-tiny: Compute baud divider per transfer instead of caching in setup
be36aed3ad719c229c1355acc7388e05cb43702d spi: oc-tiny: Fix mode/CS ordering and drop shared setup state
faee4c8b3c578dec1c20643282c55be7215a221f spi: dw: wire up debugfs regset device for runtime PM
776919028db3f57afd55c5313d7398ec22787563 spi: msc313-qspi: Stop the FSP command on timeout
3632dfc3f9598c621a43f681f031bbb06390038e spi: msc313-qspi: Read back the window setup before using the window
f4027665d01f5669465c072973d601dd0bc1189b spi: msc313-qspi: Refuse dual and quad reads the window cannot do
93c7df9dac1c1a506c4139428084f6a0bf6f52ef spi: msc313-qspi: Drop the include of mod_devicetable.h
1018f2cf242faa02d8244bb8bd93e976d6287c17 spi: msc313-qspi: Fixes for the FSP and the window
111c5758f04db99006081b2d7401fc5278d7e0a1 i2c: cadence: Fix unbalanced clock disable on removal
0328b9d681089e46e9f371431fd99b20554ccaa1 Merge spi/for-7.4 into spi-linus
ffbadb65b9f61f48f8e9b2be9cd4d48dccbc7c3b Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
f016aa948dc0e39bd57e9d9277d236b852214433 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
6ebe12511591aaf441b8b47539e2a8af2e6ddeaa Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
2181d63dd8c38d2d3726ac2ca336d38d9a99f579 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
9b296674bba01e8f13c63455069a552da11ec385 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
9e6ca2115e64d22f51d751525bcdac97b7f27d3d Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
bfaba41c901f208130ecee53dafbaabffacbea0b Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
945951cfb3a7331260f7e5de8306db1f82ecb5be Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
30c034a40159cd2bb1708b9db26ddc20ecb1cae0 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
dbe6af7f06e2715e75fecc04baee542d6f730f2f Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
c9a1d411d31b2a0f0c83500ec6e61178843e6e1d Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
98d4a1fca86ce6d45131aacbdf1d1707531c829e Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
37c7ee7fb42417669cfef2745bbba997e89b5d49 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
3ff5b44426dbb5a3bbbe3d739f885fbbc01384cf Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)

--===============6857484391686532203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-15837f200c44-3f43d3ac4331.txt

a88cef7e29dc163a29cba28c523e30e9247305ed regulator: max20086: Fix double put of the enable GPIO
eed70cce2084fb41184b1dcebc542c41f19d8b3a ASoC: dt-bindings: amlogic,gxbb-audin: extend register range to 1KB
bda89fcb3f254ccfb46927abf2e126f04fe72f25 ASoC: meson: audin: extend regmap range to 1KB
2e1e89c88430f6c8fabbcf62b1d4324748cc1869 ASoC: meson: audin: extend register range to 1KB
2a369109a0fb49a4a63a761958783c8a47343631 spi: rockchip: Preset mode polarity in prepare_message before CS
1854e6ff23264fa0b4befbdeee524b1f0a9dc647 spi: rockchip: Preset mode polarity before CS in atomic transfers
029084c29ecf09b7e69773d46b5e5583f32ca5fb spi: rockchip: Preset mode polarity before asserting chip select
1006e1102771842068f3a4a80560229099ec7921 spi: oc-tiny: Set SPI mode in prepare_message before asserting CS
283edfe11acc32bb2c9a15d801b4683d04d557ca spi: oc-tiny: Compute baud divider per transfer instead of caching in setup
be36aed3ad719c229c1355acc7388e05cb43702d spi: oc-tiny: Fix mode/CS ordering and drop shared setup state
26af74491dd0bdf0a4ae5500a32b3466be8d0025 ASoC: dt-bindings: qcom,sm8250: Add Seca sound card
41c3f1ca951cee915a313ee4690df5c839d6739e ASoC: qcom: sc8280xp: Add Seca sound card support
1bdd3c9cff04d01c6613d1d93d8c9aab47180116 ASoC: qcom: Add Seca sound card support
cec252758318dd1acd94a7dbc5ae03aedc8aad6c regulator: max8907: Duplicate of_regulator_match table per device
25fb50b66bccffb9d5fa72a8c6a9affa375d7cdb regulator: core: Respect is_locked when disabling supply on enable failure
3f334f0b5cde60287e74d021424ced08282ef06d ASoC: rt722-sdca: add speaker quirk for Acer SFP14-55 and SFN14-55
daa6b7e7c20dd0db467e25a150a6d910ac89d8d3 ASoC: codecs: aw88461: power down when recovery replay fails
faee4c8b3c578dec1c20643282c55be7215a221f spi: dw: wire up debugfs regset device for runtime PM
f5feef45669532b24ad68123e3747e4bcec4641f ASoC: codecs: wcd-common: skip the IRQ status read without a regmap
776919028db3f57afd55c5313d7398ec22787563 spi: msc313-qspi: Stop the FSP command on timeout
3632dfc3f9598c621a43f681f031bbb06390038e spi: msc313-qspi: Read back the window setup before using the window
f4027665d01f5669465c072973d601dd0bc1189b spi: msc313-qspi: Refuse dual and quad reads the window cannot do
93c7df9dac1c1a506c4139428084f6a0bf6f52ef spi: msc313-qspi: Drop the include of mod_devicetable.h
1018f2cf242faa02d8244bb8bd93e976d6287c17 spi: msc313-qspi: Fixes for the FSP and the window
de8d51d60ab0b9af6a20764ee699aa8e7e68e789 ASoC: rt5682s: Use the I2S1 data length value for 8-bit on AIF1
689ee4adecd16c4effb7c50dd5278b9fedad24c3 ASoC: rt5682: Use the I2S1 data length value for 8-bit on AIF1
0e0b63160d7723374e1e61f73ee6b80424a29d32 ASoC: rt5668: Use the I2S1 data length value for 8-bit on AIF1
b00a6f50d398be81e36ca418d027cbcf4056a48e ASoC: rt5682s, rt5682, rt5668: Fix the I2S1 data length for 8-bit
f0c110f765ceafb3e899298d80b6db61e607f8da ASoC: codecs: wcd938x: quiet impedance ramp errors
0328b9d681089e46e9f371431fd99b20554ccaa1 Merge spi/for-7.4 into spi-linus
8875eda9b5e8ac5dc55b538e7209a5c0c4ea4c89 Merge regulator/for-7.4 into regulator-linus
bd1b7f2589a5205e0ec80c5f9595ce467a6d04ad ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
eaaf7f79bea5c7341e435014631eea2bdba91ee1 Merge asoc/for-7.4 into asoc-linus
e5588a8ee4ad8ea3ad06a7069dd5ade50f58207e Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
4dacf2b3f25ad115262b6bd23f08f9b31484ccdd Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
baa06e09e86157f4211ab6f666b8b80a53c8a6d4 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
dec03286b93fddb6a75509fa59d05cd397cee0a0 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
c99f47027d516fae7f4e3678697055ca162d6667 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
02272d67df8c0a863742713a12b8fbdc8aa73eeb Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
639b52686dc448bb95f6dc8d0fd1204452477b1d Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
54e6d2b6ef78a126d563718e3eb00475444e8f10 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
e029a29efc25eef2e29563c695c931a9e2f978ad Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
31b56ea5fae0ff5bb10e4488cb95bd3dc5c18abf Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
f87ff1bcd319ed02ebc9834488b41cff416edcd2 Merge 'regulator-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-linus)
4fec02aaf8aca9661f43ba9bd15a5b36da126872 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
d8bef1b7c95e73d06dd5346613fa76bb0df685b6 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
4b2888cbb0e96e0c8870d44c4174c6c97480e632 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
13cbec2c73ef4276db770b80dcbc9c57432347b8 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
8d0d0a16860f4e7432642000126654cb0230721a Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
323d7050a687d8d72059ed812bc26c99a7d5371f Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
5aeda6de7cb9ef4b3a09085d702e7ab849fca506 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
98836c3154ab3d261681d37940952d5d982cccdf Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
a2d4e4dc0b28426f346991235536f385052ca395 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
3e455fd350afbd3e0e5f593c925c02e0e168ec04 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
3f43d3ac4331bf33b0cdb6855226e03b3913e53c Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)

--===============6857484391686532203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-30feb9c6ab4a-b944bc674e9f.txt

82cebc277a5308a438f61d6a6bf00cf67bb12c26 ksmbd: reject durable handle reconnects through another share
1f59d845d30561f56481a1da8dc1ea9c4d6a9af7 ntfs: accept old mapping pairs in an attribute that ntfs3 emptied
39fad384484d560b2447551c1003fc480c198da7 ntfs: accept $BadClus:$Bad covering the last partial cluster
87e8200db58096dbce2703465ab1acd41ca7cd91 ntfs: validate index entry node flags and VCN bounds
2c1bfa25ae69d859396dd9e873a70297a13ccffe ksmbd: match SIDs exactly in the DACL access check
6b0dd1d796b56ea816e0eeabf18f2b35ce9f3460 ksmbd: add a KUnit test for SIDs that match a DACL ACE by prefix
7190ff899ef4a0a9e90c8106e62fd7797ca2d5ed ntfs: remove the extents when collapse range frees all clusters
d22e11cbcd39ef6febc060dd043a0c98518c5b65 ksmbd: strip NFS mode ACEs from non-POSIX SDs to block SUID injection
a7a43ebe9d68ad6d946482a7e418dd71b3de5a15 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
b944bc674e9f5d2139d2f1a2eb30d25700f4d16f Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)

--===============6857484391686532203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36ac90169de1-722323cac6e3.txt

e98830cdefeafd59efa008971f5444c7d44aabf1 drm/xe: Allow TLB invalidation clients with a non-GT backend
80a468d3aa0bb530632af8713332ce4a974506cf drm/xe: Move the TLB invalidation timeout capture to the backend
f4e6eefee38bc1ec42a0550411502e0e3634e89a drm/xe: Add a device-wide TLB invalidation list
6247ee77641f1d90d69676be42558912b99647d7 drm/xe: Add per-VM TLB invalidation mask
18907c2ba1448a2c6862e91d77be86843d2f4f5a drm/xe: Let the CPU bind queue hold every TLB invalidation
e5588a8ee4ad8ea3ad06a7069dd5ade50f58207e Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
2f089ab24b4f6f361cb0e561fa475dec60898ad4 Merge remote-tracking branch 'drm/drm-next' into drm-tip
1c5a100a85540a5135e7b2cf6bf624c81ac2c35d Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
c55bcf5211f78ec6dacb3bfed9779034645fae3e Merge remote-tracking branch 'drm-intel/drm-intel-next-fixes' into drm-tip
cab766c1ef7debf458a06cc1cd8ffa18c070de98 Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
b72ce2e7a8c28bc84ee8368c83dceb8843cbd1e7 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
db15ed7b305468f070c631c613d1b4f0ed561741 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
22880d64e013a950c4acdf63e57fb3cd6f610a83 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
722323cac6e3a709ab4ff9c5d0ad4b34c48fa093 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)

--===============6857484391686532203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-639856aa0b37-488e66ded949.txt

3fb69153eec6f8918d874a1c60690d38e7cd7f27 ocfs2: reject local xattrs with both an empty name and an empty value
bd1b7f2589a5205e0ec80c5f9595ce467a6d04ad ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
9d3d78bbd16b702c01eb46f4c393a1ab55a2189b ocfs2: reject xattr names that overlap the header or entries
70f1a6269a3106e32ad4af0d36ba568ce1310da2 ocfs2: reject xattr bucket entries that overlap the header
035faade7218c40c012ce751256e314373cb8e2f ocfs2: check the layout of cached xattr blocks
4f7853761f3dbac4a64a1975e1d306eb0aa38b51 ocfs2: check the space used by xattr values and value roots
59a962c193bd0ca7657d2d0c3e3de84831f0f306 ocfs2: validate the extent list in external xattr value roots
6b112d01e2e013eb1af518037eff0bb34e09a705 ocfs2: reject invalid short external xattr values
bdea6f56ee686f380773b1eb31e6513a7b42f86d ocfs2: reject misaligned xattr name offsets
80a5293f157ac42eb37ed31cabdc2f32b8af6c48 ocfs2: reject overlapping entries in xattr blocks
972477ec714d83e32a8a7e658bb731caa32f6ee4 ocfs2: copy all xattr names and values when converting a block
d4abd8f02e9ca48f3fae014848f299377a43c2dd ocfs2: exclude holes from the xattr bucket's name/value length
f1d21121c9b7a94baac09d146df7d7a780583b92 ocfs2: use the bucket accessor when restoring xattr search
282d134e4fb6ffce54f9a722affb8d44ebf2faaa ocfs2: uncache and release quota block on extension error path
4a4ae49f026a31cd31c81ec30b3fa054ca6e038b rapidio/tsi721_dma: call terminate_all callbacks without the channel lock
fcbdac98e33a45735f50dceb839dc35ab3345192 rapidio/tsi721_dma: reject oversized SG entries in prep
974d059bcf50d70fb5c7691852c765884b15bf29 ocfs2/dlm: fix lock order inversion in dlm_reset_mleres_owner()
a5a2c302367a1210bd204561f3f14cdc571c258a ocfs2: don't unlock the RW lock twice when remapping within one file
7e2e524a23ad72c5a80eb6b7a71ebdeb41d5b7b3 ocfs2: use separate lockdep subclasses for the remap cluster locks
87717d0fb382de83ed558fa2163b7e849498d801 ocfs2: fix unlock of unheld dir lock in ocfs2_symlink() error path
dbc333769fa6ea79405e3b6ac158a8a971028627 afs: don't put an error pointer after a failed address lookup
1c796231665501fad0c8a0d3c44f0cd6b234cc75 ocfs2: use the on-disk size of an ACL entry
a825aa0bdaf89c837f3cfe1ae9ea1c79a9470dbb ipc/sem: scan a raised semaphore's waiters once per semop()
ebd1a65e9351de938b7b02e48967d99ae6184a25 LoongArch: avoid ELF32 relocation overflow in debug builds
53493512192c10b381c1ef7c27c5dc87b675d245 lib/asn1_encoder: fix encoding of zero OID components
786e9a1cb50b3ed8d27794d2b7d42493916ebc03 selftests: uevent filtering: don't shrink the socket buffer
3ab60732e189834e8710aae6bf777680af0b89f9 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a65b7c6ffdd2a54e5ae2b8aa817ca79676baa3d4 dyndbg: clean up dynamic_debug_init() to improve readability
f25f1bf7666d8caa94132a39f4d7508745176405 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
d11b8447742585633049e269308b0fd8994d0486 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
4872f29d0d0c791c6067695ac868bfda560235cd Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
bf30f8e3a460307aa340204f5ac4c1c3f155debe Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
c8757c28e83379aba107f10d4eb66073408a4f51 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
8fd57dde8ea3467968d7362c4f0a1ac030e83118 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
7bf405d28c5408faaee518df622dc127a91c9fd4 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
5eb673e80b925e173027e6d170062c55a0fff84b Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
488e66ded9490eb349f4ccabc8ece952fd084b8c Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============6857484391686532203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9d7093da785-291c26d3d17d.txt

eed70cce2084fb41184b1dcebc542c41f19d8b3a ASoC: dt-bindings: amlogic,gxbb-audin: extend register range to 1KB
bda89fcb3f254ccfb46927abf2e126f04fe72f25 ASoC: meson: audin: extend regmap range to 1KB
2e1e89c88430f6c8fabbcf62b1d4324748cc1869 ASoC: meson: audin: extend register range to 1KB
26af74491dd0bdf0a4ae5500a32b3466be8d0025 ASoC: dt-bindings: qcom,sm8250: Add Seca sound card
41c3f1ca951cee915a313ee4690df5c839d6739e ASoC: qcom: sc8280xp: Add Seca sound card support
1bdd3c9cff04d01c6613d1d93d8c9aab47180116 ASoC: qcom: Add Seca sound card support
3f334f0b5cde60287e74d021424ced08282ef06d ASoC: rt722-sdca: add speaker quirk for Acer SFP14-55 and SFN14-55
daa6b7e7c20dd0db467e25a150a6d910ac89d8d3 ASoC: codecs: aw88461: power down when recovery replay fails
f5feef45669532b24ad68123e3747e4bcec4641f ASoC: codecs: wcd-common: skip the IRQ status read without a regmap
de8d51d60ab0b9af6a20764ee699aa8e7e68e789 ASoC: rt5682s: Use the I2S1 data length value for 8-bit on AIF1
689ee4adecd16c4effb7c50dd5278b9fedad24c3 ASoC: rt5682: Use the I2S1 data length value for 8-bit on AIF1
0e0b63160d7723374e1e61f73ee6b80424a29d32 ASoC: rt5668: Use the I2S1 data length value for 8-bit on AIF1
b00a6f50d398be81e36ca418d027cbcf4056a48e ASoC: rt5682s, rt5682, rt5668: Fix the I2S1 data length for 8-bit
f0c110f765ceafb3e899298d80b6db61e607f8da ASoC: codecs: wcd938x: quiet impedance ramp errors
eaaf7f79bea5c7341e435014631eea2bdba91ee1 Merge asoc/for-7.4 into asoc-linus
b4e1fdc10f237e5e3c88ea9dd5f33df2b47712ce Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
291c26d3d17dc0177ab453daf252e639877b17ff Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)

--===============6857484391686532203==--
