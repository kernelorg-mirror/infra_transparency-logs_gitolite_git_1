Content-Type: multipart/mixed; boundary="===============7701907620472764200=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Fri, 18 Dec 2026 15:53:55 -0000
Message-Id: <179760923540.859087.2202182743687241828@gitolite.kernel.org>

--===============7701907620472764200==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: d3b2e59b37b1d0ac7523f8af27388cd013f86b6a
    new: b4853ec057b3ca0a5e63e585eaf4f46b9b653e47
    log: revlist-d3b2e59b37b1-b4853ec057b3.txt

--===============7701907620472764200==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d3b2e59b37b1-b4853ec057b3.txt

aa0363c1b535d581760ddba9bfb5f027a4edd2bd ieee802154: drop the extra phy reference in del_iface
c113890c5450f09472cbd90733dcdba3feab8aff ieee802154: fakelb: release platform device if driver registration fails
9ab687710922af1ac7dec1374ddcf776981336ef ieee802154: ca8210: prevent stack buffer overflow in ca8210_rx_done()
07cea87df087ef0975aa4a65a28d1428b717ccef ieee802154: cc2520: ensure tailroom before skb_put() in promiscuous TX
3b5b47d6c91cf8cf4347f0ce5f282017a0b6d23b ieee802154: cc2520: flush fifop_irqwork before destroying buffer_mutex in probe
7e81761c90c9c74b64281b840710396e8fe77eb1 ieee802154: mcr20a: drop corrupted RX frames instead of reading 125 stale bytes
3e55353ea9c71076623085df768b9d6b72a80ee0 ieee802154: mcr20a: fix 1-byte out-of-bounds read in mcr20a_handle_tx()
28fe35febc69811a5ad850826f1596425aa31de7 ieee802154: atusb: drop the URB reference after a failed resubmit
0c732cc420a89f4a8fc764e7742b0df67267b3ee ieee802154: socket: fix shared skb BUG_ON and double header subtraction in dgram_ioctl()
bc10f5da3e77499a7024d4c2d263d3ca04f8481d ieee802154: atusb: complete each transmitted frame only once
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan

--===============7701907620472764200==--
