Content-Type: multipart/mixed; boundary="===============5554734026623264569=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/herbert/cryptodev-2.6
Date: Fri, 04 Dec 2026 05:54:26 -0000
Message-Id: <179636366654.743764.7630465850134012276@gitolite.kernel.org>

--===============5554734026623264569==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/herbert/cryptodev-2.6
user: herbert
changes:
  - ref: refs/heads/master
    old: e1ec0b1e859b0f2261d64b3db95991c2da627af4
    new: 4a0b86f8d3026460046cf6a2177527c85737809d
    log: revlist-e1ec0b1e859b-4a0b86f8d302.txt

--===============5554734026623264569==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e1ec0b1e859b-4a0b86f8d302.txt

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

--===============5554734026623264569==--
