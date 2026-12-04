Content-Type: multipart/mixed; boundary="===============7644393995533778975=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Fri, 04 Dec 2026 06:34:32 -0000
Message-Id: <179636607280.771003.15858484998471635622@gitolite.kernel.org>

--===============7644393995533778975==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/crypto-pending
    old: 6499e3fcd8466b0fc2996437b966d1e42ac11d5e
    new: acfca46b22b16d5d00b60f714d96136835e5cf28
    log: revlist-6499e3fcd846-acfca46b22b1.txt

--===============7644393995533778975==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6499e3fcd846-acfca46b22b1.txt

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
423df899c854c4f786c5735e429bc9eceb4501e2 crypto: testmgr - Add Adiantum vectors with a partial last ChaCha block
5568e789f2e720ef030621440df0ee39f9ed1daa crypto: adiantum - Use the ChaCha library
38bbae29c834386cd7545247b7023bd967ee04d2 crypto: chacha - Consolidate XChaCha initialization
ace5c3b67d4da0e9e827d2e18036452e66c630bd crypto: x86/blowfish - Drop the Blowfish assembly code
c1adf91e1c3431e1f5c8e4d62377bb3144525993 crypto: blowfish - Merge blowfish_common into blowfish_generic
83fb5375a35b8a3efac4fcf8cd59947c6c775867 crypto: simd - Remove unused crypto_simd module
51fffb7af02a1627e7c21f2236f9aac71ba0d98e crypto: cryptd - Remove unused AEAD functions
02fb4e2e27d69380c2819ac25b187764b5700c00 crypto: cryptd - Remove pointless reference count
b7b6d28af61b8f4419276da092587a3b1ecd16ff crypto: cryptd - Remove unused CRYPTO_ALG_INTERNAL support
41ec4caa1f8254279fca8d3392bdbed70f48b5d0 crypto: cryptd - Remove pointless per-instance queue pointer
29af0e5c480a44af57354f2c6061c69c35c3295d crypto: padlock-sha - Remove driver
7de264b9a17599931220f0a5939f1422f2f179e1 crypto: geode-aes - Remove driver
f79d5cb2181c574fb99d54654d92a6c8904acffe crypto: fips - Add a wrapper function for checking the HMAC key length
bc83216333610077c1085e5639fab1aa162e6a54 crypto: fips - Add back the lost key length check to the hmac(sha1) algorithm
1a9b18408d07ee7d42e477dd0ff203c26d434b28 crypto: fips - Add back the lost key length check to the hmac(sha256) algorithm
0f22fb5e2867f1f8f3b53439a80789cf957b9501 crypto: fips - Add back the lost key length check to the hmac(sha512) algorithm
6b83e72f24e5be1cf663e6066fb2aa9357842ed3 crypto: algapi - add REQ_VIRT to shash/scomp type check
acfca46b22b16d5d00b60f714d96136835e5cf28 crypto: gcm, ccm - Derive the rfc4106/rfc4309 IV from the request context

--===============7644393995533778975==--
