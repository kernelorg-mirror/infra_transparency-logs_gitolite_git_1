Content-Type: multipart/mixed; boundary="===============5462084671037823451=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Sun, 20 Dec 2026 20:47:34 -0000
Message-Id: <179779965447.3008203.18070073919386037273@gitolite.kernel.org>

--===============5462084671037823451==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/crypto-pending
    old: 41b18b42e34e6aae68a976378e303aad423f6922
    new: c7f5e54b2669f43d32f4975a89e54d750e24ff19
    log: revlist-41b18b42e34e-c7f5e54b2669.txt

--===============5462084671037823451==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-41b18b42e34e-c7f5e54b2669.txt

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
c7f5e54b2669f43d32f4975a89e54d750e24ff19 crypto: af_alg - Register af_alg_restrict at boot even if af_alg is modular

--===============5462084671037823451==--
