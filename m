From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sat, 19 Dec 2026 17:24:46 -0000
Message-Id: <179770108647.1979280.5339295293176603441@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: 7e490ca0f04598505b3679e08621a9fb9f4ddda7
    new: 62a24ae5db760ad09281eb0ad72fb4267006069b
    log: |
         bca7329a00fba2e74e87eabf71767250bf3a885b nfc: llcp: widen getsockopt value locals to u32
         d11df58def4ee239c179123ef4c2efd83560e7aa nfc: llcp: convert to getsockopt_iter
         7cdc9f331262bac9debf223ff2891df1dcda4452 NFC: fix comment typo in i2c drivers
         99d385c662a259cba47db16a3111f605aa6524af dt-bindings: net: nfc: samsung,s3fwrn5: Add pvdd-supply
         759b10efae6a534ebab978ac7c5cd92ad14b889f nfc: s3fwrn5: i2c: Enable the pvdd supply
         bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
         301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
         3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
         c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
         f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
         62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
         
