Content-Type: multipart/mixed; boundary="===============5255134154581345911=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/herbert/cryptodev-2.6
Date: Fri, 11 Dec 2026 12:09:40 -0000
Message-Id: <179699098080.1334983.4854654628636108156@gitolite.kernel.org>

--===============5255134154581345911==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/herbert/cryptodev-2.6
user: herbert
changes:
  - ref: refs/heads/master
    old: 4a0b86f8d3026460046cf6a2177527c85737809d
    new: 33ef9b450225bf0e6d6578849a4491476db4c232
    log: revlist-4a0b86f8d302-33ef9b450225.txt

--===============5255134154581345911==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4a0b86f8d302-33ef9b450225.txt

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

--===============5255134154581345911==--
