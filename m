Content-Type: multipart/mixed; boundary="===============3114502935333758423=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/herbert/crypto-2.6
Date: Mon, 21 Dec 2026 01:42:08 -0000
Message-Id: <179781732893.3169815.18172681432590747589@gitolite.kernel.org>

--===============3114502935333758423==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/herbert/crypto-2.6
user: herbert
changes:
  - ref: refs/heads/master
    old: 703737c39ee5d84dd9ba67d3f617bed948be2d1f
    new: b4ad2021a7c1b66188b13649a5b6c10c13dd6f56
    log: revlist-703737c39ee5-b4ad2021a7c1.txt

--===============3114502935333758423==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-703737c39ee5-b4ad2021a7c1.txt

3b2c34230a75da7d416df77aa59d355987639c93 crypto: x86/aria - Take the address of each asm function in one file
4bca643ae53e04a9f505df921bc8b14065fef7bc hwrng: cctrng - Discard pm_runtime_put_autosuspend() return value
196b069653223639b07583658380e0a1f945d48d hwrng: cctrng - fix destination offset in cctrng_read()
4b49112b6e6c87ec0ab0d47ebe3ae5fb264b9777 X.509: Use %pe to log error pointer
692e1fa74572f47fe784604405a6f0e05c997d66 crypto: omap-aes - fix NULL pointer dereference in omap_aes_remove()
01e1a392347dc31e6eb2868a01287647a9f1007b crypto: qce - Fix HMAC self-test failures for empty messages
15ee9666c195498d7bc23fdd9b49e6571cd74d50 lib/lzo: check output space before writing the RLE header
01cde219be0c7caf7ce09c02dc44dff0266ebc20 certs: Fix PKCS#7 selftest error reporting
84e9490f10e82200ae92c6164264298abc7f0e01 crypto: drbg - Don't use uninitialized stack data
43ff2aa66fc8fd375199f1be4eeec1320e26a1ac crypto: rng - Remove unnecessary inclusions of internal/rng.h
535b3e612d9cad49dff476f55c3dbe2914fd36ce crypto: jitterentropy - Move health check to first use
0b99ba995b50c7c216ebea20dff1b8aca23a388e crypto: jitterentropy - Add library API
df64b827021356551e779e1fe105c802a0e3e783 crypto: drbg - Use jitterentropy library API
7c611a29febfe36b2751d98d76b5daead5f6da27 crypto: drbg - Add library API
82a8479d36243a0a7a5dcabfc62407ad53c41191 crypto: drbg - Add self-test for library API
daf2573b18831568d449d825d2a6fe4c64d58ed8 crypto: algif_rng - Use DRBG and jitterentropy library APIs
530ac7c21b57f59ae5c0e4b2032e9eff60bd731b crypto: stdrng - Reimplement "stdrng" using direct DRBG calls
2e800b0fd7957a207ed334e894695f3bbacd0432 crypto: drbg - Remove crypto_rng support
d9c0eb6dda25cc32a0b1fbc5658fe25da83175b4 crypto: jitterentropy - Remove crypto_rng support
034b5822ae1ef18e59168b1dd27260747a684a75 crypto: jitterentropy - Remove the kconfig prompt
55559880ed155d0b7f9dc54b0b2a21653692a42c crypto: rng - Remove the rng algorithm type
10ed7cd2e4842ae1edfb4d6a4195436836550996 crypto: stdrng - Make crypto_stdrng_get_bytes() take size_t
82e91fe19fb838f235f7c8829afc1eb389c93bdf crypto: qat - free dc_data with kfree() in the error path
a3eaee98eecc4d3f97ed347a1ca652f5234ac47c hwrng: virtio - prevent use-after-free after a failed restore
1c4a115a2a6d2db196a48e6703836309e0a7fca2 crypto: qat - validate rate limiting only for enabled services
e6a4ffe20ad1db18dcf97db7e0970d5021f789c0 crypto: qat - fix rate limiting for QAT GEN6 wireless
ce29fa6001f030bbc586b8d91e6a2fd7fa8878a1 crypto: qat - fix telemetry command queue counts
79ec462c3fade546cd820d0b2053b74b6a68cdf7 crypto: qce - Reject messages shorter than a block for AES-XTS
0bcdbbeebf1048ec3b1e3b8f687d6ad0d78caa1b crypto: qce - Use a fallback for AES-CTR with a partial final block
bbaf9aa906cfe4d740604cd4ae021762ca077d40 crypto: qce - Use fallback for fragmented skcipher payloads
a1089530a867f3716a83acd1fa64a5e71cdcc2cb crypto: qce - Fix xts-aes-qce for weak keys
f25b837a31936fd8225f1bdc96308c9cde9d643d crypto: qce - Don't modify the TFM context for per-request fallback
354b7be2091f77c24204c199ca37ae295858a1fd crypto: qce - Use a fallback for CCM with a partial final block
8b2a347166321c558abefc77e51ef2a83ea16ef1 crypto: qce - Use fallback for CCM with a fragmented payload
bd772c2252281db2da46abbc3cbfc0f4203a04fb dt-bindings: crypto: qcom,inline-crypto-engine: Add IPQ5210, IPQ5424 and IPQ9650
99f506c86bf8b6909564fff64eeaa64dec5996b9 crypto: comp - return -ENOSPC on compression destination overflow
cd65eaf17841ac76f93a0c0806215cbd0e1cd980 crypto: ecc - Randomize the initial Z in ecc_make_pub_key()
f920a6cd47a108ad25a3b2d91fe57b35c6f4c65a hwrng: cctrng - Lock read and writer of circular buffer
3fb091226252719d847348db3129c3e04db3909a crypto: keembay - fix list_first_entry() on empty dev_list in find_dev helpers
c6041af2098a3d513bb6f84458005d5836dd6828 hwrng: mtk - wait long enough for the next word
d27475bee1e5c8fda8b161e77aa9b51fe88cf6bc crypto: caam/jr - Use dedicated shutdown callback
c48e8214b55cd38165b5d8af78c669d4f4eed490 hwrng: octeon - add missing MODULE_DESCRIPTION()
73dac2363489abce7271a358ba967b5c2acc1fe2 crypto: atmel-i2c - find the bus speed behind an I2C mux
ca117a77199e5f3820615a3e7202162f05c7bcd2 crypto: qat - make adf_ae_shutdown() a void function
96064ae4973e117baba8375a1d8e3c11146f4bf0 crypto: qat - enable three-service mode for QAT GEN5 devices
e1c854a6766eed01d05aa1fef68ec2b0f68a5af2 Documentation: qat: document three-service mode for QAT GEN5 devices
adf60f17adf6a1cb0a108eea2cf718587ea2f1d5 hwrng: cctrng - fix usage counter in error path
fd29be9b992511ff68d8a9c6f8a505d801e9f775 crypto: arc4 - Remove obsolete crypto API support for ARC4
586bb47ed88688650513667e81ab6b04dc26f410 crypto: asymmetric_keys - fix integer underflow in pefile_strip_sig_wrapper
583044f1e93a9f263890748560522d5d857111bc crypto: drivers - use dmaengine_desc_set_callback()
66a1fab20c805f68230a26f18f392226f4fa70ab rhashtable: add missing members, remove excess ones from kdoc
a34bb13d9a919a2add016f7ccf7ef14e8ba48a6d crypto: ixp4xx - Free the fallback cipher if context initialization fails
e2dcc176e5edac50d2450bb81fd83c856286529a crypto: chcr - Free fallback transforms when device assignment fails
c2ed05843be73ac7e60fba3e499ae7e7abfa8d42 crypto: safexcel - Unwind SHA3 initialization if HMAC setup fails
8f6778b4a29113af26b24cb7098a15ad9075ed5d crypto: octeontx2 - Unwind allocations when AEAD initialization fails
8b8d2d7b5172a6cacaa8aab1b11ea7a8f61a5d6a dt-bindings: rng: starfive,jh7110-trng: add jhb100, drop jh8100
9c3bcc465d1c48ea51f4f9a11fad119d8c2eacc5 hwrng: starfive - fix runtime PM and power teardown handling
cd2ee0176fc87603334ad784496c2c1822b4b3fd hwrng: starfive - move the SEU reseed out of the interrupt handler
de5aafa40f37f88ca14e8575097e4d8f66c09a50 hwrng: starfive - tidy up includes and drop unused code
a573dc19dae30b8e81a6f77f3b7da10a0fc0b098 hwrng: starfive - add JHB100 support
13d31ea358ececac6d8b5e7c5d0a7be0fb0c6b02 MAINTAINERS: update the StarFive TRNG driver maintainer
9aed9e29eb5e90c4829f14f69f8b7f9bdeeb6dab crypto: chelsio - Balance inflight count on invalid RFC4106 AAD length
277b0dae660c36083ed9da3a9ecbffc9f58e9917 hwrng: virtio - simplify probe_common()
818d9c68529b14f4a09b82b4f6857267348fa708 hwrng: virtio - simplify virtrng_restore()
ce486b7c5024fd4801065a91c75a779756fc3b59 crypto: ccp - Bump minimum firmware version for SEV-SNP support
bbb626236fe443311ad425a2c8672716e0d9068d crypto: ccp - Drop support for SNP without INIT_EX
98649858f6c5ad8171820023d8017f4aa2b3aec4 crypto: sa2ul - remove redundant 0x prefixes
4d6f25c2e74e893f4592b3c0e28df743c7224d93 crypto: sa2ul - remove dead code
817eb778fe8fad3b2b37e10a17de0e15e66cd965 crypto: sa2ul - remove totally unused structure fields
2b296876055aa1ed7058be247a3e173acdddb3d4 crypto: sa2ul - remove unused fields from sa_cmdl_cfg
d12bcdee4c2db9c0171825993349f2b9457a0a56 crypto: sa2ul - remove unused context fields
6ec36d012836ddd78084d2d5c0b03372df34ae82 crypto: sa2ul - remove unused macro definitions
349c9bda8d8a29f2d8fb4e3264343d991b131bad crypto: sa2ul - remove unused base register pointer
7675d1473066fafe0ab6aa290af0d9e227127e92 crypto: qat - avoid double free of authentication descriptor
458b1958c84bf08635d1a035f5049173be4b72f8 hwrng: histb - fix read timeout
d93ca86a49478a7b0e06a1e2bb6091c5db7f72f0 hwrng: histb - use device messages
79d5fee2c3b6ee5f7c4fe8aa2d79b0f5eee83111 hwrng: virtio - fix copy_data() handling of partial reads
5e45c3caf22d079971e17932fd7e18334f422ce1 crypto: algif_aead - Allow gcm(aes) for privileged users
10f016857304075d450e86fa9ac7e80f626f1db5 crypto: chelsio - Fix wrcount leak in AES encrypt and decrypt
8ba9044ff0bf4a5789216496019fad614eeafd45 crypto: stdrng - Mitigate FIPS RNG failures
e06ab2e9fb09e3887781895a0b0dddc09934fcd3 crypto: mxs-dcp - Fix softirq locking and completion
36ce60272109b83a4b6c2f65dfe3422a4c3035a4 crypto: arm64/sm4 - Drop cpu feature table for PMULL
075677d4d5830c32387ae81dd4c408652bed5192 crypto: arm64/ghash - Reduce boilerplate
3c5624ff516e8a1a54f4856a72ebdac98f9f8e7c crypto: sun8i-ce - Add AES-XTS for the H616
a43c0bf680cf43beb6c42368144d32b94ddf761f hwrng: npcm - use pm_runtime_resume_and_get() in npcm_rng_read()
e4af974db64203ecfffb5d1607358c2fd41943c3 hwrng: mtk - use pm_runtime_resume_and_get() in mtk_rng_read()
2a20c95c55253ed57ad284d390e5057134bce5d4 hwrng: mtk - enable runtime PM before registering the RNG
781871ef8367939f0dca6f250e040252636ea603 crypto: zstd - use vmalloc() for stream workspaces
2ddd0dc9d907527807e3e19e7528b1a42e30a51a crypto: deflate - use vmalloc() for stream workspaces
cd11649745e224b3fb411b9887b17b05e45f5470 crypto: asymmetric - Fix PKCS#1 decryption of an empty message
d937698818fd9af49785dec766b2482391aaba99 dt-bindings: crypto: ice: document sm8150 compatible
82ca317a8c6edbae295cd470a896172b5fe0f458 crypto: ccp - Drop unused <asm/cpu_device_id.h> include
de540915632c4f58396a1466c77b6291819c93fe crypto: asymmetric_keys/x509 - Accept a certificate with an empty subject
668c39f2361a30dec9aa68da2f88110ca0f537f7 crypto: asymmetric_keys/x509 - Add KUnit tests for the certificate parser
a5e7535b4fb1e1511a74e3215eae483eb24c52e3 crypto: ti - Use list_first_entry_or_null() in dthe_get_dev()
8233a40aea3301a943749d9f77c45d0436035676 crypto: ti - Fix spinlock inconsistency in DTHEv2
36beaa780c12b99aa165ff5b4250142db9826a05 crypto: ti - Fix potential memory corruption on highmem pages
9089a5fe9dbed5f85fe4a7a9ebdaed70b75a676f crypto: ti - Fix use-after-free of dev_data on DTHEv2 driver removal
5d378450ddb1f80c2517417d204e220ec8674f8c crypto: ti - Trim scatterlists to correct length in AES
5cd0fb1740b7221b9410478cda799e7a995128c9 crypto: ti - Align buffers to cacheline for DMA
8cf6a0ded692771d53270b192468d812807c917b crypto: ti - Separate padding buffer for src and dst
d60cbd39c66e0fc102e4534fd8e25b6a59838736 crypto: ti - Validate sg_nents_for_len() return value in DTHEv2 AES
22959afea325bc9dc704c4187af82679333e0ea8 crypto: ti - Validate sg_nents_for_len() return value in DTHEv2 AEAD
7690ae30968c77a898bcc0686de484a24c51de92 crypto: ti - Terminate DMA on all error paths in AES to clear descriptors
eab3c091c329e6e03b316abb2feb0678acb596ec crypto: ti - Terminate DMA on all error paths in AEAD to clear descriptors
29a3099b835c77896b9d0b9e4ce9859564a86685 crypto: ti - Do AEAD software fallback on only ENOMEM
6e4d77bf0fb2e756d4be8ea7146bf433f15d585e crypto: ti - Correct AEAD tag operations against dma cache invalidation
aa00bcd22a270dfae5382f79dede6d371f0db9b3 crypto: ti - Change lengths in AES to u64 to avoid potential overflows
5a82ccd0852bc42961b42bfbc28fb3e01382d2ad crypto: ti - Change lengths in AEAD to u64 to avoid potential overflows
40c3cd53e18f7efa8a475c81c268d913116fd803 crypto: qce - Only register algos if the user really wants it
4c89f7ffa61843c988d6ba1ba202f9d46cf949c6 Revert "crypto: qce - Mark QCE as BROKEN"
673d19c72c2aecdae40a99388cbb0746e8f2509a crypto: qat - clear fw_loader pointer on adf_ae_init() failure
3dc13f871df513438d911b7f9a5d13e1e5f7c176 hwrng: omap - Unregister hwrng before disabling the device on remove
04cd6899aaaeeab82afb97e58eb8619fde35b47d crypto: qat - Don't use -EFAULT as error code during setkey()
811a9130cf51e601f01f361e03bc8d3d73bba1ea firmware_loader: Stop pinning modules on registration
1f5ebdafbede39821c59db56e15ca7327a12b932 firmware_loader: Stop pinning parent device per workqueue invocation
63f54c991238be0c8c276bf1c4b3acc899a32dad treewide: firmware_loader: Drop the unused @module argument
58049491ec37bacd9515bffd9bf15f9fa2611952 crypto: ccp - Factor out the release of the SEV firmware buffers
8e5a9089c3acd60f2a7dd77e70f2c5ba7d9ae7ea crypto: ccp - Allow SNP platform data to be queried after SNP INIT
5a9fc94785d42c0a603897277637aefd1bfe6b62 crypto: ccp - Register with fw_uploader and always fail
09cf2586e9be76bcca51cba4bc97c46fa1e77dfa crypto: ccp - Implement SNP Download Firmware EX
8af1cbcee5c571e51cc2896fe96693eac01d3c5b crypto: chelsio - Fix potential NULL dereference after detach
e352cd339d428efb51632ff7980f09468e522288 crypto: ccp - unwind PSP sub-devices on partial psp_init() failure
1ae1e13f85a67e50618ea84984c653c577cdff06 hwrng: cavium - Fix PF register mapping leak on probe failure
785662197f63e753ed120a942fe1801f5920f921 crypto: ccp - fix leak and stale misc_dev on SFS misc_register() failure
c2a653c86eca08836039e934a9faa574b1a32734 crypto: ccp - fix leak and stale misc_dev on SEV misc_register() failure
23073a888ba1cea46d025443a946ad19115540f4 crypto: marvell/cesa - Fix DMA cache leaks on hash setup errors
e3e30b405e0ba8daf36aef343460d6eae1c6817c crypto: marvell/cesa - Fix padding cleanup on hash setup errors
f523d3ccd581a31810daabc3f0a3600f77705758 crypto: marvell/cesa - Free hash padding when queueing fails
3173ca0bb119d8879498f52864eb593bbe9cc8bd crypto: hifn_795x - Remove the hifn_795x driver
5dc7b5b4b49c56b3f6adf7fbcc68a75ab504944a crypto: caam - handle empty message in ahash_finup_first
277d9ab1a45793b2d742e97de9bc94d62c4e985f crypto: caam - Fix wrong unmap operations
69d1a4c1ff1d1b3d2c09aab46bf204a4e9826df3 crypto: caam - Use bounce buffer for unaligned RSA destination buffers
0ce6931737cece9ce9b4eae4708d7fb6829c6412 dt-bindings: crypto: Document support for SPAcc
cdf4b51dd892a6cf98b64a0f00266a65d481a96f crypto: spacc - Add SPAcc ahash support
f9cb9d543142cfb0f8b1a548ce2fa053301e91b8 crypto: spacc - add spacc autodetect support
d8ec34c9e3f3e0b711f8f91e7f21865395835690 crypto: spacc - Add SPAcc Kconfig and Makefile
7f6557190010b20ba88463f03ab9eca00d2e72b7 crypto: powerpc/p10-aes-gcm - Fix IPsec stall on bond failover
7e7e0c37a62d3c0bd85c43a60cad53c32d27da84 crypto: eip93 - return request validation errors synchronously
e1ec0b1e859b0f2261d64b3db95991c2da627af4 rhashtable: Fix safe iterator cursor substitution
c49571cb168f66099c6824cfc9cb3e5ed1f6397e dt-bindings: crypto: qcom,inline-crypto-engine: Add Glymur support
ee41e07089c1d4cf65e9d63285509e0622c5f3cf crypto: ccp - Require a writable file for SNP_COMMIT
a04e1e52b314a38ad1b293468c1870b72769c5de crypto: xcbc - use init_tfm & exit_tfm instead of cra_int & cra_exit
178a50b9a59da0ee7747eb1262da52fe2b2c1def crypto: marvell - Fix AEAD key buffer overflow for SHA-384/512 HMAC
3a97cf37539fadd7f58f0313d611f99d77278f0c crypto: nx - Fix bounce buffer copy overflow in decompress()
2837a66da698c3505fd00edceb7882a59e59a1e6 crypto: sun8i-ss - Fix scatterlist array overflow for HMAC requests
4535019fee02a3b263ff635c27db9827c095f7ef crypto: hisilicon/hpre - Fix buffer overflow on odd ECDH input size
c7d0389d4f354bd13c4a75677c2eaacfcc25014f crypto: talitos - Remove duplicate IV unmap in AEAD encrypt path
6e7221e3ae872e2aa036247308b2de429eb40127 crypto: safexcel - Check scatterlist errors before max() for in-place
e3966c4bb4c78a202ebe10c3cee2febbb41b24a6 crypto: qce - Pass mapped scatterlist count to qce_dma_prep_sgs()
c0a71cbed5aa781efacd5269dbf6358025601930 crypto: qce - Terminate RX DMA channel if TX preparation fails
316bb0207e307b3178ab6852595e9b82a4841133 crypto: atmel-tdes - Update output IV before clearing busy flag
d414f51a8e784d4cad0e3ff59e52faa4455454a0 crypto: rockchip - Drop the runtime PM reference on DMA mapping errors
5184debe075b21c7fbb64d5489d89a2af89714e0 crypto: hisilicon/hpre - fix ECDH compute_shared_secret dst_len requirement
1c809235ee7795d541703a3cb5de40c5a93ad77c crypto: adiantum - Eliminate slab memory allocation in setkey
cbf43e98c8aae0939d53dc685e0fe8d1b6050d4f crypto: adiantum - Use the AES library
1e391ecbed1b49da0f036d4ff3a156a50dc60e59 crypto: sa2ul - fall back to software when assoclen exceeds u8 enc_offset
594cbee0cb405fed7a3dd05b327bc0d76a2e3111 crypto: dh - fix missing DH public key validation on non-FIPS kernels
66142bbed9f2a6b01f153cea1f65f1346c357ce7 crypto: tcrypt - avoid 32-bit overflow in throughput calculation
5ed57ab9b76c136c159b3fbc1c168687d28e9fd4 crypto: af_alg - wake up waiters on zero-length final message
78c57f7efa3adc7b61b52471ac9dccebe80d04bf dt-bindings: crypto: qcom,inline-crypto-engine: Add SM8350
e7a645c257a1921cb73eebaf1927d677b2fe91e5 crypto: chelsio - unmap the IV with its mapped size
aaa89980951b360eb3b2a058e32ebb340de20383 crypto: ecc - Keep the random initial Z below 2^521 on P-521
249601471389df0010551daefa65220af47bf5da crypto: ecc - Fix P-521 scalar multiplication for small scalars
85152bc8c8641169adb0036a025c8489eb8b38de crypto: ecc - Add KUnit test for P-521 public key generation
79045ff3e722d4f08bb3e971d170b6442dd19521 crypto: rockchip - fix inverted hash completion poll
782b032b241b7dcffbb93e19c532936c99b7ef9b crypto: rockchip - fix debugfs leak when stats are disabled
c80fdd7aa736c231265550ba3ab1c639299ad8e0 hwrng: cavium - Unregister the hwrng before unmapping the PF registers
4a0b86f8d3026460046cf6a2177527c85737809d crypto: caam - Fix double free in caam_qi_init()
7bdfd8f7b890124815645a2ebd20b91332dac096 crypto: amcc - fix scatter ring full check
1b227e5a6483a7fcea6921490acd147cbc0290f9 crypto: x86/aegis128 - select the skcipher API
e65dc1bcf5c4869be4c35cff7ab06288c16f4d32 crypto: cavium/cpt - select the skcipher API
ff54dfceb8e9e7658687444bd61f9454cef4bd33 crypto: aegis128 - select the skcipher API
d2ab2dd3a77317f607d6a36605930ca1c2d5d3b8 crypto: atmel-ecc - fix missing ECDH public key validation
adc3f18122e05236d7e440bb04b6589333694687 pkcs7: Don't trust a blacklisted certificate
daaa55f7cec6e59322c6927c39d6fc74357d1e04 certs: Fix error checking in is_key_on_revocation_list()
0dd42bb4e985ca6f5c423c1f77eb76f9dfc5a44b pkcs7: Clear the ->verified flag before checking trust
b860108d080b797b14db4a17f2563382b849578d pkcs7: Reset the signer identifier fields and check them
4f31757fa875f8d9f7cec6c4821a3049854f8086 pkcs7: Fix support for subjectKeyIdentifier signers
9669afff1afc7fa39444c3edbea2b5c4b2efb776 crypto: ecdsa - Reject non-DER X9.62 signatures
7343cc671dd082b4e2d1e7aa3d5407f8e14afaee crypto: atmel-ecc - use guards to release i2c_list_lock
3213eedff3ba4d04961b700920a92bc116a2e5b2 crypto: tegra - Fix dma_free_coherent() size in tegra_sha_do_init()
93c36c07caf22649ab89fc40bba14e9044927d22 crypto: testmgr - Add Adiantum vectors with a partial last ChaCha block
ab160ea9e6417a26366890ab094043616e4e770d crypto: adiantum - Use the ChaCha library
e2112d1794f191b2ea40cdc38729dc0823a0ebd7 pkcs7: Reject signed attributes with an indefinite length
00edcefa29f5880b767c757364dcd10b7ef84332 crypto: caam - allocate enough space for blob descriptors
352a3d6acecd793258968643165b0f50700c7b51 crypto: x86/blowfish - Drop the Blowfish assembly code
6849efd018a51ad641462a1a0602ef6f9ac5cfef crypto: blowfish - Merge blowfish_common into blowfish_generic
dad8d7eb732fe549e17955496f399cad1175dc7d crypto: simd - Remove unused crypto_simd module
d9df663bd61a0dfc8b18f60948321d95f6c6a3ea crypto: cryptd - Remove unused AEAD functions
6d501bb473b6e81e35bb741587f3748f49f153c7 crypto: cryptd - Remove pointless reference count
5c8dc511fa83090f98e93689134dea5aaa6aefce crypto: cryptd - Remove unused CRYPTO_ALG_INTERNAL support
6edbc66f9f51b2a35a92bcc62135f98fa9e08ed4 crypto: cryptd - Remove pointless per-instance queue pointer
62750bbbb348ae4390bd75f2ba80c339a05ef347 crypto: fips - Add a wrapper function for checking the HMAC key length
299bd74f9cca6c63cfe1d5298fae9827ea84cf9e crypto: fips - Add back the lost key length check to the hmac(sha1) algorithm
c7ffa1440c533963e9348d12ed272f5ec48d0f13 crypto: fips - Add back the lost key length check to the hmac(sha256) algorithm
fe64069001d3d11265b8186cae32efbfdb395f38 crypto: fips - Add back the lost key length check to the hmac(sha512) algorithm
fca4d41f5686028665dbae2d30338f3605b71185 crypto: algapi - add REQ_VIRT to shash/scomp type check
a313c28b0ac4140e67185fbbb46a7cf4ba9ddcb6 crypto: chacha - Consolidate XChaCha initialization
0c4bd0b0cf94c916929acdc5d1231d24b6161851 crypto: aspeed - fix debug Kconfig guard in aspeed-hace-crypto.c
2ff81378b48f01f260fad05b99bcaa9c7011b2fa crypto: tegra - Fix empty message check on cmac final()
1777ff4382a793498ab9e4ce902b258300b14fbc crypto: padlock-sha - Remove driver
0bcdef2698c1732ae93b4ea3cb47f0f789ba1a3e crypto: geode-aes - Remove driver
43198a99615032a020306cd51ac7f7cd5ca94db9 crypto: scomp - Bound the single-page source scratch buffer
4031ce403fa889e742b81dc67cbb3da54bf7bc60 crypto: qat - fix error handling in adf_devmgr_add_dev()
eb62e731a71f35033bcaef6a9083fa3f9d0ce47b crypto: rockchip - fix algorithm rollback on registration failure
114f8802db2f2a0eef93a3aa35a3994430efbcd6 crypto: pcrypt - Make sure the instance can be found by the requested name
79cdcbe59e765b52560761fbc5165fcacbaf0de3 crypto: tcrypt - Wrap the driver name in the pcrypt speed example
f8800b8c584b3fc3315c265852b21c88b2618ce2 crypto: crypto4xx - fix double-free in crypto4xx_destroy_pdr()
9ee0491cf83f4a5b899bf5e1f6dbd14ff2a80f0a crypto: bcm - Reject requests with too many fragments
3b866175a50a867d19248d7a1b5941f6c32b1d25 crypto: tcrypt - restore request length in multi-update ahash speed tests
33ef9b450225bf0e6d6578849a4491476db4c232 crypto: qat - Fix potential bank resource leaks on initialization failure
58f14623d2a6a093e561c5da3e25425550578bce crypto: cesa - clear the IRQ affinity hint before freeing the IRQ
9fe6837251b1c0d655a45a07fd2092777f082f2f crypto: cesa - do not allow unbinding the device
38454d6ea34a391474ff0819d502a14a3924b0db crypto: cesa - hash the last full SRAM chunk before the padding
f8b7b3989dca94797d28e6a00d9741b6c97f5f14 crypto: cesa - finish the HMAC outer hash when padding by hand
fc38562986c438a34b8e37da25183b1b7d86e531 crypto: cesa - keep the chained IV on the non-TDMA cipher path
16c2f90c3c0e9b6e20a5891325cbdfe43b652bc7 crypto: cesa - put the non-TDMA hash padding behind the data
5f713327ce3971deadb2894679bf82a4578cb43b crypto: cesa - do not step empty hash operations on the non-TDMA path
f36bfab7ce36cc2ecbc688e0bfbb7375bc506bf0 crypto: cesa - finish long hashes on the non-TDMA path
5f43b0994452c9bd0778e856ff1e3fd496eac1a2 crypto: caam - Don't include <linux/mod_devicetable.h>
f4c7863b128a2d84fa1a296c2828ac2a2f5ad679 crypto: ccp - Add firmware hints for Turin
6c45db23b6e7162324e93c7674472ea9f6d2585c crypto: jitter - fix permanent health failure flag using &= instead of |=
e310df79f27bd55896f3c6a3cc2718581a47cd22 crypto: rsa-pkcs1pad - reject undersized keys when encrypting and decrypting
f3757ab7b9ab49b8438433eff95ba9ec1a7a28dc crypto: ccp - Do not hand a short INIT_EX file to the firmware
a91368ceb8af6d7117fe043eb33a89e437833b5b crypto: qce - keep the device resumed until the request completes
1cfae84514cebdc8f898adc2bf470d938b15caad crypto: qce - split the crypto driver into core and crypto parts
4d6ce0dd408ca4239dc9fbbad02081f4575d8dcd crypto: rockchip - Don't unmap the destination if mapping it failed
555ec51a90a07ed7365f473f16e89e7d8f8f8e06 crypto: octeontx2 - initialize the hw context before mapping it
c69b0b31ff1ca63f4a1d3d0ca0de40877a656a54 crypto: qce - Preserve negative destination SG errors
0743558106ba5fddf8c8475fdf19524ee66c8251 crypto: virtio - restore the IV of a request the virtqueue refused
a38b9247ad7c917c0890e65b1acca598b76a1c58 crypto: geniv - copy the IV to dst for out-of-place decryption
dc48ad38f60889f2a32a62bc89455e3788c3cc68 hwrng: ixp4xx - Remove driver providing no entropy
fbdcf4044e21ab2e48a8259df3f5fbba6aca86df crypto: mxs-dcp - initialize queues before requesting IRQs
7e7aa309244e1647bb2c8d0fad7ad274d9445ac3 crypto: keembay - unmap the data buffer on error in ocs_hcu_digest()
7d802174cb51858f71c3198f6d8b87b8530b16db crypto: caam - Check sg_nents_for_len() errors in rsa_edesc_alloc()
545f5aa4469e073f2a46c1f258ea09d0fcb87cc5 crypto: aspeed - Use software fallback when cryptlen exceeds DMA buffer size
4c7369d7ac7eb4de8b7ad60e0ebeeae9ae3e0fcd crypto: qce - Do not free unallocated dst_tbl on CCM decrypt error path
f9bf709493e3f5951bbf3e3f55354bb1670e1da0 crypto: nx - Account for hdrsize when sizing compress() bounce output
e9a62a87fd4fee54f03436fb7cde4785a02f792d crypto: nx - Avoid 32-bit unsigned overflow in decompress() input check
20caa4ca751814d7673430891ab209ab060ab761 crypto: ccp - Validate firmware-returned blob lengths before copy_to_user()
a2e047c38c974ca412d90f11018c70b881f18e58 crypto: talitos - Include eptr upper bits in unmap_single_talitos_ptr()
e4337990453c076821c254957a78c5d305b972ea crypto: talitos - Check dma_mapping_error() in talitos_edesc_alloc()
f1bf04b46fbcbbb22995a7bdf772a6f9c93167b0 crypto: talitos - Check dma_mapping_error() in AEAD setkey handlers
33a8142a13d67cbca4711e001055c17cd30a3717 crypto: talitos - Check dma_map_sg() return values in ipsec_esp()
776bf9133f11c47a924b9e9fb28f98ed8e8e21b7 crypto: talitos - Check dma_map_sg() return values in common_nonsnoop()
9999e91b4955c3bd67c60a750212a4498e66f7b2 crypto: talitos - Sync SEC1 bounce buffer for CPU before reading
5a0ebfc598d6cb1588ea3164ed8c670b797f965c crypto: dh - add shared DH public key range check
0683aac0fdc185e6da7359a45fc78adff69f0a43 crypto: qat - fix missing DH public key validation
74a5deaaea4822b7d4f2388e83447e113cdcc7ee crypto: hisilicon/hpre - fix missing DH/ECDH public key validation
ca8562378803c9d5f2c744bf9d807c6656787ef6 crypto: stm32 - Use software for AES-CTR carry on Ux500
fcec39a23a424d30853f1b63ea35c07e80abed1d crypto: sahara - init dma_completion before the IRQ request
64c3311dc1589d66eb56824f16ef7ed7404246c7 crypto: sun8i-ss - clear ipad and opad pointers on setkey error
8a822bbfa44503d77268faabbc3e030b2dc0f097 crypto: rsassa-pkcs1 - Fix check for no hash prefix
739375e6e5bc1aa0176eab7329cc6f0f3078e62b crypto: ccm - Fix off-by-one in set_msg_len()
05ee4152f23380bfadfafa30b1c4ab57e7f90321 crypto: asymmetric_keys - Fix warning in pefile_strip_sig_wrapper()
f4cf0deecc270d22b5b4f31e6d0082944ac03dd6 crypto: asymmetric_keys - Print the correct offsets in PKCS#7 messages
d81847b0639b46f1900f34feb31b2bba94e8ef70 crypto: s5p-sss - init tasklets before requesting the IRQ
1e3180b0e57d8dcb184dc3566ac25ab80da89d5f crypto: caam/qi - Destroy the response FQ if qman_init_fq() fails
b4ad2021a7c1b66188b13649a5b6c10c13dd6f56 crypto: bcm - Drop the session count on AEAD init failure

--===============3114502935333758423==--
