Content-Type: multipart/mixed; boundary="===============0562685522821915217=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Wed, 02 Dec 2026 18:03:51 -0000
Message-Id: <179623463188.3048256.11515768443225837564@gitolite.kernel.org>

--===============0562685522821915217==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 41055751bb7b27c1317c679a9252baeebc4aa638
    new: eff99953ca61bfede7e52ef0bbc80ac6c6338f1c
    log: revlist-41055751bb7b-eff99953ca61.txt

--===============0562685522821915217==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-41055751bb7b-eff99953ca61.txt

875041d10f35a9d4ff4ccb99b128e429a45fa119 can: gs_usb: gs_usb_probe(): init netdev completely before register_candev()
047b4a90e68879e19b72e53342b35202fb2b523e can: gs_usb: gs_usb_receive_bulk_callback(): update state even if SKB allocations fails
4c7232b4d79103111c0d70fbe9966240ac30cd1c can: gs_usb: gs_usb_receive_bulk_callback(): check for overflow flag if SKB allocation fails
95467fe0aec28439337785378cf66510b314a57a can: gs_usb: gs_usb_receive_bulk_callback(): add missing call to can_rx_offload_irq_finish
fbbbea41593a949f1ac053da99e930b043efa22e can: gs_usb: fix hardware timestamp state for mixed channels
b75689de01ef30795d302d914eff2257309d8daf can: gs_usb: add support for context analysis
c607f8879178c256e08ee6cca6c4f806ec47be70 can: gs_usb: gs_make_candev(): check can_rx_offload_add_manual() return value
046a25b3ebc8fcf300775889c52cefe1f28e2f6c can: gs_usb: gs_usb_receive_bulk_callback(): use dev_info_ratelimited() to print re-submit info messages
d899445f970f7a30fe04647f42be348a960a7165 can: gs_usb: gs_usb_receive_bulk_callback(): emit error message on invalid channel instead of disconnecting interfaces
5f19973592f6bbc58b2ba05c913c0e6ffefa5b5a Merge patch series "gs_usb: fixes - part 1"
eff99953ca61bfede7e52ef0bbc80ac6c6338f1c Merge tag 'linux-can-next-for-7.5-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next

--===============0562685522821915217==--
